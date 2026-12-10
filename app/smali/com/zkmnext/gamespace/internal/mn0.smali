.class public final Lcom/zkmnext/gamespace/internal/mn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/mn0;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mn0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mn0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 11

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/mn0;->a:B

    const/4 v2, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x0

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/mn0;->c:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mn0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/v05;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v6, v0, v2}, Lcom/zkmnext/gamespace/internal/v05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/nq0;

    invoke-direct {v2, v6, v0, v4}, Lcom/zkmnext/gamespace/internal/nq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/dv3;

    const/4 v5, 0x6

    invoke-direct {v10, v0, v5}, Lcom/zkmnext/gamespace/internal/dv3;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/b23;

    const/16 v9, 0xc

    invoke-direct {v4, p1, v6, v0, v9}, Lcom/zkmnext/gamespace/internal/b23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v5, p2

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g10;->e0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    goto/16 :goto_0

    :pswitch_0
    new-instance v2, Lcom/zkmnext/gamespace/internal/mz;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ss4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bs4;

    invoke-direct {v2, v0, v6, v5, v4}, Lcom/zkmnext/gamespace/internal/mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p1, v2, p2}, Lcom/zkmnext/gamespace/internal/vg1;->n(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    goto/16 :goto_0

    :pswitch_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/mz;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    const/4 v4, 0x7

    invoke-direct {v2, v0, v6, v5, v4}, Lcom/zkmnext/gamespace/internal/mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v3, v2, p2}, Lcom/zkmnext/gamespace/internal/w95;->g1(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->D:Ljava/util/List;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    new-instance v0, Lcom/zkmnext/gamespace/internal/gm3;

    const/16 v4, 0x1a

    invoke-direct {v0, v6, v4}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/hp4;

    invoke-direct {v4, v6, v2}, Lcom/zkmnext/gamespace/internal/hp4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v5, p2

    move-object v2, v0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/g10;->d0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/lo2;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    new-instance v1, Lcom/zkmnext/gamespace/internal/z84;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v6, v2}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ip4;

    const/4 v0, 0x0

    invoke-direct {v3, v6, v0}, Lcom/zkmnext/gamespace/internal/ip4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x5

    const/4 v2, 0x0

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/pp0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/hn2;

    const/16 v1, 0x1c

    invoke-direct {v3, v0, v6, v1}, Lcom/zkmnext/gamespace/internal/hn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    goto :goto_0

    :pswitch_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/sy;

    invoke-direct {v4, v6, v2}, Lcom/zkmnext/gamespace/internal/sy;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object v3, v0

    move-object v5, p2

    move-object v2, v0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/g10;->d0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    goto :goto_0

    :pswitch_6
    new-instance v1, Lcom/zkmnext/gamespace/internal/mz;

    check-cast v0, [Z

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v6, v5, v2}, Lcom/zkmnext/gamespace/internal/mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/w95;->g1(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    goto :goto_0

    :pswitch_7
    new-instance v1, Lcom/zkmnext/gamespace/internal/mz;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/b25;

    invoke-direct {v1, v0, v6, v5, v2}, Lcom/zkmnext/gamespace/internal/mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/w95;->g1(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    goto :goto_0

    :pswitch_8
    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/n;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hd5;

    move-object v2, v6

    check-cast v2, Lcom/zkmnext/gamespace/internal/je5;

    const/4 v4, 0x0

    const/16 v5, 0x19

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    :goto_0
    move-object v7, v0

    :cond_0
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
