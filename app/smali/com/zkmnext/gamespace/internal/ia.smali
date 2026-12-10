.class public final Lcom/zkmnext/gamespace/internal/ia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ia;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ia;->b:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ia;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x7

    const/16 v4, 0x8

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ia;->b:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v7, p1

    move-object v11, p2

    packed-switch v0, :pswitch_data_0

    new-instance v10, Lcom/zkmnext/gamespace/internal/gc4;

    invoke-direct {v10, p0, v4}, Lcom/zkmnext/gamespace/internal/gc4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p1

    move-object v11, p2

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_0
    new-instance v10, Lcom/zkmnext/gamespace/internal/gc4;

    invoke-direct {v10, p0, v3}, Lcom/zkmnext/gamespace/internal/gc4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_1
    new-instance v10, Lcom/zkmnext/gamespace/internal/gc4;

    const/4 p1, 0x5

    invoke-direct {v10, p0, p1}, Lcom/zkmnext/gamespace/internal/gc4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_2
    new-instance v10, Lcom/zkmnext/gamespace/internal/gc4;

    invoke-direct {v10, p0, v2}, Lcom/zkmnext/gamespace/internal/gc4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_3
    new-instance v10, Lcom/zkmnext/gamespace/internal/gc4;

    invoke-direct {v10, p0, v1}, Lcom/zkmnext/gamespace/internal/gc4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_4
    new-instance v10, Lcom/zkmnext/gamespace/internal/gc4;

    const/4 p1, 0x1

    invoke-direct {v10, p0, p1}, Lcom/zkmnext/gamespace/internal/gc4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_5
    new-instance v8, Lcom/zkmnext/gamespace/internal/ha;

    const/16 p1, 0x1d

    invoke-direct {v8, p0, p1}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0xd

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_6
    new-instance v10, Lcom/zkmnext/gamespace/internal/ha;

    const/16 p1, 0x1a

    invoke-direct {v10, p0, p1}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_7
    new-instance v10, Lcom/zkmnext/gamespace/internal/ha;

    const/16 p1, 0x19

    invoke-direct {v10, p0, p1}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_8
    new-instance v10, Lcom/zkmnext/gamespace/internal/ha;

    const/16 p1, 0x18

    invoke-direct {v10, p0, p1}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_9
    new-instance v10, Lcom/zkmnext/gamespace/internal/ha;

    const/16 p1, 0x17

    invoke-direct {v10, p0, p1}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_a
    new-instance v10, Lcom/zkmnext/gamespace/internal/ha;

    const/16 p1, 0x16

    invoke-direct {v10, p0, p1}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_b
    new-instance v10, Lcom/zkmnext/gamespace/internal/ha;

    const/16 p1, 0x14

    invoke-direct {v10, p0, p1}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_c
    new-instance v10, Lcom/zkmnext/gamespace/internal/ha;

    const/16 p1, 0x11

    invoke-direct {v10, p0, p1}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_d
    new-instance v10, Lcom/zkmnext/gamespace/internal/ha;

    const/16 p1, 0x10

    invoke-direct {v10, p0, p1}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_e
    new-instance v10, Lcom/zkmnext/gamespace/internal/ha;

    const/16 p1, 0xf

    invoke-direct {v10, p0, p1}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_f
    new-instance v10, Lcom/zkmnext/gamespace/internal/ha;

    const/16 p1, 0xe

    invoke-direct {v10, p0, p1}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_10
    new-instance v10, Lcom/zkmnext/gamespace/internal/ha;

    const/16 p1, 0xc

    invoke-direct {v10, p0, p1}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_11
    new-instance v10, Lcom/zkmnext/gamespace/internal/ha;

    const/16 p1, 0xb

    invoke-direct {v10, p0, p1}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_12
    new-instance v10, Lcom/zkmnext/gamespace/internal/ha;

    const/16 p1, 0xa

    invoke-direct {v10, p0, p1}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto/16 :goto_0

    :pswitch_13
    new-instance v10, Lcom/zkmnext/gamespace/internal/ha;

    invoke-direct {v10, p0, v4}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto :goto_0

    :pswitch_14
    new-instance v10, Lcom/zkmnext/gamespace/internal/ha;

    invoke-direct {v10, p0, v3}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto :goto_0

    :pswitch_15
    new-instance p1, Lcom/zkmnext/gamespace/internal/je;

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v7, p1, v11}, Lcom/zkmnext/gamespace/internal/w95;->g1(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto :goto_0

    :pswitch_16
    new-instance v10, Lcom/zkmnext/gamespace/internal/ha;

    invoke-direct {v10, p0, v2}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto :goto_0

    :pswitch_17
    new-instance v10, Lcom/zkmnext/gamespace/internal/ha;

    invoke-direct {v10, p0, v1}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto :goto_0

    :pswitch_18
    new-instance v10, Lcom/zkmnext/gamespace/internal/ha;

    const/4 p1, 0x0

    invoke-direct {v10, p0, p1}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    :goto_0
    move-object v5, p0

    :cond_0
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
