.class public final Lcom/zkmnext/gamespace/internal/gd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/gd0;->a:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gd0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/gd0;->e:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/gd0;->c:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/gd0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/gd0;->d:Ljava/lang/Object;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/gd0;->e:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/gd0;->b:Ljava/lang/Object;

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/gd0;->a:B

    if-eqz v5, :cond_1

    const/4 v6, 0x1

    if-eq v5, v6, :cond_0

    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object v9, v10

    check-cast v9, Landroid/graphics/Point;

    move-object v7, v3

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ea;

    const/4 v5, 0x5

    iget v6, v0, Lcom/zkmnext/gamespace/internal/gd0;->c:F

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ea;-><init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v10, p1

    move-object/from16 v14, p2

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_0
    move-object v6, v8

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v7, v3

    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    move-object v8, v10

    check-cast v8, Lcom/zkmnext/gamespace/internal/x15;

    new-instance v4, Lcom/zkmnext/gamespace/internal/fk2;

    const/4 v9, 0x0

    iget v5, v0, Lcom/zkmnext/gamespace/internal/gd0;->c:F

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/fk2;-><init>(FLjava/lang/Object;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/x15;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/gk2;

    const/4 v3, 0x0

    invoke-direct {v0, v7, v8, v3}, Lcom/zkmnext/gamespace/internal/gk2;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/x15;B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/hk2;

    invoke-direct {v9, v8, v3}, Lcom/zkmnext/gamespace/internal/hk2;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/zkmnext/gamespace/internal/jn0;

    const/16 v3, 0x17

    invoke-direct {v6, v3}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move-object v8, v0

    move-object v7, v4

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/g10;->g0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_1
    move-object v7, v8

    check-cast v7, Lcom/zkmnext/gamespace/internal/te5;

    move-object v9, v3

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/fd0;

    const/4 v11, 0x0

    iget v8, v0, Lcom/zkmnext/gamespace/internal/gd0;->c:F

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/fd0;-><init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/te5;FLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p2

    move-object v8, v5

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    :goto_0
    move-object v1, v0

    :cond_2
    return-object v1
.end method
