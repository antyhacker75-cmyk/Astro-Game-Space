.class public final Lcom/zkmnext/gamespace/internal/ks0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/ks0;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ks0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ks0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ks0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ks0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ks0;->d:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ks0;->e:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ks0;->c:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ks0;->b:Ljava/lang/Object;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ks0;->a:B

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/be5;

    check-cast v5, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/jq3;

    const/4 v6, 0x0

    invoke-direct {v0, v5, v4, v3, v6}, Lcom/zkmnext/gamespace/internal/be5;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/rm0;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ll4;

    const/16 v3, 0x8

    invoke-direct {v4, v1, v3}, Lcom/zkmnext/gamespace/internal/ll4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/za5;->a:Lcom/zkmnext/gamespace/internal/c01;

    new-instance v1, Lcom/zkmnext/gamespace/internal/r94;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/r94;-><init>(Lcom/zkmnext/gamespace/internal/yv0;)V

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/sx4;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_0

    move-object v0, v10

    :cond_0
    if-ne v0, v9, :cond_3

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/x05;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v6, 0x0

    const/16 v7, 0xc

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    goto :goto_0

    :cond_2
    new-instance v11, Lcom/zkmnext/gamespace/internal/js0;

    move-object v13, v5

    check-cast v13, Lcom/zkmnext/gamespace/internal/pa3;

    move-object v12, v4

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v14, v1

    check-cast v14, Lcom/zkmnext/gamespace/internal/or0;

    move-object v15, v3

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/js0;-><init>(Lcom/zkmnext/gamespace/internal/ut1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11, v8}, Lcom/zkmnext/gamespace/internal/vg1;->n(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_4

    :cond_3
    move-object v0, v10

    :cond_4
    :goto_0
    return-object v0
.end method
