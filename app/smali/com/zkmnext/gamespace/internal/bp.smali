.class public final synthetic Lcom/zkmnext/gamespace/internal/bp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/bp;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bp;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bp;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bp;->l:Landroid/content/Context;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/bp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/bp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/bp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bp;->j:Lcom/zkmnext/gamespace/internal/do0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/bp;->i:B

    if-eqz v6, :cond_4

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    if-eq v6, v5, :cond_1

    const/4 v7, 0x4

    if-eq v6, v7, :cond_0

    move-object/from16 v12, p1

    check-cast v12, Landroid/net/Uri;

    if-eqz v12, :cond_5

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/bp;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/bp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    new-instance v6, Lcom/zkmnext/gamespace/internal/h8;

    const/4 v13, 0x0

    const/4 v14, 0x7

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/bp;->l:Landroid/content/Context;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/bp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/bp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/h8;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v4, v3, v6, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v2

    :cond_0
    move-object/from16 v10, p1

    check-cast v10, Landroid/net/Uri;

    if-eqz v10, :cond_5

    new-instance v6, Lcom/zkmnext/gamespace/internal/v5;

    const/4 v13, 0x0

    const/16 v14, 0x11

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/bp;->l:Landroid/content/Context;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/bp;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/bp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/bp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/bp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v4, v3, v6, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v2

    :cond_1
    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/p33;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/bp;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/kg1;->t(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v6, Lcom/zkmnext/gamespace/internal/v5;

    const/4 v13, 0x0

    const/16 v14, 0xf

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/bp;->l:Landroid/content/Context;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/bp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/bp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/bp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v4, v3, v6, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_2
    move-object/from16 v10, p1

    check-cast v10, Landroid/net/Uri;

    if-eqz v10, :cond_5

    new-instance v6, Lcom/zkmnext/gamespace/internal/v5;

    const/4 v13, 0x0

    const/16 v14, 0xc

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/bp;->l:Landroid/content/Context;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/bp;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/bp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/bp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/bp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v4, v3, v6, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_3
    move-object/from16 v10, p1

    check-cast v10, Landroid/net/Uri;

    if-eqz v10, :cond_5

    new-instance v6, Lcom/zkmnext/gamespace/internal/v5;

    const/4 v13, 0x0

    const/4 v14, 0x3

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/bp;->l:Landroid/content/Context;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/bp;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/bp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/bp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/bp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v4, v3, v6, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_4
    move-object/from16 v8, p1

    check-cast v8, Landroid/net/Uri;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/bp;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v8, :cond_5

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v6, Lcom/zkmnext/gamespace/internal/w5;

    const/4 v14, 0x0

    const/4 v15, 0x2

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/bp;->l:Landroid/content/Context;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/bp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/bp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/bp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v4, v3, v6, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_5
    :goto_0
    return-object v2
.end method
