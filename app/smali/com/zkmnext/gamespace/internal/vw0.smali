.class public final Lcom/zkmnext/gamespace/internal/vw0;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:Z

.field public n:Ljava/lang/Object;

.field public o:Lcom/zkmnext/gamespace/internal/bb4;

.field public p:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/vw0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vw0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vw0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vw0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/vw0;->i:B

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/vw0;->l:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/vw0;->k:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/vw0;->j:Ljava/lang/Object;

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Landroid/content/Context;

    check-cast v7, Lorg/json/JSONObject;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x1d

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/sl1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/my0;

    const/16 v9, 0x1c

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/uk1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/dr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/vw0;->l:Ljava/lang/Object;

    const/16 v9, 0x1b

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ja3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/s45;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x1a

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/wu0;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/lo2;

    const/16 v9, 0x19

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_4
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_5
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x17

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x16

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_7
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Ljava/util/List;

    const/16 v9, 0x15

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_8
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x14

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_9
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x13

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_a
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x12

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_b
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xf3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x11

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_c
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x10

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_d
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Ljava/io/File;

    check-cast v7, Lcom/zkmnext/gamespace/internal/gk3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0xf

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_e
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Landroid/net/Uri;

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0xe

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    return-object v4

    :pswitch_f
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/g51;

    check-cast v7, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;

    check-cast v6, Landroid/net/Uri;

    const/16 v9, 0xd

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_10
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/g51;

    check-cast v7, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;

    check-cast v6, Landroid/net/Uri;

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_11
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ms0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0xb

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_12
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ms0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0xa

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_13
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/y41;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_14
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v6, Ljava/io/File;

    check-cast v5, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x7

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_16
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v6, Ljava/io/File;

    check-cast v5, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v5, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_18
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Lcom/zkmnext/gamespace/internal/r45;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_19
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/bc;

    check-cast v7, Lcom/zkmnext/gamespace/internal/pz0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/a04;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1a
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/bc;

    check-cast v6, Lcom/zkmnext/gamespace/internal/a04;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1b
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ix0;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    check-cast v5, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Lcom/zkmnext/gamespace/internal/p16;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v4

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/vw0;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/nw4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/fu0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vw0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/vw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->i:B

    const/16 v4, 0x13

    const/16 v5, 0x16

    const/16 v6, 0x18

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v13, 0x1

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/vw0;->k:Ljava/lang/Object;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/vw0;->l:Ljava/lang/Object;

    const/high16 v16, 0x3f800000    # 1.0f

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/vw0;->j:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    if-eqz v1, :cond_1

    if-ne v1, v13, :cond_0

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_1
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast v2, Landroid/content/Context;

    check-cast v14, Lorg/json/JSONObject;

    invoke-direct {v5, v2, v14, v3, v7}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v15, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    invoke-static {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_56

    :goto_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/ix2;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/dq1;->n:Z

    invoke-interface {v15, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_0
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    if-eqz v1, :cond_3

    if-ne v1, v13, :cond_2

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v2, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v14, Lcom/zkmnext/gamespace/internal/sl1;

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    invoke-virtual {v2, v14, v0}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_56

    :goto_1
    check-cast v15, Lcom/zkmnext/gamespace/internal/my0;

    if-eqz v15, :cond_52

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/my0;->a()V

    goto/16 :goto_24

    :pswitch_1
    check-cast v14, Lcom/zkmnext/gamespace/internal/dr3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/nw4;

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    if-eqz v4, :cond_5

    if-ne v4, v13, :cond_4

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_4
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v13, :cond_52

    if-ne v1, v8, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/tg4;->u:Lcom/zkmnext/gamespace/internal/v31;

    if-ne v15, v0, :cond_6

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/dr3;->g()V

    goto/16 :goto_24

    :cond_6
    invoke-interface {v14, v15}, Lcom/zkmnext/gamespace/internal/dr3;->h(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto/16 :goto_22

    :cond_8
    check-cast v2, Lcom/zkmnext/gamespace/internal/uk1;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    invoke-interface {v2, v14, v0}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_52

    return-object v11

    :pswitch_2
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    if-eqz v1, :cond_a

    if-ne v1, v13, :cond_9

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_9
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v2, Lcom/zkmnext/gamespace/internal/ja3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast v14, Lcom/zkmnext/gamespace/internal/s45;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v1, v15, v14, v3, v13}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/z93;->l:Lcom/zkmnext/gamespace/internal/z93;

    invoke-static {v2, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->d0(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_52

    return-object v11

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    if-eqz v1, :cond_b

    if-eq v1, v13, :cond_52

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_b
    check-cast v14, Lcom/zkmnext/gamespace/internal/wu0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/hf1;

    invoke-direct {v1, v14, v9}, Lcom/zkmnext/gamespace/internal/hf1;-><init>(Lcom/zkmnext/gamespace/internal/wu0;B)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw3;->Q(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/et0;

    move-result-object v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/if1;

    check-cast v2, Landroid/content/Context;

    check-cast v15, Lcom/zkmnext/gamespace/internal/lo2;

    invoke-direct {v3, v2, v15, v9}, Lcom/zkmnext/gamespace/internal/if1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/zkmnext/gamespace/internal/if1;

    invoke-direct {v4, v2, v3, v13}, Lcom/zkmnext/gamespace/internal/if1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/et0;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_c

    move-object v0, v12

    :cond_c
    if-ne v0, v11, :cond_52

    return-object v11

    :pswitch_4
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/jf1;->e:Lcom/zkmnext/gamespace/internal/wb0;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    move v9, v13

    :cond_d
    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v9, :cond_e

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v14, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_5
    check-cast v14, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v2, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    if-eqz v1, :cond_10

    if-ne v1, v13, :cond_f

    move-object/from16 v0, p1

    goto :goto_2

    :cond_f
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_10
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-direct {v4, v2, v14, v3, v6}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    invoke-static {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_56

    :goto_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/sp0;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sp0;->b:Ljava/lang/String;

    if-nez v0, :cond_11

    iget v0, v14, Lcom/zkmnext/gamespace/internal/pp0;->i:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100148

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    invoke-interface {v15, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    if-eqz v1, :cond_12

    if-eq v1, v13, :cond_52

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_12
    new-instance v1, Lcom/zkmnext/gamespace/internal/us0;

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    const/16 v5, 0x1b

    invoke-direct {v1, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/z40;

    sget-object v4, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    const/4 v5, -0x2

    invoke-direct {v3, v1, v4, v5, v13}, Lcom/zkmnext/gamespace/internal/z40;-><init>(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/wn0;II)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/k01;->o(Lcom/zkmnext/gamespace/internal/uk1;)Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/bf;

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    move-object v8, v14

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v7, v15

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v9, 0x0

    const/16 v10, 0x14

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    invoke-static {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/vf1;->n(Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_52

    return-object v11

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->p:B

    if-eqz v1, :cond_14

    if-eq v1, v13, :cond_13

    if-eq v1, v8, :cond_14

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_13
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    goto :goto_4

    :cond_14
    :goto_3
    move-object v1, v14

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/ww0;

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    move-object v9, v15

    check-cast v9, Ljava/util/List;

    invoke-direct {v6, v7, v9, v3, v5}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    iput-byte v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->p:B

    invoke-static {v4, v6, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v11, :cond_56

    :goto_4
    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    iput-byte v8, v0, Lcom/zkmnext/gamespace/internal/vw0;->p:B

    const-wide/16 v6, 0x3a98

    invoke-static {v6, v7, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_56

    goto :goto_3

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    if-eqz v1, :cond_15

    if-eq v1, v13, :cond_52

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_15
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/vw0;

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    move-object v6, v14

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v5, v15

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v7, 0x0

    const/16 v8, 0x13

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_52

    return-object v11

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jx3;->a:Lcom/zkmnext/gamespace/internal/jx3;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/jx3;->g(Landroid/content/Context;)Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v1, "Player"

    :cond_16
    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/m22;->P(Landroid/content/Context;Ljava/lang/String;)V

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m22;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/m22;->O(Landroid/content/Context;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/jx3;->r(Landroid/content/Context;)V

    goto/16 :goto_24

    :pswitch_a
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    if-eqz v1, :cond_19

    if-ne v1, v13, :cond_18

    move-object/from16 v0, p1

    goto :goto_5

    :cond_18
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_19
    sget-object v1, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_52

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/us0;

    check-cast v2, Landroid/content/Context;

    const/16 v5, 0x17

    invoke-direct {v4, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    invoke-static {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_56

    :goto_5
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_52

    invoke-interface {v14, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v15, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_b
    check-cast v2, Lcom/zkmnext/gamespace/internal/xf3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/xf3;->g()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/xf3;->h()Lcom/zkmnext/gamespace/internal/tg4;

    move-result-object v0

    if-nez v0, :cond_52

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto/16 :goto_24

    :pswitch_c
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    if-eqz v1, :cond_1b

    if-ne v1, v13, :cond_1a

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :cond_1a
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_1b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v15, v13}, Lcom/zkmnext/gamespace/internal/u81;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :try_start_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/l81;->a:Lcom/zkmnext/gamespace/internal/l81;

    check-cast v2, Landroid/content/Context;

    check-cast v14, Ljava/lang/String;

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    invoke-virtual {v1, v2, v14, v0}, Lcom/zkmnext/gamespace/internal/l81;->f(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, v11, :cond_56

    :goto_6
    invoke-static {v15, v9}, Lcom/zkmnext/gamespace/internal/u81;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    goto/16 :goto_24

    :catchall_0
    move-exception v0

    invoke-static {v15, v9}, Lcom/zkmnext/gamespace/internal/u81;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    throw v0

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    if-eqz v1, :cond_1c

    if-eq v1, v13, :cond_1d

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_1c
    sget-object v1, Lcom/zkmnext/gamespace/internal/l81;->a:Lcom/zkmnext/gamespace/internal/l81;

    check-cast v2, Ljava/io/File;

    check-cast v14, Lcom/zkmnext/gamespace/internal/gk3;

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    invoke-virtual {v1, v2, v14, v0}, Lcom/zkmnext/gamespace/internal/l81;->h(Ljava/io/File;Lcom/zkmnext/gamespace/internal/gk3;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_56

    :cond_1d
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u81;->c:Lcom/zkmnext/gamespace/internal/wb0;

    invoke-interface {v15, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_e
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/Context;

    check-cast v15, Landroid/net/Uri;

    sget-object v0, Lcom/zkmnext/gamespace/internal/l81;->a:Lcom/zkmnext/gamespace/internal/l81;

    check-cast v14, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "explore:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v15, v0}, Lcom/zkmnext/gamespace/internal/a74;->I(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v11

    :cond_1e
    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/l81;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ng1;->W(Ljava/io/File;)Lcom/zkmnext/gamespace/internal/gk3;

    move-result-object v0

    if-nez v0, :cond_29

    const/4 v2, 0x0

    :try_start_2
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bh1;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "mp4"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_7

    :cond_1f
    move v0, v2

    :goto_7
    invoke-virtual {v5, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_8

    :cond_20
    move v4, v2

    :goto_8
    invoke-virtual {v5, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_21

    const/16 v7, 0xa

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_9

    :cond_21
    move v6, v9

    :goto_9
    rem-int/lit16 v6, v6, 0xb4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v6, :cond_22

    move v9, v13

    :cond_22
    cmpg-float v6, v0, v2

    if-lez v6, :cond_24

    cmpg-float v6, v4, v2

    if-lez v6, :cond_24

    if-eqz v9, :cond_23

    div-float/2addr v4, v0

    goto :goto_a

    :cond_23
    div-float v4, v0, v4

    goto :goto_a

    :cond_24
    move v4, v2

    :goto_a
    :try_start_4
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_b

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :cond_25
    new-instance v0, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/k81;

    invoke-direct {v5, v0, v9}, Lcom/zkmnext/gamespace/internal/k81;-><init>(Lcom/zkmnext/gamespace/internal/wg4;B)V

    invoke-static {v4, v5}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    iget v4, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :goto_b
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_26

    move-object v0, v3

    :cond_26
    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_27

    cmpl-float v4, v4, v2

    if-gtz v4, :cond_28

    :cond_27
    move-object v0, v3

    :cond_28
    if-eqz v0, :cond_29

    :try_start_5
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ng1;->a0(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/gk3;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/16 v4, 0x3f7f

    invoke-direct {v3, v2, v0, v4}, Lcom/zkmnext/gamespace/internal/gk3;-><init>(FFI)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ng1;->H(Lcom/zkmnext/gamespace/internal/gk3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/bh1;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_29
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v11

    :pswitch_f
    move-object/from16 v17, v2

    check-cast v17, Lcom/zkmnext/gamespace/internal/g51;

    check-cast v14, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    if-eqz v1, :cond_2b

    if-ne v1, v13, :cond_2a

    :try_start_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_d

    :cond_2a
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_2b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_7
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v16, Lcom/zkmnext/gamespace/internal/vw0;

    move-object/from16 v18, v15

    check-cast v18, Landroid/net/Uri;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    const/16 v21, 0xc

    const/16 v20, 0x0

    move-object/from16 v19, v14

    :try_start_8
    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    move-object/from16 v2, v16

    :try_start_9
    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_56

    :goto_d
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2f

    if-eq v0, v13, :cond_2e

    if-eq v0, v8, :cond_2d

    if-ne v0, v7, :cond_2c

    const-string v0, "Diagnostic timeline saved"

    goto :goto_e

    :cond_2c
    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v3

    :cond_2d
    const-string v0, "Diagnostic report saved"

    goto :goto_e

    :cond_2e
    const-string v0, "Profile pack saved"

    goto :goto_e

    :cond_2f
    const-string v0, "Compatible profiles imported"

    :goto_e
    invoke-static {v14, v0, v13}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_10

    :catch_0
    move-exception v0

    move-object/from16 v14, v19

    goto :goto_f

    :catch_1
    move-exception v0

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    const-string v0, "Document operation failed"

    :cond_30
    invoke-static {v14, v0, v13}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :goto_10
    invoke-virtual {v14}, Landroid/app/Activity;->finish()V

    goto/16 :goto_24

    :catch_2
    move-exception v0

    throw v0

    :pswitch_10
    check-cast v15, Landroid/net/Uri;

    check-cast v2, Lcom/zkmnext/gamespace/internal/g51;

    check-cast v14, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->p:B

    const/4 v4, 0x4

    if-eqz v1, :cond_35

    if-eq v1, v13, :cond_34

    if-eq v1, v8, :cond_33

    if-eq v1, v7, :cond_32

    if-ne v1, v4, :cond_31

    move-object/from16 v0, p1

    goto/16 :goto_14

    :cond_31
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_32
    move-object/from16 v0, p1

    goto/16 :goto_13

    :cond_33
    move-object/from16 v0, p1

    goto/16 :goto_12

    :cond_34
    move-object/from16 v11, p1

    return-object v11

    :cond_35
    sget-object v1, Lcom/zkmnext/gamespace/internal/i51;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    if-ne v1, v13, :cond_39

    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_38

    :try_start_a
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v3, 0x1000

    new-array v3, v3, [B

    :goto_11
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ltz v4, :cond_37

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    add-int/2addr v5, v4

    const v6, 0xf000

    if-gt v5, v6, :cond_36

    invoke-virtual {v2, v3, v9, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_11

    :cond_36
    const-string v0, "Profile pack exceeds 60 KiB"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_37
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/f51;->a:Lcom/zkmnext/gamespace/internal/f51;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-byte v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->p:B

    invoke-virtual {v1, v2, v4, v0}, Lcom/zkmnext/gamespace/internal/f51;->d(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_56

    move-object v11, v0

    return-object v11

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_38
    const-string v0, "Unable to open profile pack"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_39
    sget-object v1, Lcom/zkmnext/gamespace/internal/g51;->i:Lcom/zkmnext/gamespace/internal/g51;

    if-ne v2, v1, :cond_3a

    sget-object v1, Lcom/zkmnext/gamespace/internal/f51;->a:Lcom/zkmnext/gamespace/internal/f51;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-byte v8, v0, Lcom/zkmnext/gamespace/internal/vw0;->p:B

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/f51;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_56

    :goto_12
    check-cast v0, Ljava/lang/String;

    goto :goto_15

    :cond_3a
    sget-object v1, Lcom/zkmnext/gamespace/internal/g51;->j:Lcom/zkmnext/gamespace/internal/g51;

    if-ne v2, v1, :cond_3b

    sget-object v1, Lcom/zkmnext/gamespace/internal/f51;->a:Lcom/zkmnext/gamespace/internal/f51;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-byte v7, v0, Lcom/zkmnext/gamespace/internal/vw0;->p:B

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/f51;->b(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_56

    :goto_13
    check-cast v0, Ljava/lang/String;

    goto :goto_15

    :cond_3b
    sget-object v1, Lcom/zkmnext/gamespace/internal/f51;->a:Lcom/zkmnext/gamespace/internal/f51;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-byte v4, v0, Lcom/zkmnext/gamespace/internal/vw0;->p:B

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/f51;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_56

    :goto_14
    check-cast v0, Ljava/lang/String;

    :goto_15
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "wt"

    invoke-virtual {v1, v15, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v1

    if-eqz v1, :cond_3c

    :try_start_c
    sget-object v2, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto/16 :goto_24

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3c
    const-string v0, "Unable to open the selected file"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_11
    check-cast v14, Lcom/zkmnext/gamespace/internal/ms0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    if-eqz v1, :cond_3e

    if-ne v1, v13, :cond_3d

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/l35;

    move-object/from16 v3, p1

    goto :goto_17

    :cond_3d
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_3e
    new-instance v1, Lcom/zkmnext/gamespace/internal/l35;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/tb0;

    const/16 v4, 0xb

    invoke-direct {v3, v14, v15, v4}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/l35;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    :goto_16
    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    iget-short v4, v14, Lcom/zkmnext/gamespace/internal/ms0;->a:S

    int-to-float v4, v4

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v4, v5

    cmpg-float v3, v3, v4

    if-gez v3, :cond_52

    new-instance v3, Lcom/zkmnext/gamespace/internal/w41;

    invoke-direct {v3, v1, v7}, Lcom/zkmnext/gamespace/internal/w41;-><init>(Lcom/zkmnext/gamespace/internal/l35;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_56

    :goto_17
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_52

    goto :goto_16

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    if-eqz v1, :cond_3f

    if-eq v1, v13, :cond_40

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_3f
    sget-object v1, Lcom/zkmnext/gamespace/internal/i74;->v:Lcom/zkmnext/gamespace/internal/i74;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ms0;

    iget-short v2, v2, Lcom/zkmnext/gamespace/internal/ms0;->a:S

    check-cast v14, Lcom/zkmnext/gamespace/internal/x15;

    new-instance v3, Lcom/zkmnext/gamespace/internal/t5;

    const/4 v4, 0x6

    invoke-direct {v3, v14, v4}, Lcom/zkmnext/gamespace/internal/t5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    invoke-virtual {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/i74;->B(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_56

    :cond_40
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto/16 :goto_24

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    if-eqz v1, :cond_42

    if-ne v1, v13, :cond_41

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/l35;

    move-object/from16 v3, p1

    goto :goto_19

    :cond_41
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_42
    new-instance v1, Lcom/zkmnext/gamespace/internal/l35;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v15, Lcom/zkmnext/gamespace/internal/y41;

    new-instance v3, Lcom/zkmnext/gamespace/internal/tb0;

    const/16 v7, 0xa

    invoke-direct {v3, v14, v15, v7}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/l35;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    :goto_18
    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_52

    new-instance v3, Lcom/zkmnext/gamespace/internal/w41;

    invoke-direct {v3, v1, v8}, Lcom/zkmnext/gamespace/internal/w41;-><init>(Lcom/zkmnext/gamespace/internal/l35;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_56

    :goto_19
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_52

    goto :goto_18

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    if-eqz v1, :cond_44

    if-ne v1, v13, :cond_43

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/l35;

    move-object/from16 v2, p1

    goto :goto_1b

    :cond_43
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_44
    new-instance v3, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/l35;

    check-cast v2, Landroid/content/Context;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/r5;

    invoke-direct {v4, v3, v15, v2, v5}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v1, v4}, Lcom/zkmnext/gamespace/internal/l35;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    :goto_1a
    move-object v2, v14

    check-cast v2, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v16

    if-gez v2, :cond_52

    new-instance v2, Lcom/zkmnext/gamespace/internal/w41;

    invoke-direct {v2, v1, v9}, Lcom/zkmnext/gamespace/internal/w41;-><init>(Lcom/zkmnext/gamespace/internal/l35;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_56

    :goto_1b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_52

    goto :goto_1a

    :pswitch_15
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    if-eqz v4, :cond_46

    if-ne v4, v13, :cond_45

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->o:Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v0, p1

    goto :goto_1c

    :cond_45
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_46
    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    move-object v6, v15

    check-cast v6, Ljava/io/File;

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    move-object v7, v14

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x6

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->o:Lcom/zkmnext/gamespace/internal/bb4;

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_56

    :goto_1c
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v15, Ljava/io/File;

    if-eqz v15, :cond_47

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/e21;->e(Ljava/io/File;)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v11

    if-nez v11, :cond_56

    :cond_47
    sget-object v0, Lcom/zkmnext/gamespace/internal/e21;->a:Lcom/zkmnext/gamespace/internal/e21;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljava/lang/String;

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/e21;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v11

    return-object v11

    :pswitch_17
    move-object/from16 v17, v15

    check-cast v17, Lcom/zkmnext/gamespace/internal/r45;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/vw0;->p:B

    const/4 v7, 0x0

    if-eqz v4, :cond_49

    if-eq v4, v13, :cond_48

    if-eq v4, v8, :cond_4a

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_48
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/vw0;->o:Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v5, p1

    goto :goto_1e

    :cond_49
    sget-object v3, Lcom/zkmnext/gamespace/internal/e21;->a:Lcom/zkmnext/gamespace/internal/e21;

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/c21;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/c21;->a:Z

    if-nez v3, :cond_4a

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_4a
    :goto_1d
    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v15, Lcom/zkmnext/gamespace/internal/vw0;

    move-object/from16 v16, v2

    check-cast v16, Landroid/content/Context;

    move-object/from16 v18, v14

    check-cast v18, Ljava/lang/String;

    const/16 v20, 0x4

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->o:Lcom/zkmnext/gamespace/internal/bb4;

    iput-byte v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->p:B

    invoke-static {v3, v15, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v11, :cond_56

    move-object v3, v1

    :goto_1e
    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/vw0;->o:Lcom/zkmnext/gamespace/internal/bb4;

    iput-byte v8, v0, Lcom/zkmnext/gamespace/internal/vw0;->p:B

    const-wide/16 v5, 0xbb8

    invoke-static {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_56

    goto :goto_1d

    :pswitch_18
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/Context;

    check-cast v14, Ljava/lang/String;

    check-cast v15, Lcom/zkmnext/gamespace/internal/r45;

    :try_start_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/e21;->a:Lcom/zkmnext/gamespace/internal/e21;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/c21;

    invoke-static {v2, v0, v14}, Lcom/zkmnext/gamespace/internal/e21;->l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/c21;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_1f

    :catchall_8
    move-exception v0

    new-instance v11, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v11, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1f
    instance-of v0, v11, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_56

    goto :goto_22

    :pswitch_19
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    if-eqz v1, :cond_4c

    if-ne v1, v13, :cond_4b

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_4b
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_22

    :cond_4c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v2, Lcom/zkmnext/gamespace/internal/bc;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/bc;->U:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/nt1;

    check-cast v14, Lcom/zkmnext/gamespace/internal/pz0;

    iget-wide v4, v14, Lcom/zkmnext/gamespace/internal/pz0;->I:J

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/bc;->X:Z

    if-eqz v2, :cond_4d

    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_20

    :cond_4d
    move/from16 v2, v16

    :goto_20
    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/ur5;->f(FJ)J

    move-result-wide v4

    check-cast v15, Lcom/zkmnext/gamespace/internal/a04;

    sget-object v2, Lcom/zkmnext/gamespace/internal/d01;->a:Lcom/zkmnext/gamespace/internal/c01;

    sget-object v2, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v15, v2, :cond_4e

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result v2

    goto :goto_21

    :cond_4e
    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ur5;->b(J)F

    move-result v2

    :goto_21
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    invoke-interface {v3, v1, v4, v0}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_52

    return-object v11

    :pswitch_1a
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    if-eqz v1, :cond_50

    if-ne v1, v13, :cond_4f

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_4f
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_22
    move-object v11, v3

    return-object v11

    :cond_50
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vw0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fu0;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast v14, Lcom/zkmnext/gamespace/internal/bc;

    check-cast v15, Lcom/zkmnext/gamespace/internal/a04;

    new-instance v3, Lcom/zkmnext/gamespace/internal/e3;

    invoke-direct {v3, v1, v14, v15, v4}, Lcom/zkmnext/gamespace/internal/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vw0;->m:Z

    invoke-virtual {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/ww0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_52

    return-object v11

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    check-cast v14, Lcom/zkmnext/gamespace/internal/ix0;

    check-cast v15, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/it3;->b()Lcom/zkmnext/gamespace/internal/yr3;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/yr3;->e:Lcom/zkmnext/gamespace/internal/af4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/af4;->i:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/it3;->b()Lcom/zkmnext/gamespace/internal/yr3;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/yr3;->c(Lcom/zkmnext/gamespace/internal/sr3;)V

    :cond_51
    goto :goto_23

    :cond_52
    :goto_24
    move-object v11, v12

    goto :goto_27

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/r16;->a:Ljava/util/List;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljava/lang/String;

    check-cast v15, Lcom/zkmnext/gamespace/internal/p16;

    const-string v1, "spoof_profiles"

    const-string v3, "beta_lab"

    :try_start_f
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "{}"

    invoke-interface {v4, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_53

    const-string v4, ""

    :cond_53
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_25

    :catchall_9
    move-exception v0

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_25
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v5, :cond_54

    move-object v4, v0

    :cond_54
    check-cast v4, Lorg/json/JSONObject;

    if-nez v15, :cond_55

    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_26

    :cond_55
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/p16;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_26
    invoke-static {v2, v9, v3}, Lcom/zkmnext/gamespace/internal/gf0;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/r16;->i(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_56
    :goto_27
    return-object v11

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
