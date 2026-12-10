.class public final Lcom/zkmnext/gamespace/internal/np0;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:B

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public q:Z

.field public r:Lcom/zkmnext/gamespace/internal/bb4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/np0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/np0;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/np0;->o:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/np0;->n:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/np0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/np0;->i:B

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/np0;->o:Ljava/lang/Object;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/np0;->n:Ljava/lang/Object;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/np0;->p:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/np0;->l:Ljava/lang/Object;

    move-object v11, p2

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/np0;

    check-cast v6, Landroid/content/Context;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0xd

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    move-object v11, p2

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_0
    new-instance v5, Lcom/zkmnext/gamespace/internal/np0;

    check-cast v6, Landroid/content/Context;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0xc

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/np0;

    check-cast v6, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    check-cast v8, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    const/16 v12, 0xb

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_2
    new-instance v5, Lcom/zkmnext/gamespace/internal/np0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ja3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ih3;

    const/16 v12, 0xa

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_3
    new-instance v5, Lcom/zkmnext/gamespace/internal/np0;

    check-cast v6, Landroid/content/Context;

    check-cast v10, Lcom/zkmnext/gamespace/internal/kf3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0x9

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_4
    new-instance v5, Lcom/zkmnext/gamespace/internal/np0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/hi2;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ja3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ii2;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    const/16 v12, 0x8

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_5
    new-instance v5, Lcom/zkmnext/gamespace/internal/np0;

    check-cast v6, Landroid/content/Context;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x7

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_6
    new-instance v5, Lcom/zkmnext/gamespace/internal/np0;

    check-cast v6, Landroid/content/Context;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x6

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_7
    new-instance v5, Lcom/zkmnext/gamespace/internal/np0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Landroid/content/Context;

    check-cast v10, Landroid/net/Uri;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    const/4 v12, 0x5

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_8
    new-instance v5, Lcom/zkmnext/gamespace/internal/np0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    check-cast v8, Ljava/lang/String;

    check-cast v10, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/4 v12, 0x4

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/np0;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_9
    new-instance v5, Lcom/zkmnext/gamespace/internal/np0;

    check-cast v6, Landroid/content/Context;

    check-cast v10, Lorg/json/JSONObject;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x3

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_a
    new-instance v5, Lcom/zkmnext/gamespace/internal/np0;

    check-cast v6, Landroid/content/Context;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ha3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x2

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_b
    new-instance v5, Lcom/zkmnext/gamespace/internal/np0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ha3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Landroid/content/Context;

    check-cast v10, Ljava/util/List;

    const/4 v12, 0x1

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_c
    new-instance v5, Lcom/zkmnext/gamespace/internal/np0;

    check-cast v6, Landroid/content/Context;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x0

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/np0;->k:Ljava/lang/Object;

    :goto_0
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/np0;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 14

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/np0;->i:B

    const/4 v1, 0x2

    const-string v2, "Trim failed. Needs Shizuku, Axeron or Root"

    const-string v3, "Trim finished"

    const-wide/16 v4, 0x0

    const/16 v6, 0xa

    const-string v7, "zkm_tune"

    const-string v8, "0"

    const-string v9, "trim_last"

    const/4 v10, 0x0

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/yl5;->a:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np0;->o:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np0;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v8, v0

    :cond_0
    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np0;->p:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    if-nez p0, :cond_2

    move-object v3, v2

    :cond_2
    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np0;->o:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np0;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np0;->p:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    if-nez p0, :cond_5

    move-object v3, v2

    :cond_5
    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np0;->l:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np0;->n:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    if-eqz v1, :cond_6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/np0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "mtp.bg."

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/np0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "mtp."

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/a74;->I(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/np0;->q:Z

    if-eqz p1, :cond_7

    if-eq p1, v12, :cond_8

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_7
    sget-boolean p1, Lcom/zkmnext/gamespace/internal/bi3;->a:Z

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np0;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/oh3;->t:Lcom/zkmnext/gamespace/internal/ah;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ja3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/z93;->m:Lcom/zkmnext/gamespace/internal/z93;

    new-instance v3, Lcom/zkmnext/gamespace/internal/p73;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/np0;->p:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ih3;

    const/16 v5, 0x1c

    invoke-direct {v3, v0, v4, v13, v5}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v12, p0, Lcom/zkmnext/gamespace/internal/np0;->q:Z

    invoke-static {p1, v1, v3, p0}, Lcom/zkmnext/gamespace/internal/aw3;->d0(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_23

    :cond_8
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np0;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/np0;->q:Z

    if-eqz v1, :cond_9

    if-eq v1, v12, :cond_a

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/p73;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/np0;->p:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/kf3;

    const/16 v4, 0x11

    invoke-direct {v1, v3, v0, v13, v4}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v12, p0, Lcom/zkmnext/gamespace/internal/np0;->q:Z

    invoke-static {p1, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_23

    :cond_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lcom/zkmnext/gamespace/internal/df3;->a:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v13, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->i0(Landroid/content/Context;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    if-nez p1, :cond_b

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/np0;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-interface {p0, v13}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_b
    sget-object p0, Lcom/zkmnext/gamespace/internal/v13;->l:Lcom/zkmnext/gamespace/internal/v13;

    invoke-static {p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->K(Lcom/zkmnext/gamespace/internal/v13;)V

    goto :goto_1

    :cond_c
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/np0;->o:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/se3;->a:Ljava/util/List;

    const-string p1, "Stop recording/playback first."

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_4
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/np0;->q:Z

    if-eqz p1, :cond_d

    if-eq p1, v12, :cond_23

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_d
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/np0;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/hi2;

    if-eqz v4, :cond_23

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ja3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/z93;->l:Lcom/zkmnext/gamespace/internal/z93;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ht0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/np0;->o:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/np0;->p:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ii2;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v12, p0, Lcom/zkmnext/gamespace/internal/np0;->q:Z

    invoke-static {p1, v1, v3, p0}, Lcom/zkmnext/gamespace/internal/aw3;->d0(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_23

    goto/16 :goto_9

    :pswitch_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np0;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/np0;->l:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/np0;->n:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/np0;->j:B

    if-eqz v5, :cond_10

    if-eq v5, v12, :cond_f

    if-ne v5, v1, :cond_e

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_e
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_f
    :try_start_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_10
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_2
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    if-eqz p1, :cond_11

    sget-object p1, Lcom/zkmnext/gamespace/internal/l81;->a:Lcom/zkmnext/gamespace/internal/l81;

    iput-byte v12, p0, Lcom/zkmnext/gamespace/internal/np0;->j:B

    invoke-virtual {p1, v3, v0, p0}, Lcom/zkmnext/gamespace/internal/l81;->f(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_12

    return-object v2

    :cond_11
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/p72;

    const/16 v6, 0x1d

    invoke-direct {v5, v3, v0, v13, v6}, Lcom/zkmnext/gamespace/internal/p72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/np0;->j:B

    invoke-static {p1, v5, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_23

    :goto_2
    invoke-static {v3, v0, v10}, Lcom/zkmnext/gamespace/internal/ho;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_12
    :goto_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/np0;->o:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const-string p1, ""

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/np0;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/np0;->q:Z

    if-eqz v3, :cond_14

    if-ne v3, v12, :cond_13

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/np0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :cond_13
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_14
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_4
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/np0;->l:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/np0;->p:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    const/4 v5, 0x0

    const/16 v4, 0xd

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/np0;->k:Ljava/lang/Object;

    iput-boolean v12, p0, Lcom/zkmnext/gamespace/internal/np0;->q:Z

    invoke-static {p1, v3, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_23

    move-object p0, v0

    :goto_4
    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catch_0
    :try_start_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/td2;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pd2;->o:Lcom/zkmnext/gamespace/internal/pd2;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/td2;->b(Lcom/zkmnext/gamespace/internal/pd2;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :catch_1
    move-exception v0

    move-object p0, v0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/np0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/np0;->q:Z

    if-eqz v3, :cond_16

    if-ne v3, v12, :cond_15

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/np0;->k:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    goto :goto_6

    :cond_15
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_16
    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/ch1;->h(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/np0;->l:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/np0;->p:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    const/16 v4, 0xb

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/np0;->k:Ljava/lang/Object;

    iput-boolean v12, p0, Lcom/zkmnext/gamespace/internal/np0;->q:Z

    invoke-static {p1, v3, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_23

    :goto_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/n33;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/ch1;->h(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_8
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/np0;->q:Z

    if-eqz v3, :cond_18

    if-ne v3, v12, :cond_17

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np0;->r:Lcom/zkmnext/gamespace/internal/bb4;

    goto :goto_7

    :cond_17
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_18
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    if-nez p1, :cond_23

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_23

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/np0;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/np0;->o:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/np0;->p:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/16 v8, 0xb

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v7, p0, Lcom/zkmnext/gamespace/internal/np0;->k:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/np0;->r:Lcom/zkmnext/gamespace/internal/bb4;

    iput-boolean v12, p0, Lcom/zkmnext/gamespace/internal/np0;->q:Z

    invoke-static {p1, v3, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_19

    move-object v2, v1

    return-object v2

    :cond_19
    :goto_7
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_9
    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/np0;->q:Z

    if-eqz v0, :cond_1b

    if-ne v0, v12, :cond_1a

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    goto :goto_8

    :cond_1a
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1b
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np0;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/np0;->l:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/np0;->p:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONObject;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    const/4 v5, 0x0

    const/4 v4, 0x5

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/np0;->k:Ljava/lang/Object;

    iput-boolean v12, p0, Lcom/zkmnext/gamespace/internal/np0;->q:Z

    invoke-static {p1, v3, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_23

    :goto_8
    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/np0;->o:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_a
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/np0;->l:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/np0;->q:Z

    if-eqz p1, :cond_1c

    if-eq p1, v12, :cond_23

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1c
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    if-eqz p1, :cond_23

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v1, 0x258

    if-ge p1, v1, :cond_23

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np0;->p:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/z93;->m:Lcom/zkmnext/gamespace/internal/z93;

    new-instance v3, Lcom/zkmnext/gamespace/internal/vw0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/np0;->n:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/np0;->o:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v7, 0x0

    const/16 v8, 0x16

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v12, p0, Lcom/zkmnext/gamespace/internal/np0;->q:Z

    invoke-static {p1, v1, v3, p0}, Lcom/zkmnext/gamespace/internal/aw3;->d0(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_23

    goto :goto_9

    :pswitch_b
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/np0;->q:Z

    if-eqz p1, :cond_1d

    if-eq p1, v12, :cond_23

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_a

    :cond_1d
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    if-eqz p1, :cond_23

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np0;->o:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/z93;->l:Lcom/zkmnext/gamespace/internal/z93;

    new-instance v3, Lcom/zkmnext/gamespace/internal/vw0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/np0;->n:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/np0;->l:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/np0;->p:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v7, 0x0

    const/16 v8, 0x15

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v12, p0, Lcom/zkmnext/gamespace/internal/np0;->q:Z

    invoke-static {p1, v1, v3, p0}, Lcom/zkmnext/gamespace/internal/aw3;->d0(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_23

    :goto_9
    move-object v2, v0

    return-object v2

    :pswitch_c
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/np0;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/np0;->j:B

    if-eqz v0, :cond_1f

    if-eq v0, v12, :cond_1e

    if-eq v0, v1, :cond_1f

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_a
    move-object v2, v13

    goto :goto_e

    :cond_1e
    :try_start_7
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_c

    :cond_1f
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :goto_b
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result p1

    if-eqz p1, :cond_22

    :try_start_8
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/np0;->l:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/np0;->m:Z

    const/4 v6, 0x5

    invoke-direct {v0, v4, v5, v13, v6}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/np0;->k:Ljava/lang/Object;

    iput-byte v12, p0, Lcom/zkmnext/gamespace/internal/np0;->j:B

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_23

    :goto_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/qg5;

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_20

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_20
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np0;->p:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/fg5;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_d

    :catch_2
    move-exception v0

    move-object p1, v0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_21

    :goto_d
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/np0;->k:Ljava/lang/Object;

    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/np0;->j:B

    const-wide/16 v4, 0xbb8

    invoke-static {v4, v5, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_23

    goto :goto_b

    :cond_21
    throw p1

    :cond_22
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_23
    :goto_e
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
