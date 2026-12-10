.class public final synthetic Lcom/zkmnext/gamespace/internal/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/n2;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/n2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/n2;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/n2;->l:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/n2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/n2;->i:B

    const-string v2, "Account saved as a file. Keep it safe, it holds this player\'s progress."

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/n2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/n2;->l:Lcom/zkmnext/gamespace/internal/do0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    new-instance v10, Lcom/zkmnext/gamespace/internal/ht0;

    const/4 v15, 0x0

    const/16 v16, 0x10

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/n2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/n2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/n2;->k:Landroid/content/Context;

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v9, v7, v5, v10, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v8

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Landroid/net/Uri;

    if-eqz v14, :cond_0

    new-instance v10, Lcom/zkmnext/gamespace/internal/z52;

    const/4 v15, 0x0

    const/16 v16, 0x16

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/n2;->k:Landroid/content/Context;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/n2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/n2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v9, v7, v5, v10, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v8

    :pswitch_1
    move-object/from16 v14, p1

    check-cast v14, Landroid/net/Uri;

    if-eqz v14, :cond_0

    new-instance v10, Lcom/zkmnext/gamespace/internal/z52;

    const/4 v15, 0x0

    const/16 v16, 0x12

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/n2;->k:Landroid/content/Context;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/n2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/n2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v9, v7, v5, v10, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v8

    :pswitch_2
    move-object/from16 v14, p1

    check-cast v14, Landroid/net/Uri;

    if-eqz v14, :cond_0

    new-instance v10, Lcom/zkmnext/gamespace/internal/z52;

    const/4 v15, 0x0

    const/16 v16, 0x11

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/n2;->k:Landroid/content/Context;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/n2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/n2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v9, v7, v5, v10, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v8

    :pswitch_3
    move-object/from16 v14, p1

    check-cast v14, Landroid/net/Uri;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/fd2;

    invoke-interface {v4, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-eqz v14, :cond_0

    if-eqz v13, :cond_0

    new-instance v10, Lcom/zkmnext/gamespace/internal/z52;

    const/4 v15, 0x0

    const/16 v16, 0x6

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/n2;->k:Landroid/content/Context;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/n2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v9, v7, v5, v10, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v8

    :pswitch_4
    move-object/from16 v14, p1

    check-cast v14, Landroid/net/Uri;

    if-eqz v14, :cond_0

    new-instance v10, Lcom/zkmnext/gamespace/internal/z52;

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/n2;->k:Landroid/content/Context;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/n2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/n2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v9, v7, v5, v10, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v8

    :pswitch_5
    move-object/from16 v13, p1

    check-cast v13, Landroid/net/Uri;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v13, :cond_0

    if-eqz v12, :cond_0

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lcom/zkmnext/gamespace/internal/b3;

    const/4 v14, 0x0

    const/4 v15, 0x6

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/n2;->k:Landroid/content/Context;

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v9, v3, v1, v10}, Lcom/zkmnext/gamespace/internal/rr1;->o(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :pswitch_6
    move-object/from16 v14, p1

    check-cast v14, Landroid/net/Uri;

    if-eqz v14, :cond_0

    new-instance v10, Lcom/zkmnext/gamespace/internal/bf;

    const/4 v15, 0x0

    const/16 v16, 0x1d

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/n2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/n2;->k:Landroid/content/Context;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/n2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v9, v7, v5, v10, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :pswitch_7
    move-object/from16 v14, p1

    check-cast v14, Landroid/net/Uri;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/zkmnext/gamespace/internal/bf;

    const/4 v15, 0x0

    const/16 v16, 0x11

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/n2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/n2;->k:Landroid/content/Context;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/n2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v9, v7, v5, v10, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :pswitch_8
    move-object/from16 v14, p1

    check-cast v14, Landroid/net/Uri;

    if-eqz v14, :cond_0

    new-instance v10, Lcom/zkmnext/gamespace/internal/bf;

    const/4 v15, 0x0

    const/16 v16, 0x9

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/n2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/n2;->k:Landroid/content/Context;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/n2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v9, v7, v5, v10, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :pswitch_9
    move-object/from16 v13, p1

    check-cast v13, Landroid/net/Uri;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v13, :cond_0

    if-eqz v12, :cond_0

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lcom/zkmnext/gamespace/internal/b3;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/n2;->k:Landroid/content/Context;

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v9, v3, v1, v10}, Lcom/zkmnext/gamespace/internal/k01;->b(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    :cond_0
    :goto_0
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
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
