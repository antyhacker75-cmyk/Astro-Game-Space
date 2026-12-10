.class public final Lcom/zkmnext/gamespace/internal/is0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/is0;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/is0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/is0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/is0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/is0;->d:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/is0;->c:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/is0;->b:Ljava/lang/Object;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/is0;->a:B

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    if-eq v0, v6, :cond_3

    const/4 v7, 0x2

    if-eq v0, v7, :cond_2

    const/4 v7, 0x3

    if-eq v0, v7, :cond_1

    const/4 v8, 0x4

    if-eq v0, v8, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v10, v5

    check-cast v10, Lcom/zkmnext/gamespace/internal/m75;

    move-object v11, v4

    check-cast v11, Ljava/util/HashMap;

    move-object v12, v3

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v6, Lcom/zkmnext/gamespace/internal/l10;

    const/4 v7, 0x5

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/l10;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v13, p1

    move-object/from16 v17, p2

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto/16 :goto_0

    :cond_0
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v10, Lcom/zkmnext/gamespace/internal/tj2;

    const/16 v0, 0x1b

    invoke-direct {v10, v4, v0}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    check-cast v5, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v3, Lcom/zkmnext/gamespace/internal/x15;

    new-instance v11, Lcom/zkmnext/gamespace/internal/gk2;

    invoke-direct {v11, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/gk2;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/x15;B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/hk2;

    invoke-direct {v12, v3, v7}, Lcom/zkmnext/gamespace/internal/hk2;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    const/4 v9, 0x0

    move-object/from16 v8, p1

    move-object/from16 v13, p2

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/g10;->f0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/tj2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto/16 :goto_0

    :cond_1
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v9, Lcom/zkmnext/gamespace/internal/ha;

    const/16 v0, 0x1c

    invoke-direct {v9, v4, v0}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    check-cast v5, [J

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v11, Lcom/zkmnext/gamespace/internal/jv1;

    const/16 v0, 0x14

    invoke-direct {v11, v4, v3, v5, v0}, Lcom/zkmnext/gamespace/internal/jv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x5

    const/4 v10, 0x0

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_0

    :cond_2
    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    check-cast v4, Lcom/zkmnext/gamespace/internal/v23;

    check-cast v3, Lcom/zkmnext/gamespace/internal/yv0;

    new-instance v12, Lcom/zkmnext/gamespace/internal/b23;

    invoke-direct {v12, v5, v4, v3, v6}, Lcom/zkmnext/gamespace/internal/b23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, p1

    move-object/from16 v13, p2

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/g10;->d0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_0

    :cond_3
    move-object v9, v5

    check-cast v9, Ljava/util/ArrayList;

    move-object v11, v4

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v12, v3

    check-cast v12, Lcom/zkmnext/gamespace/internal/z15;

    new-instance v8, Lcom/zkmnext/gamespace/internal/ei;

    const/16 v13, 0x11

    move-object/from16 v10, p1

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p2

    move-object v11, v8

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_0

    :cond_4
    new-instance v6, Lcom/zkmnext/gamespace/internal/hs0;

    move-object v8, v5

    check-cast v8, Lcom/zkmnext/gamespace/internal/pa3;

    move-object v7, v4

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, v3

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/hs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    move-object/from16 v13, p2

    invoke-static {v8, v6, v13}, Lcom/zkmnext/gamespace/internal/vg1;->n(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :goto_0
    move-object v1, v0

    :cond_5
    return-object v1
.end method
