.class public final synthetic Lcom/zkmnext/gamespace/internal/f80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/f80;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/f80;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/f80;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/f80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f80;->m:Landroid/content/Context;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/f80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/f80;->i:B

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/f80;->k:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/f80;->j:Lcom/zkmnext/gamespace/internal/do0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Landroid/net/Uri;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/ww3;

    invoke-interface {v2, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-eqz v13, :cond_0

    if-eqz v12, :cond_0

    new-instance v8, Lcom/zkmnext/gamespace/internal/np3;

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/f80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/f80;->m:Landroid/content/Context;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/f80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v6, v5, v3, v8, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v7

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Landroid/net/Uri;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v2, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-eqz v13, :cond_0

    if-eqz v12, :cond_0

    new-instance v8, Lcom/zkmnext/gamespace/internal/np3;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/f80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/f80;->m:Landroid/content/Context;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/f80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v6, v5, v3, v8, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v7

    :pswitch_1
    move-object/from16 v13, p1

    check-cast v13, Landroid/net/Uri;

    if-eqz v13, :cond_0

    new-instance v8, Lcom/zkmnext/gamespace/internal/o3;

    const/4 v14, 0x0

    const/16 v15, 0x1d

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/f80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/f80;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/f80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/f80;->m:Landroid/content/Context;

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v6, v5, v3, v8, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v7

    :pswitch_2
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/f80;->m:Landroid/content/Context;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/f80;->j:Lcom/zkmnext/gamespace/internal/do0;

    move-object v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/f80;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/f80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v6, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/f80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/f92;->h(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    return-object v7

    :pswitch_3
    move-object/from16 v13, p1

    check-cast v13, Landroid/net/Uri;

    if-eqz v13, :cond_0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance v8, Lcom/zkmnext/gamespace/internal/np0;

    const/4 v14, 0x0

    const/4 v15, 0x5

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/f80;->m:Landroid/content/Context;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/f80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/f80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v6, v5, v3, v8, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v7

    :pswitch_4
    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/o30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/zkmnext/gamespace/internal/o3;

    const/4 v14, 0x0

    const/16 v15, 0x11

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/f80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/f80;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/f80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/f80;->m:Landroid/content/Context;

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v6, v5, v3, v8, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v7

    :pswitch_5
    move-object/from16 v12, p1

    check-cast v12, Landroid/net/Uri;

    if-eqz v12, :cond_0

    new-instance v8, Lcom/zkmnext/gamespace/internal/o3;

    const/4 v14, 0x0

    const/16 v15, 0x13

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/f80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/f80;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/f80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/f80;->m:Landroid/content/Context;

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v6, v5, v3, v8, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v7

    :pswitch_6
    move-object/from16 v12, p1

    check-cast v12, Landroid/net/Uri;

    if-eqz v12, :cond_0

    new-instance v8, Lcom/zkmnext/gamespace/internal/o3;

    const/4 v14, 0x0

    const/16 v15, 0x12

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/f80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/f80;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/f80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/f80;->m:Landroid/content/Context;

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v6, v5, v3, v8, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :pswitch_7
    move-object/from16 v12, p1

    check-cast v12, Landroid/net/Uri;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/zkmnext/gamespace/internal/o3;

    const/4 v14, 0x0

    const/16 v15, 0xa

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/f80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/f80;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/f80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/f80;->m:Landroid/content/Context;

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v6, v5, v3, v8, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :pswitch_8
    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/o30;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/zkmnext/gamespace/internal/o3;

    const/4 v14, 0x0

    const/16 v15, 0x9

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/f80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/f80;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/f80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/f80;->m:Landroid/content/Context;

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v6, v5, v3, v8, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :pswitch_9
    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v8, Lcom/zkmnext/gamespace/internal/o3;

    const/4 v14, 0x0

    const/4 v15, 0x5

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/f80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/f80;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/f80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/f80;->m:Landroid/content/Context;

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v6, v5, v3, v8, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :pswitch_a
    move-object/from16 v9, p1

    check-cast v9, Landroid/net/Uri;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v8, Lcom/zkmnext/gamespace/internal/o3;

    const/4 v14, 0x0

    const/4 v15, 0x3

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/f80;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/f80;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/f80;->m:Landroid/content/Context;

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v6, v5, v3, v8, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    :goto_0
    return-object v7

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
