.class public final Lcom/zkmnext/gamespace/internal/bg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/h61;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/h61;IB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/bg5;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bg5;->b:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bg5;->c:Lcom/zkmnext/gamespace/internal/h61;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/bg5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/bg5;->a:B

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/bg5;->b:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v3, :cond_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/de;

    const/16 v5, 0x13

    iget v6, v0, Lcom/zkmnext/gamespace/internal/bg5;->d:I

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/bg5;->c:Lcom/zkmnext/gamespace/internal/h61;

    move-object/from16 v7, p1

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/de;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, p1

    move-object/from16 v14, p2

    invoke-static/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/g10;->f0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/tj2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/l9;

    const/4 v5, 0x7

    iget v6, v0, Lcom/zkmnext/gamespace/internal/bg5;->d:I

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/bg5;->c:Lcom/zkmnext/gamespace/internal/h61;

    move-object/from16 v7, p1

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/l9;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x7

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    :goto_0
    move-object v1, v0

    :cond_1
    return-object v1
.end method
