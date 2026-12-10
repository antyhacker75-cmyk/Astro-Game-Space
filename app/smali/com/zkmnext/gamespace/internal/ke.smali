.class public final Lcom/zkmnext/gamespace/internal/ke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ke;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ke;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/ke;->a:B

    const/16 v3, 0x11

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ke;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/je5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/je5;->A:Lcom/zkmnext/gamespace/internal/he5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/je5;->z:Lcom/zkmnext/gamespace/internal/ie5;

    invoke-static {v1, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/tw3;->q(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/nn3;Lcom/zkmnext/gamespace/internal/hd5;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    return-object v0

    :pswitch_0
    new-instance v10, Lcom/zkmnext/gamespace/internal/m;

    move-object v12, v0

    check-cast v12, Lcom/zkmnext/gamespace/internal/uc5;

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v11, 0x1

    const-class v13, Lcom/zkmnext/gamespace/internal/uc5;

    const-string v14, "tryShowContextMenu"

    const-string v15, "tryShowContextMenu-k-4lQ0M(J)V"

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    const/16 v2, 0xc

    invoke-direct {v0, v10, v7, v2}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/vg1;->n(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_0

    move-object v0, v8

    :cond_0
    if-ne v0, v9, :cond_1

    return-object v0

    :pswitch_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/je;

    check-cast v0, Lcom/zkmnext/gamespace/internal/o75;

    invoke-direct {v2, v0, v7, v3}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/vg1;->n(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    return-object v0

    :pswitch_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/x95;

    new-instance v1, Lcom/zkmnext/gamespace/internal/o55;

    invoke-direct {v1, v0, v6}, Lcom/zkmnext/gamespace/internal/o55;-><init>(Lcom/zkmnext/gamespace/internal/x95;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/o55;

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/o55;-><init>(Lcom/zkmnext/gamespace/internal/x95;B)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x5

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    return-object v0

    :pswitch_3
    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ay4;

    invoke-direct {v2, v0, v6}, Lcom/zkmnext/gamespace/internal/ay4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ay4;

    invoke-direct {v1, v0, v4}, Lcom/zkmnext/gamespace/internal/ay4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/us3;

    invoke-direct {v4, v0, v3}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    move-object v3, v1

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/g10;->d0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    return-object v0

    :pswitch_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xs4;->D:Lcom/zkmnext/gamespace/internal/zs4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xs4;->C:Lcom/zkmnext/gamespace/internal/ys4;

    invoke-static {v1, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/tw3;->q(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/nn3;Lcom/zkmnext/gamespace/internal/hd5;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    goto :goto_0

    :pswitch_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/ss4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ss4;->E:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/nn3;

    invoke-static {v1, v0, v7, v5}, Lcom/zkmnext/gamespace/internal/tw3;->q(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/nn3;Lcom/zkmnext/gamespace/internal/hd5;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    goto :goto_0

    :pswitch_6
    new-instance v2, Lcom/zkmnext/gamespace/internal/je;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v7, v3}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/w95;->g1(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    goto :goto_0

    :pswitch_7
    new-instance v2, Lcom/zkmnext/gamespace/internal/p73;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wu0;

    invoke-direct {v2, v0, v1, v7, v6}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    goto :goto_0

    :pswitch_8
    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ci2;

    invoke-direct {v2, v0, v6}, Lcom/zkmnext/gamespace/internal/ci2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ci2;

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/ci2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/bi2;

    invoke-direct {v6, v0, v4}, Lcom/zkmnext/gamespace/internal/bi2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;B)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v6

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/g10;->d0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    goto :goto_0

    :pswitch_9
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/sy;

    invoke-direct {v4, v0, v6}, Lcom/zkmnext/gamespace/internal/sy;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/g10;->d0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    goto :goto_0

    :pswitch_a
    new-instance v2, Lcom/zkmnext/gamespace/internal/je;

    check-cast v0, Lcom/zkmnext/gamespace/internal/le;

    invoke-direct {v2, v0, v7, v6}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/vg1;->n(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_2

    :cond_1
    move-object v0, v8

    :cond_2
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
