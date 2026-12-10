.class public final synthetic Lcom/zkmnext/gamespace/internal/eb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/eb1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/eb1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/eb1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/eb1;->l:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/eb1;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/eb1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/eb1;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/eb1;->j:Lcom/zkmnext/gamespace/internal/do0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/o30;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/eb1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/vb4;->h(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/np3;

    const/4 v12, 0x0

    const/4 v13, 0x4

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/eb1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/eb1;->l:Landroid/content/Context;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/eb1;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, v3, v1, v6, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v5

    :pswitch_0
    move-object v11, p1

    check-cast v11, Landroid/net/Uri;

    const/4 v12, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/eb1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/eb1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/eb1;->l:Landroid/content/Context;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/eb1;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/eb1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/vb4;->g(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Landroid/net/Uri;Z)V

    return-object v5

    :pswitch_1
    move-object v11, p1

    check-cast v11, Landroid/net/Uri;

    const/4 v12, 0x1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/eb1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/eb1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/eb1;->l:Landroid/content/Context;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/eb1;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/eb1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/vb4;->g(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Landroid/net/Uri;Z)V

    return-object v5

    :pswitch_2
    move-object v11, p1

    check-cast v11, Landroid/net/Uri;

    const/4 v12, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/eb1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/eb1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/eb1;->l:Landroid/content/Context;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/eb1;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/eb1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/vb4;->g(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Landroid/net/Uri;Z)V

    return-object v5

    :pswitch_3
    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/o30;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/eb1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/pa2;->d(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/o3;

    const/4 v12, 0x0

    const/16 v13, 0x16

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/eb1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/eb1;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/eb1;->l:Landroid/content/Context;

    invoke-direct/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, v3, v1, v6, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :pswitch_4
    move-object v11, p1

    check-cast v11, Landroid/net/Uri;

    const/4 v12, 0x1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/eb1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/eb1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/eb1;->l:Landroid/content/Context;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/eb1;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/eb1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/pa2;->c(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Landroid/net/Uri;Z)V

    goto :goto_0

    :pswitch_5
    move-object v11, p1

    check-cast v11, Landroid/net/Uri;

    const/4 v12, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/eb1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/eb1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/eb1;->l:Landroid/content/Context;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/eb1;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/eb1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/pa2;->c(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Landroid/net/Uri;Z)V

    goto :goto_0

    :pswitch_6
    move-object v11, p1

    check-cast v11, Landroid/net/Uri;

    const/4 v12, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/eb1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/eb1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/eb1;->l:Landroid/content/Context;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/eb1;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/eb1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/pa2;->c(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Landroid/net/Uri;Z)V

    goto :goto_0

    :pswitch_7
    move-object v11, p1

    check-cast v11, Landroid/net/Uri;

    const/4 v12, 0x1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/eb1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/eb1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/eb1;->l:Landroid/content/Context;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/eb1;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/eb1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/wp0;->h(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Landroid/net/Uri;Z)V

    goto :goto_0

    :pswitch_8
    move-object v11, p1

    check-cast v11, Landroid/net/Uri;

    const/4 v12, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/eb1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/eb1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/eb1;->l:Landroid/content/Context;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/eb1;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/eb1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/wp0;->h(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Landroid/net/Uri;Z)V

    goto :goto_0

    :pswitch_9
    move-object v11, p1

    check-cast v11, Landroid/net/Uri;

    const/4 v12, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/eb1;->j:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/eb1;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/eb1;->l:Landroid/content/Context;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/eb1;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/eb1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/wp0;->h(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Landroid/net/Uri;Z)V

    :cond_0
    :goto_0
    return-object v5

    nop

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
