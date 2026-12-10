.class public final Lcom/zkmnext/gamespace/internal/az1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/az1;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/az1;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/az1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/az1;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/az1;->b:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/az1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/az1;->a:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/az1;->f:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/az1;->e:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/az1;->d:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/az1;->b:Ljava/lang/Object;

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v1, :cond_1

    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;

    move-object v6, v11

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lcom/zkmnext/gamespace/internal/kf3;

    move-object v9, v3

    check-cast v9, Lcom/zkmnext/gamespace/internal/of3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->H:Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/az1;->c:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/zkmnext/gamespace/internal/fe3;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/fe3;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v1, p2

    move-object v0, v5

    move-object/from16 v5, p1

    invoke-static {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/vg1;->n(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    move-object v0, v4

    :cond_0
    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_1
    move-object/from16 v5, p1

    move-object/from16 v1, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    check-cast v9, Lcom/zkmnext/gamespace/internal/nr0;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v12, v8

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v13, v3

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v8, Lcom/zkmnext/gamespace/internal/zy1;

    const/4 v14, 0x0

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/az1;->c:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v15, v8

    move-object v8, v5

    move-object v5, v15

    invoke-direct/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/zy1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v1

    move-object v8, v5

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    :goto_0
    return-object v0
.end method
