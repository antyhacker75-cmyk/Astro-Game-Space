.class public final Lcom/zkmnext/gamespace/internal/sx4;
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

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public q:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/sx4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 11

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/sx4;->i:B

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    move-object v9, p2

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v10, 0x11

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/gc3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/px5;

    check-cast v5, Lcom/zkmnext/gamespace/internal/cx5;

    check-cast v6, Landroid/content/Context;

    const/16 v10, 0x10

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/zg4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/pf4;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ha3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/kw5;

    const/16 v10, 0xf

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v10, 0xe

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v10, 0xd

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_4
    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    check-cast v6, Landroid/content/Context;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v10, 0xc

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_5
    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v10, 0xb

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v10, 0xa

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_7
    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v10, 0x9

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_8
    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    check-cast v6, Landroid/content/Context;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v10, 0x8

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_9
    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v10, 0x7

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_a
    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v8, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    const/4 v10, 0x6

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/sx4;->p:Ljava/lang/Object;

    goto :goto_0

    :pswitch_b
    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v8, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    const/4 v10, 0x5

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/sx4;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_c
    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    const/4 v10, 0x4

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_d
    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/h84;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/nt1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v10, 0x3

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/sx4;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_e
    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/h84;

    check-cast v6, Lcom/zkmnext/gamespace/internal/be5;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ll4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/r94;

    const/4 v10, 0x2

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/sx4;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_f
    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_10
    new-instance v4, Lcom/zkmnext/gamespace/internal/sx4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/m34;

    check-cast v6, Landroid/content/Context;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/sx4;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 21

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->i:B

    const/16 v1, 0xd

    const-string v2, "Nothing to apply"

    const-string v3, "Touch sampling active"

    const-string v4, "Applied. Restart the game to see it."

    const-string v6, "Restart failed"

    const-string v7, "Restarting game..."

    const/16 v8, 0xa

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v15, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->q:B

    const/4 v6, 0x3

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_1

    if-eq v1, v9, :cond_0

    if-eq v1, v6, :cond_2d

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_0
    move v11, v6

    goto/16 :goto_1

    :cond_1
    move v11, v6

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/zy5;->a:Lcom/zkmnext/gamespace/internal/rc3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rr2;->m:Lcom/zkmnext/gamespace/internal/pp0;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rr2;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/rr2;->n:Z

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/rr2;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/rr2;->o:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/zy5;->J(Lcom/zkmnext/gamespace/internal/pp0;ZZ)Lcom/zkmnext/gamespace/internal/ok5;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v7

    :cond_3
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0xfa

    sget-object v4, Lcom/zkmnext/gamespace/internal/i21;->b:Lcom/zkmnext/gamespace/internal/f50;

    invoke-static {v3, v10, v4, v9}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-byte v12, v5, Lcom/zkmnext/gamespace/internal/sx4;->q:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v11, v6

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_1c

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/zy5;->a:Lcom/zkmnext/gamespace/internal/rc3;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rr2;->m:Lcom/zkmnext/gamespace/internal/pp0;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rr2;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/rr2;->n:Z

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/rr2;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/rr2;->o:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/zy5;->J(Lcom/zkmnext/gamespace/internal/pp0;ZZ)Lcom/zkmnext/gamespace/internal/ok5;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/sx4;->q:B

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_1c

    :goto_1
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x2a8

    sget-object v3, Lcom/zkmnext/gamespace/internal/zy5;->p:Lcom/zkmnext/gamespace/internal/f50;

    invoke-static {v2, v10, v3, v9}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/sx4;->q:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2d

    goto/16 :goto_9

    :pswitch_0
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/px5;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gc3;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v2, v5, Lcom/zkmnext/gamespace/internal/sx4;->q:B

    if-eqz v2, :cond_6

    if-eq v2, v12, :cond_5

    if-ne v2, v9, :cond_4

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    return-object v7

    :cond_4
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gc3;->a()Lcom/zkmnext/gamespace/internal/d50;

    move-result-object v2

    iput-byte v12, v5, Lcom/zkmnext/gamespace/internal/sx4;->q:B

    invoke-static {v2, v1, v5}, Lcom/zkmnext/gamespace/internal/fy5;->a(Lcom/zkmnext/gamespace/internal/bc3;Lcom/zkmnext/gamespace/internal/gc3;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_2d

    :goto_2
    move-object/from16 v17, v2

    check-cast v17, Lcom/zkmnext/gamespace/internal/co1;

    if-eqz v17, :cond_9

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/bx5;->a:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/cx5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Landroid/content/Context;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gc3;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/cx5;->a:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/nu4;

    new-instance v14, Lcom/zkmnext/gamespace/internal/lx4;

    const/16 v19, 0x3

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/lx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/e7;

    invoke-direct {v0, v1, v14, v12}, Lcom/zkmnext/gamespace/internal/e7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->C(Lcom/zkmnext/gamespace/internal/b50;)Lcom/zkmnext/gamespace/internal/d50;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d50;->j:Lcom/zkmnext/gamespace/internal/c50;

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/sx4;->q:B

    :try_start_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/s0;->isDone()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s0;->f(Lcom/zkmnext/gamespace/internal/bc3;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_7
    new-instance v2, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v3

    invoke-direct {v2, v12, v3}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/f4;

    invoke-direct {v3, v0, v2, v8}, Lcom/zkmnext/gamespace/internal/f4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/sx0;->i:Lcom/zkmnext/gamespace/internal/sx0;

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/s0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/oi;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/oi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/l50;->v(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-eq v0, v7, :cond_2d

    move-object v7, v0

    return-object v7

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    throw v0

    :cond_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/j33;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    const-class v1, Lcom/zkmnext/gamespace/internal/wy2;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->a0(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/px5;->c:Ljava/lang/String;

    const-string v1, "Worker was marked important ("

    const-string v2, ") but did not provide ForegroundInfo"

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kw5;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ha3;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pf4;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v3, v5, Lcom/zkmnext/gamespace/internal/sx4;->k:Z

    if-eqz v3, :cond_b

    if-ne v3, v12, :cond_a

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_a
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/gn3;

    if-eqz v3, :cond_c

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/pf4;->x:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v4

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/gn3;->j:Lcom/zkmnext/gamespace/internal/pm0;

    :cond_c
    :try_start_2
    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/sx4;->k:Z

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/pf4;->N(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v0, v7, :cond_2d

    :goto_4
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    throw v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/hi4;->a:Lcom/zkmnext/gamespace/internal/hi4;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/hi4;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    move-object v7, v6

    :cond_d
    invoke-static {v0, v1, v7}, Lcom/zkmnext/gamespace/internal/yl5;->o(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/n71;->a:Ljava/lang/Object;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/n71;->a(Landroid/content/Context;Ljava/lang/String;)V

    sget-boolean v6, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lcom/zkmnext/gamespace/internal/q92;

    invoke-direct {v7, v0, v1, v10, v12}, Lcom/zkmnext/gamespace/internal/q92;-><init>(Landroid/content/Context;Ljava/lang/String;ZB)V

    invoke-static {v6, v13, v7}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/hi4;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    if-nez v0, :cond_f

    if-eqz v6, :cond_e

    move-object v4, v3

    goto :goto_5

    :cond_e
    move-object v4, v2

    :cond_f
    :goto_5
    invoke-static {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/yl5;->o(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/tk5;->a:Ljava/lang/Object;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tk5;->e(Landroid/content/Context;)Z

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/yl5;->a:Z

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/tk5;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/o02;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o02;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/yl5;->j(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_5
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->k:Z

    if-eqz v0, :cond_10

    if-eq v0, v12, :cond_11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_10
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ou3;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-static {v2, v13, v3}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v13, Lcom/zkmnext/gamespace/internal/np0;

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v19, 0x0

    const/16 v20, 0xd

    invoke-direct/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/sx4;->k:Z

    invoke-static {v0, v13, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_2d

    :cond_11
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/hi4;->a:Lcom/zkmnext/gamespace/internal/hi4;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/hi4;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    move-object v7, v6

    :cond_12
    invoke-static {v0, v1, v7}, Lcom/zkmnext/gamespace/internal/hq5;->q(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/n71;->a:Ljava/lang/Object;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/n71;->a(Landroid/content/Context;Ljava/lang/String;)V

    sget-boolean v6, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lcom/zkmnext/gamespace/internal/q92;

    invoke-direct {v7, v0, v1, v10, v12}, Lcom/zkmnext/gamespace/internal/q92;-><init>(Landroid/content/Context;Ljava/lang/String;ZB)V

    invoke-static {v6, v13, v7}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/hi4;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v1, :cond_13

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/hi4;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v10

    :cond_13
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    if-nez v7, :cond_14

    if-nez v10, :cond_14

    if-nez v6, :cond_15

    move-object v3, v2

    goto :goto_6

    :cond_14
    move-object v3, v4

    :cond_15
    :goto_6
    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/hq5;->q(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/tk5;->a:Ljava/lang/Object;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tk5;->e(Landroid/content/Context;)Z

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/tk5;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/o02;

    move-result-object v0

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o02;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v4, Lcom/zkmnext/gamespace/internal/xu4;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v2, v13, v5}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v3, v10, v4, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_9
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->k:Z

    if-eqz v0, :cond_16

    if-eq v0, v12, :cond_17

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_16
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ou3;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-static {v2, v13, v3}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v13, Lcom/zkmnext/gamespace/internal/np0;

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v19, 0x0

    const/16 v20, 0xc

    invoke-direct/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/sx4;->k:Z

    invoke-static {v0, v13, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_2d

    :cond_17
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_a
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->k:Z

    if-eqz v1, :cond_19

    if-ne v1, v12, :cond_18

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v1, p1

    goto :goto_7

    :cond_18
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_19
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    new-instance v14, Lcom/zkmnext/gamespace/internal/sx4;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Landroid/content/Context;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x5

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/sx4;->p:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->j:Ljava/lang/Object;

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/sx4;->k:Z

    invoke-static {v1, v14, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_2d

    :goto_7
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_b
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/bw3;->c0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v7, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of v0, v7, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_2d

    goto/16 :goto_e

    :pswitch_c
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v15, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->k:Z

    if-eqz v1, :cond_1b

    if-ne v1, v12, :cond_1a

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/t06;

    goto :goto_a

    :cond_1a
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1b
    sget-object v1, Lcom/zkmnext/gamespace/internal/vb5;->a:Ljava/util/Map;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t06;

    if-eqz v1, :cond_2d

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->j:Ljava/lang/Object;

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/sx4;->k:Z

    const-wide/16 v2, 0x4e20

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_1d

    :cond_1c
    :goto_9
    move-object v7, v15

    return-object v7

    :cond_1d
    :goto_a
    sget-object v2, Lcom/zkmnext/gamespace/internal/vb5;->a:Ljava/util/Map;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/t06;

    if-ne v2, v1, :cond_2d

    invoke-interface {v0, v13}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    const-string v3, "\u2026Fine. Answer me next time, okay?"

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/vb5;->i(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;)V

    return-object v7

    :pswitch_d
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/h84;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->k:Z

    if-eqz v1, :cond_1f

    if-ne v1, v12, :cond_1e

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1e
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->j:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/r94;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/r94;-><init>(Lcom/zkmnext/gamespace/internal/yv0;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/sz0;

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/nt1;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/sz0;-><init>(Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/sx4;->k:Z

    invoke-static {v0, v13, v5}, Lcom/zkmnext/gamespace/internal/vg1;->n(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_2d

    :goto_b
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_e
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->k:Z

    if-eqz v0, :cond_21

    if-ne v0, v12, :cond_20

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_20
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_21
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/sx4;->j:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/h84;

    new-instance v13, Lcom/zkmnext/gamespace/internal/js0;

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/be5;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lcom/zkmnext/gamespace/internal/ll4;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lcom/zkmnext/gamespace/internal/r94;

    const/16 v18, 0x0

    const/16 v19, 0x4

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/js0;-><init>(Lcom/zkmnext/gamespace/internal/ut1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/sx4;->k:Z

    invoke-static {v0, v13, v5}, Lcom/zkmnext/gamespace/internal/vg1;->n(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_2d

    :goto_c
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_f
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->k:Z

    if-eqz v1, :cond_23

    if-ne v1, v12, :cond_22

    move-object/from16 v1, p1

    goto :goto_d

    :cond_22
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_e

    :cond_23
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/z25;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v13, v10}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/sx4;->k:Z

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_2d

    :goto_d
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/a35;->d:Z

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_24
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_10
    const-string v0, "trigger"

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->k:Z

    if-eqz v1, :cond_26

    if-ne v1, v12, :cond_25

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v2, p1

    goto/16 :goto_11

    :cond_25
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_e
    move-object v7, v13

    return-object v7

    :cond_26
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/o13;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_27

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    goto :goto_f

    :cond_28
    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_29

    move v1, v3

    :cond_29
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_10
    if-ge v10, v1, :cond_2a

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    check-cast v3, Lcom/zkmnext/gamespace/internal/o13;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/yw2;->a(Lcom/zkmnext/gamespace/internal/o13;)Lcom/zkmnext/gamespace/internal/kw2;

    move-result-object v3

    invoke-interface {v14, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2a
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v13, Lcom/zkmnext/gamespace/internal/rx4;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Lcom/zkmnext/gamespace/internal/m34;

    const/16 v18, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->j:Ljava/lang/Object;

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/sx4;->k:Z

    invoke-static {v2, v13, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_2d

    :goto_11
    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/tx4;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/qw2;->a:Lcom/zkmnext/gamespace/internal/qw2;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/qw2;->j:Z

    if-eqz v1, :cond_2c

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sx4;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/d10;->M(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->N(Landroid/content/Context;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_12

    :catch_1
    move-exception v0

    :try_start_6
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    const-string v0, "Input unavailable"

    :cond_2b
    sget-object v2, Lcom/zkmnext/gamespace/internal/tx4;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2c
    :goto_12
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2d
    return-object v7

    :catch_2
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sx4;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/tx4;->a:Ljava/util/List;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
