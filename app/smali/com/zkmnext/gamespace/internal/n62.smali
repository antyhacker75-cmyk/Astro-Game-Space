.class public final synthetic Lcom/zkmnext/gamespace/internal/n62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic z:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n62;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/n62;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/n62;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/n62;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/n62;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/n62;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/n62;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/n62;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/n62;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/n62;->r:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/n62;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/n62;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/n62;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/n62;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/n62;->w:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n62;->x:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n62;->y:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n62;->z:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v15, 0x1

    const/16 v20, 0x0

    if-eq v1, v3, :cond_0

    move v1, v15

    goto :goto_0

    :cond_0
    move/from16 v1, v20

    :goto_0
    and-int/2addr v2, v15

    invoke-virtual {v8, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v7, 0x36

    move-object v6, v8

    const/4 v8, 0x4

    const-string v2, "Your key, your provider, your data"

    const-string v3, "The key is encrypted on this phone. Chats go straight from your phone to the provider you choose. Astro-Boost has no server, collects nothing, and keeps the chat in memory only."

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/e52;->s(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v6

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n62;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/n62;->i:Landroid/content/Context;

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v2, :cond_1

    if-ne v7, v11, :cond_2

    :cond_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/so1;

    const/16 v2, 0x9

    invoke-direct {v7, v2, v12, v1}, Lcom/zkmnext/gamespace/internal/so1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v9, 0x36

    const/16 v10, 0x18

    const-string v2, "AI chat in Energy Cube"

    const-string v3, "Show the AI button and tips bar under the Astro-Boost strip"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n62;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_3

    if-ne v7, v11, :cond_4

    :cond_3
    new-instance v7, Lcom/zkmnext/gamespace/internal/so1;

    const/16 v2, 0xc

    invoke-direct {v7, v2, v12, v1}, Lcom/zkmnext/gamespace/internal/so1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v9, 0x36

    const/16 v10, 0x18

    const-string v2, "Gaming tips"

    const-string v3, "Rotate tips, tricks and motivation in the bar"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v1, "API key"

    const/4 v7, 0x6

    invoke-static {v1, v8, v7}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n62;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "Shown for 15 s. Screenshots are blocked while the key is visible."

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/n62;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_6

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v5, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v5, "Not set"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/n62;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    const-string v5, "\u2014"

    goto :goto_2

    :cond_7
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/hx5;->X(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/hx5;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_8
    :goto_2
    const/4 v13, 0x6

    const/16 v14, 0x3f4

    const-string v2, "Your API key"

    move-object/from16 v19, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v17, v12

    move-object v12, v8

    const/4 v8, 0x0

    move-object/from16 v16, v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v15, v16

    invoke-static/range {v2 .. v14}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v12

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v13, 0xd

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/n62;->o:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v2, :cond_a

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    const v2, 0x35906440

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_9

    new-instance v7, Lcom/zkmnext/gamespace/internal/e42;

    invoke-direct {v7, v1, v13}, Lcom/zkmnext/gamespace/internal/e42;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const v9, 0x30036

    const/16 v10, 0x18

    const-string v2, "Show key"

    const-string v3, "Hides again after 15 seconds."

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    const v3, 0x7c7d44cf

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3
    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v6, 0xe

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/n62;->q:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v2, :cond_c

    const v1, 0x7c7df2d2

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n62;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_b

    new-instance v5, Lcom/zkmnext/gamespace/internal/e42;

    invoke-direct {v5, v1, v6}, Lcom/zkmnext/gamespace/internal/e42;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const v11, 0x186d86

    const/16 v12, 0x1a0

    move-object v3, v2

    const-string v2, "Paste your API key"

    move-object/from16 v20, v4

    move-object v4, v5

    const-string v5, "sk-\u2026"

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v10, v8

    const/16 v8, 0x12c

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZIILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v10

    new-instance v16, Lcom/zkmnext/gamespace/internal/t7;

    const/16 v22, 0xc

    move-object/from16 v18, v1

    move-object/from16 v21, v19

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/t7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, v16

    const v2, 0xa63fc3f

    const/4 v3, 0x1

    invoke-static {v2, v3, v1, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/4 v14, 0x6

    invoke-static {v1, v8, v14}, Lcom/zkmnext/gamespace/internal/e52;->c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v9, v17

    const/4 v10, 0x1

    goto :goto_4

    :cond_c
    move-object/from16 v20, v4

    move-object/from16 v22, v14

    const/4 v14, 0x6

    const v2, 0x3590d1a4

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v16, Lcom/zkmnext/gamespace/internal/sr;

    const/16 v25, 0x3

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/n62;->r:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n62;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/n62;->t:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v20

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/sr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, v16

    move-object/from16 v9, v17

    move-object/from16 v20, v24

    const v2, 0x1ca34cc8

    const/4 v10, 0x1

    invoke-static {v2, v10, v1, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    invoke-static {v1, v8, v14}, Lcom/zkmnext/gamespace/internal/e52;->c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    if-nez v1, :cond_d

    const v1, 0x7c9c2deb

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_5

    :cond_d
    const v2, 0x7c9c2dec

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v4, 0x0

    move-object v5, v8

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/e52;->k(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v1, "Model"

    invoke-static {v1, v8, v14}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v1, 0x3591789f

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/n8;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n62;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/n62;->v:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "deepseek-chat"

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v19, v3

    if-eqz v5, :cond_e

    const-string v3, "Fast everyday chat (DeepSeek-V3)"

    goto :goto_7

    :cond_e
    const-string v3, "Thinks longer, better for hard questions (DeepSeek-R1)"

    :goto_7
    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    move v4, v10

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    if-ne v6, v15, :cond_11

    :cond_10
    new-instance v6, Lcom/zkmnext/gamespace/internal/j6;

    const/16 v17, 0x7

    move-object/from16 v21, v2

    move-object/from16 v16, v6

    move-object/from16 v20, v7

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/j6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v12, v8

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v7, v12

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/e52;->o(Ljava/lang/String;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v8, v7

    goto :goto_6

    :cond_12
    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    if-ne v5, v15, :cond_14

    :cond_13
    new-instance v5, Lcom/zkmnext/gamespace/internal/k6;

    invoke-direct {v5, v14, v9, v7, v3}, Lcom/zkmnext/gamespace/internal/k6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v4, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const v11, 0x180c06

    const/16 v12, 0x1b0

    const-string v2, "Other model (any OpenAI-compatible provider)"

    const-string v5, "e.g. gpt-4o-mini"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, v8

    const/16 v8, 0x50

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object v3, v1

    move-object/from16 v1, v17

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZIILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/n62;->w:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    if-ne v5, v15, :cond_16

    :cond_15
    new-instance v5, Lcom/zkmnext/gamespace/internal/so1;

    invoke-direct {v5, v13, v1, v2}, Lcom/zkmnext/gamespace/internal/so1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object v4, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const v11, 0x1b0006

    const/16 v12, 0x198

    const-string v2, "API address"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/16 v8, 0xc8

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZIILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v2, "Default:"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Must start with https://"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " https://api.deepseek.com. "

    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    move-object v6, v10

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    move-object v8, v6

    const-string v2, "Privacy"

    invoke-static {v2, v8, v14}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/n62;->x:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_17

    if-ne v7, v15, :cond_18

    :cond_17
    new-instance v7, Lcom/zkmnext/gamespace/internal/so1;

    const/16 v6, 0xe

    invoke-direct {v7, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/so1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v9, 0x36

    const/16 v10, 0x18

    const-string v2, "Hide model name in chat"

    const-string v3, "The chat header shows \"Private model\" (safer screenshots)"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/n62;->y:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_19

    if-ne v7, v15, :cond_1a

    :cond_19
    new-instance v7, Lcom/zkmnext/gamespace/internal/so1;

    const/16 v3, 0xa

    invoke-direct {v7, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/so1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v9, 0x36

    const/16 v10, 0x18

    const-string v2, "Astro-Boost know-how"

    const-string v3, "Send the matching Astro-Boost help notes with each chat so the AI can explain menus and features"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n62;->z:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1b

    if-ne v7, v15, :cond_1c

    :cond_1b
    new-instance v7, Lcom/zkmnext/gamespace/internal/so1;

    const/16 v2, 0xb

    invoke-direct {v7, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/so1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v9, 0x36

    const/16 v10, 0x18

    const-string v2, "Web search"

    const-string v3, "Let the AI search the web and read pages to answer. Search words go to DuckDuckGo or Wikipedia, straight from this phone"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_9

    :cond_1d
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
