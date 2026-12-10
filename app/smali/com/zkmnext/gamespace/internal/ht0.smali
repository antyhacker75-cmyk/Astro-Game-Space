.class public final Lcom/zkmnext/gamespace/internal/ht0;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Z

.field public p:Lcom/zkmnext/gamespace/internal/bb4;

.field public q:B

.field public r:I

.field public s:Ljava/lang/Object;

.field public t:Lcom/zkmnext/gamespace/internal/gx3;

.field public synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/ht0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ht0;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 11

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ht0;->i:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ht0;->m:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    move-object v9, p2

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/ht0;

    check-cast v8, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v10, 0x10

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/ht0;

    check-cast v8, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/gx3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v10, 0xf

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/ht0;->u:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/ht0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/qz2;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Landroid/content/Context;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    const/16 v10, 0xe

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/ht0;

    check-cast v8, Landroid/content/Context;

    check-cast v6, Landroid/net/Uri;

    check-cast v5, Ljava/lang/String;

    const/16 v10, 0xd

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/ht0;

    check-cast v8, Landroid/content/Context;

    check-cast v6, Ljava/util/Set;

    check-cast v5, Ljava/lang/String;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    const/16 v10, 0xc

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_4
    new-instance v4, Lcom/zkmnext/gamespace/internal/ht0;

    check-cast v8, Landroid/content/Context;

    check-cast v6, Landroid/net/Uri;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v10, 0xb

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_5
    new-instance v4, Lcom/zkmnext/gamespace/internal/ht0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ja3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v10, 0xa

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/ht0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/e73;

    check-cast v6, Lcom/zkmnext/gamespace/internal/s35;

    check-cast v5, Lcom/zkmnext/gamespace/internal/he2;

    const/16 v10, 0x9

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_7
    new-instance v4, Lcom/zkmnext/gamespace/internal/ht0;

    check-cast v8, Landroid/content/Context;

    check-cast v6, Landroid/net/Uri;

    check-cast v5, Lcom/zkmnext/gamespace/internal/np;

    const/16 v10, 0x8

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_8
    new-instance v4, Lcom/zkmnext/gamespace/internal/ht0;

    check-cast v8, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v10, 0x7

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_9
    new-instance v4, Lcom/zkmnext/gamespace/internal/ht0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ii2;

    check-cast v5, Lcom/zkmnext/gamespace/internal/hi2;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    const/4 v10, 0x6

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_a
    new-instance v4, Lcom/zkmnext/gamespace/internal/ht0;

    check-cast v8, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/gg2;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v10, 0x5

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_b
    new-instance v4, Lcom/zkmnext/gamespace/internal/ht0;

    check-cast v8, Landroid/content/Context;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v10, 0x4

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_c
    new-instance v4, Lcom/zkmnext/gamespace/internal/ht0;

    check-cast v8, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v10, 0x3

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_d
    new-instance v4, Lcom/zkmnext/gamespace/internal/ht0;

    check-cast v8, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/4 v10, 0x2

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/ht0;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_e
    new-instance v4, Lcom/zkmnext/gamespace/internal/ht0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v10, 0x1

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_f
    new-instance v4, Lcom/zkmnext/gamespace/internal/ht0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/xg4;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    const/4 v10, 0x0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/ht0;->k:Ljava/lang/Object;

    :goto_0
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ht0;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ht0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ht0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ht0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ht0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ht0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ht0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ht0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ht0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ht0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ht0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ht0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ht0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ht0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ht0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ht0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ht0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ht0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ht0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ht0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ht0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ht0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ht0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ht0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ht0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ht0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ht0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ht0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ht0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ht0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ht0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ht0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ht0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ht0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ht0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ht0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ht0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ht0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ht0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ht0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ht0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ht0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ht0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ht0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ht0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ht0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ht0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ht0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ht0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/ah1;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ht0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ht0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ht0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 34

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->i:B

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, v5, Lcom/zkmnext/gamespace/internal/ht0;->j:Z

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_0

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/u6;

    const/16 v6, 0x13

    invoke-direct {v4, v2, v1, v8, v6}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->j:Z

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_3e

    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ht0;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/a35;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v1, ""

    goto :goto_1

    :cond_2
    const v1, 0x7f1001a1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/a35;->d:Z

    :goto_1
    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_0
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gx3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/ht0;->u:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v10, v5, Lcom/zkmnext/gamespace/internal/ht0;->q:B

    if-eqz v10, :cond_6

    if-eq v10, v7, :cond_5

    if-eq v10, v4, :cond_4

    if-ne v10, v3, :cond_3

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/ht0;->s:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bb4;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xt4;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_4
    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/ht0;->p:Lcom/zkmnext/gamespace/internal/bb4;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->t:Lcom/zkmnext/gamespace/internal/gx3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ht0;->s:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xt4;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_5
    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v11, Lcom/zkmnext/gamespace/internal/zj3;

    const/16 v12, 0x14

    invoke-direct {v11, v2, v0, v8, v12}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/ht0;->u:Ljava/lang/Object;

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/ht0;->k:Ljava/lang/Object;

    iput-byte v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->q:B

    invoke-static {v10, v11, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v9, :cond_3e

    move-object v7, v6

    :goto_2
    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/bb4;->i:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7

    iget-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    if-eqz v7, :cond_7

    sget-object v7, Lcom/zkmnext/gamespace/internal/dx3;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_7

    :try_start_2
    sget-object v7, Lcom/zkmnext/gamespace/internal/fx3;->b:Lcom/zkmnext/gamespace/internal/xt4;

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/ht0;->u:Ljava/lang/Object;

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->k:Ljava/lang/Object;

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/ht0;->s:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->t:Lcom/zkmnext/gamespace/internal/gx3;

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/ht0;->p:Lcom/zkmnext/gamespace/internal/bb4;

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/ht0;->q:B

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/wt4;->a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eq v4, v9, :cond_3e

    :goto_3
    :try_start_3
    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v10, Lcom/zkmnext/gamespace/internal/zj3;

    const/16 v11, 0x15

    invoke-direct {v10, v2, v0, v8, v11}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/ht0;->u:Ljava/lang/Object;

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->k:Ljava/lang/Object;

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/ht0;->s:Ljava/lang/Object;

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/ht0;->t:Lcom/zkmnext/gamespace/internal/gx3;

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/ht0;->p:Lcom/zkmnext/gamespace/internal/bb4;

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/ht0;->q:B

    invoke-static {v4, v10, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3e

    :goto_4
    check-cast v0, Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/wt4;->c()V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/wt4;->c()V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/dx3;->a:Lcom/zkmnext/gamespace/internal/hm4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :catch_1
    move-exception v0

    throw v0

    :cond_7
    :goto_5
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_1
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ht0;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, v5, Lcom/zkmnext/gamespace/internal/ht0;->j:Z

    if-eqz v3, :cond_8

    if-eq v3, v7, :cond_9

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_8
    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/qz2;

    if-eqz v3, :cond_9

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->j:Z

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/qz2;->H(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_3e

    :cond_9
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ep3;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/dp3;

    if-eqz v0, :cond_a

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/dp3;->n:Ljava/lang/String;

    goto :goto_7

    :cond_a
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/dp3;->l:Ljava/lang/String;

    :goto_7
    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_6

    :cond_b
    if-eqz v0, :cond_c

    const-string v0, "mtp.bg."

    goto :goto_8

    :cond_c
    const-string v0, "mtp."

    :goto_8
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/a74;->u(Landroid/content/Context;Ljava/lang/String;)V

    :cond_d
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ht0;->m:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_e

    const-string v2, "mtp.bg."

    goto :goto_9

    :cond_e
    const-string v2, "mtp."

    :goto_9
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/a74;->I(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ht0;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    move-object/from16 v25, v3

    check-cast v25, Ljava/lang/String;

    iget-boolean v3, v5, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    monitor-enter v1

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v4, :cond_f

    monitor-exit v1

    goto/16 :goto_10

    :cond_f
    :try_start_6
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ep3;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    goto :goto_a

    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    :goto_b
    if-ge v6, v10, :cond_13

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v6, v6, 0x1

    check-cast v11, Lcom/zkmnext/gamespace/internal/dp3;

    if-eqz v3, :cond_12

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/dp3;->n:Ljava/lang/String;

    goto :goto_c

    :cond_12
    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/dp3;->l:Ljava/lang/String;

    :goto_c
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v6, v9, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    const/16 v31, 0x0

    if-eqz v3, :cond_14

    const v32, 0x3dfff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v9 .. v32}, Lcom/zkmnext/gamespace/internal/dp3;->a(Lcom/zkmnext/gamespace/internal/dp3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJIJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/dp3;

    move-result-object v9

    move-object/from16 v25, v27

    goto :goto_e

    :cond_14
    const v32, 0x3f7ff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v9 .. v32}, Lcom/zkmnext/gamespace/internal/dp3;->a(Lcom/zkmnext/gamespace/internal/dp3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJIJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/dp3;

    move-result-object v9

    :cond_15
    :goto_e
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/ep3;->z(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4, v8, v3}, Lcom/zkmnext/gamespace/internal/ep3;->d(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qz2;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_f

    :cond_17
    monitor-exit v1

    :goto_10
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :goto_11
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_11

    :pswitch_4
    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->j:Z

    if-eqz v0, :cond_19

    if-ne v0, v7, :cond_18

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    goto :goto_12

    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_19
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    if-eqz v0, :cond_1a

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/zj3;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/ht0;->m:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-direct {v2, v3, v4, v8, v6}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->k:Ljava/lang/Object;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->j:Z

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_3e

    :goto_12
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/dk3;->c:Z

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_1a
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_5
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/ht0;->j:Z

    if-eqz v2, :cond_1b

    if-eq v2, v7, :cond_3e

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_1b
    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    if-eqz v2, :cond_1c

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/oh3;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/oh3;->h:Z

    if-eqz v2, :cond_1c

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ht0;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ja3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/z93;->m:Lcom/zkmnext/gamespace/internal/z93;

    new-instance v4, Lcom/zkmnext/gamespace/internal/he3;

    const/16 v6, 0x1b

    invoke-direct {v4, v0, v8, v6}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->j:Z

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->d0(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    goto/16 :goto_1b

    :cond_1c
    sget-boolean v1, Lcom/zkmnext/gamespace/internal/bi3;->a:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_6
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e73;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/e73;->i:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/e73;->q:Lcom/zkmnext/gamespace/internal/ii;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v11, v5, Lcom/zkmnext/gamespace/internal/ht0;->q:B

    if-eqz v11, :cond_1f

    if-eq v11, v7, :cond_1e

    if-ne v11, v4, :cond_1d

    :try_start_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v0, p1

    goto :goto_14

    :cond_1d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_1e
    :try_start_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_13

    :cond_1f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_a
    iget-boolean v8, v5, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    if-eqz v8, :cond_20

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    iput-byte v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->q:B

    invoke-virtual {v12, v5, v8}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_3e

    :cond_20
    :goto_13
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ht0;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/s35;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/he2;

    new-instance v8, Lcom/zkmnext/gamespace/internal/d73;

    invoke-direct {v8, v7, v0, v6}, Lcom/zkmnext/gamespace/internal/d73;-><init>(Lcom/zkmnext/gamespace/internal/he2;Lcom/zkmnext/gamespace/internal/e73;B)V

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/ht0;->q:B

    const/4 v3, 0x0

    const/4 v6, 0x4

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v4, v8

    move-object v0, v12

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3e

    :goto_14
    check-cast v0, Lcom/zkmnext/gamespace/internal/bk;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v10, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :catchall_2
    move-exception v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v10, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ht0;->m:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/np;

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/kg1;->S(Landroid/content/Context;Landroid/net/Uri;ZLcom/zkmnext/gamespace/internal/np;)Lcom/zkmnext/gamespace/internal/n33;

    move-result-object v9

    return-object v9

    :pswitch_8
    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->j:Z

    if-eqz v0, :cond_22

    if-ne v0, v7, :cond_21

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    goto :goto_15

    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_22
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ht0;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/x15;

    sget-object v4, Lcom/zkmnext/gamespace/internal/uq2;->a:Ljava/util/List;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->k:Ljava/lang/Object;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->j:Z

    invoke-static {v1, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/uq2;->b(Landroid/content/Context;ZFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_3e

    :goto_15
    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uq2;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_9
    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/ht0;->m:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ii2;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->q:B

    const/4 v11, 0x4

    if-eqz v0, :cond_25

    if-eq v0, v7, :cond_26

    if-eq v0, v4, :cond_24

    if-eq v0, v3, :cond_23

    if-eq v0, v11, :cond_23

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_23
    iget v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->r:I

    goto/16 :goto_19

    :cond_24
    iget v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->r:I

    move-object/from16 v0, p1

    goto/16 :goto_18

    :cond_25
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v12, Ljava/lang/Float;

    invoke-direct {v12, v2}, Ljava/lang/Float;-><init>(F)V

    iput-byte v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->q:B

    invoke-virtual {v0, v5, v12}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3e

    :cond_26
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hi2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/ii2;->d:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ii2;->a()Lcom/zkmnext/gamespace/internal/hi2;

    move-result-object v12

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_27

    move-object v12, v2

    check-cast v12, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_27

    move v12, v7

    goto :goto_16

    :cond_27
    move v12, v6

    :goto_16
    iget v13, v10, Lcom/zkmnext/gamespace/internal/ii2;->e:I

    add-int/2addr v13, v7

    iput v13, v10, Lcom/zkmnext/gamespace/internal/ii2;->e:I

    iget-object v13, v10, Lcom/zkmnext/gamespace/internal/ii2;->b:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v13, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/hi2;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/hi2;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_28

    move-object v13, v0

    goto :goto_17

    :cond_28
    move-object v13, v8

    :goto_17
    iget-object v14, v10, Lcom/zkmnext/gamespace/internal/ii2;->c:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v14, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hi2;->b:Ljava/io/File;

    if-eqz v0, :cond_29

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ii2;->a()Lcom/zkmnext/gamespace/internal/hi2;

    move-result-object v0

    if-eqz v0, :cond_29

    if-nez v12, :cond_29

    move v7, v6

    :cond_29
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget v7, v10, Lcom/zkmnext/gamespace/internal/ii2;->e:I

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ii2;->a()Lcom/zkmnext/gamespace/internal/hi2;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-direct {v0, v10, v8, v6}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->r:I

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/ht0;->q:B

    const-wide/16 v12, 0xfa0

    invoke-static {v12, v13, v0, v5}, Lcom/zkmnext/gamespace/internal/dw3;->P(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3e

    :goto_18
    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2a

    invoke-virtual {v10, v7, v6}, Lcom/zkmnext/gamespace/internal/ii2;->b(IZ)V

    :cond_2a
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ii;

    if-eqz v0, :cond_2b

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x2d0

    sget-object v11, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    invoke-static {v1, v6, v11, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    iput v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->r:I

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/ht0;->q:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object/from16 v33, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v33

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2c

    return-object v9

    :cond_2b
    move-object v0, v2

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->r:I

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/ht0;->q:B

    invoke-virtual {v0, v5, v2}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3e

    :cond_2c
    :goto_19
    iget v0, v10, Lcom/zkmnext/gamespace/internal/ii2;->e:I

    if-ne v7, v0, :cond_2e

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/ii2;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ii2;->a()Lcom/zkmnext/gamespace/internal/hi2;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/ii2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_2d
    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/ii2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_2e
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_a
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gg2;

    const-string v1, "hint_shown"

    const-string v2, "zkm_tour"

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v11, v5, Lcom/zkmnext/gamespace/internal/ht0;->q:B

    const/4 v12, 0x6

    if-eqz v11, :cond_2f

    if-eq v11, v7, :cond_30

    if-eq v11, v4, :cond_32

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_2f
    iget-boolean v11, v5, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    if-eqz v11, :cond_33

    sget-boolean v11, Lcom/zkmnext/gamespace/internal/wl2;->b:Z

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_33

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-byte v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->q:B

    const-wide/16 v10, 0x44c

    invoke-static {v10, v11, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v9, :cond_3e

    :cond_30
    const-string v10, "Welcome back to Astro-Boost"

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/jv3;->a:Lcom/zkmnext/gamespace/internal/jv3;

    const-string v11, "handheld"

    invoke-static {v3, v11, v10, v6}, Lcom/zkmnext/gamespace/internal/jv3;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_31

    invoke-static {v0, v10, v8, v12}, Lcom/zkmnext/gamespace/internal/gg2;->a(Lcom/zkmnext/gamespace/internal/gg2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rv3;I)V

    :cond_31
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ej5;->a()Z

    move-result v10

    if-nez v10, :cond_33

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lu;->b(Landroid/content/Context;)Z

    move-result v10

    if-nez v10, :cond_33

    invoke-static {v3, v2, v6, v1, v6}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_33

    invoke-static {v3, v2, v6, v1, v7}, Lcom/zkmnext/gamespace/internal/gf0;->r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/ht0;->q:B

    const-wide/16 v1, 0x1450

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_3e

    :cond_32
    const-string v1, "New here? Open Settings, then Help, for a quick guided tour."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8, v12}, Lcom/zkmnext/gamespace/internal/gg2;->a(Lcom/zkmnext/gamespace/internal/gg2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rv3;I)V

    :cond_33
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ht0;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lcom/zkmnext/gamespace/internal/q92;

    invoke-direct {v3, v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/q92;-><init>(Landroid/content/Context;Ljava/lang/String;ZB)V

    invoke-static {v2, v8, v3}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    if-eqz v2, :cond_34

    if-nez v0, :cond_34

    sget-object v8, Lcom/zkmnext/gamespace/internal/hx5;->t:Ljava/lang/String;

    :cond_34
    invoke-interface {v1, v8}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_c
    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->j:Z

    if-eqz v0, :cond_36

    if-ne v0, v7, :cond_35

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    goto :goto_1a

    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_36
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ht0;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/x15;

    sget-object v4, Lcom/zkmnext/gamespace/internal/s72;->a:Ljava/util/List;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->k:Ljava/lang/Object;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->j:Z

    invoke-static {v1, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/s72;->k(Landroid/content/Context;ZFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_3e

    :goto_1a
    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/s72;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_d
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/ht0;->j:Z

    if-eqz v2, :cond_38

    if-ne v2, v7, :cond_37

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->p:Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v2, p1

    goto :goto_1c

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_38
    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    if-eqz v2, :cond_3e

    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v10, Lcom/zkmnext/gamespace/internal/aq1;

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/ht0;->m:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/16 v15, 0x10

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/ht0;->k:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->p:Lcom/zkmnext/gamespace/internal/bb4;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->j:Z

    invoke-static {v2, v10, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_39

    :goto_1b
    move-object v9, v1

    goto :goto_20

    :cond_39
    :goto_1c
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    goto :goto_20

    :pswitch_e
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    if-eqz v1, :cond_3a

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/na1;->j(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v1, "Shizuku / Axeron is connected and permission is granted."

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_3a
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/gy5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/gy5;->m:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v1, v2, :cond_3b

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/na1;->j(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :cond_3b
    :goto_1d
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_20

    :pswitch_f
    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/ht0;->k:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/ah1;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ht0;->j:Z

    if-eqz v0, :cond_3d

    if-ne v0, v7, :cond_3c

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_1e
    move-object v9, v8

    goto :goto_20

    :cond_3d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/ht0;->l:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/it0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/zkmnext/gamespace/internal/gt0;

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/ht0;->m:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/ht0;->n:Ljava/lang/Object;

    iget-boolean v12, v5, Lcom/zkmnext/gamespace/internal/ht0;->o:Z

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/gt0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/it0;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/ht0;->k:Ljava/lang/Object;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ht0;->j:Z

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/g10;->A0(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3e

    :goto_1f
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3e
    :goto_20
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
