.class public final synthetic Lcom/zkmnext/gamespace/internal/tl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/tl2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tl2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tl2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tl2;->l:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/tl2;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/tl2;->n:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/tl2;->o:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/tl2;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/tl2;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/tl2;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/tl2;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/tl2;->r:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/tl2;->m:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/tl2;->k:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/tl2;->j:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object v6, v12

    check-cast v6, Lcom/zkmnext/gamespace/internal/k5;

    check-cast v7, Lcom/zkmnext/gamespace/internal/x15;

    move-object v12, v3

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/tl2;->o:Lcom/zkmnext/gamespace/internal/r45;

    check-cast v13, Lcom/zkmnext/gamespace/internal/z15;

    move-object v14, v11

    check-cast v14, Lcom/zkmnext/gamespace/internal/z15;

    new-instance v4, Lcom/zkmnext/gamespace/internal/b3;

    const/4 v8, 0x0

    const/16 v9, 0xa

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/tl2;->l:Landroid/content/Context;

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v15, v4

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/tl2;->n:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/tl2;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/tl2;->q:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v10, v5

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/ng5;->k(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :cond_0
    check-cast v12, Ljava/lang/String;

    move-object v4, v7

    check-cast v4, Lcom/zkmnext/gamespace/internal/ii;

    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/lo2;

    check-cast v11, Lcom/zkmnext/gamespace/internal/ja3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ej5;->a()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v12, :cond_1

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/tl2;->l:Landroid/content/Context;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/tl2;->n:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/tl2;->o:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/tl2;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/tl2;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/wl2;->e(Lcom/zkmnext/gamespace/internal/ii;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/lo2;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ja3;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v2
.end method
