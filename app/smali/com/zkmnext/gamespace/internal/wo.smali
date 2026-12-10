.class public final synthetic Lcom/zkmnext/gamespace/internal/wo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/wo;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wo;->j:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/wo;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wo;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/wo;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/wo;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/wo;->i:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wo;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/a74;

    move-object v2, v1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/wo;->k:Z

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/wo;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/iy2;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/wo;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/id5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wo;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mv4;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6d80c01

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    move-object/from16 v34, v4

    move-object v4, v0

    move-object v0, v2

    move-object v2, v3

    move-object/from16 v3, v34

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/a74;->b(ZLcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/wo;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/wo;->l:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/wo;->k:Z

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/wo;->m:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/wo;->n:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/vb5;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/wo;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/wo;->k:Z

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/wo;->l:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/wo;->m:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/wo;->n:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/zn3;->b(Ljava/util/List;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/wo;->k:Z

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/wo;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/wo;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/um3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/wo;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wo;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x6001

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    move-object/from16 v34, v4

    move-object v4, v0

    move v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v34

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/se3;->o(ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/wo;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ro1;

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/wo;->k:Z

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/wo;->l:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/wo;->m:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/s53;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/wo;->n:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/ig1;->q(Lcom/zkmnext/gamespace/internal/ro1;ZLjava/util/Set;Lcom/zkmnext/gamespace/internal/s53;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/wo;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/wo;->l:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/wo;->k:Z

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/wo;->m:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/s53;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/wo;->n:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/g10;->k(Lcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/s53;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/wo;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/gj5;

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/wo;->k:Z

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/wo;->l:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/hm1;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/wo;->m:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/wo;->n:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/ms;->m(Lcom/zkmnext/gamespace/internal/gj5;ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/wo;->k:Z

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/wo;->j:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ip;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/wo;->l:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/wo;->m:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/wo;->n:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_0

    move v4, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v6, Lcom/zkmnext/gamespace/internal/ur;

    const/4 v7, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/ur;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x5b34d2fe

    invoke-static {v1, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const v2, 0x3f19999a    # 0.6f

    const/16 v3, 0x36

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/ms;->q(FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wo;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/wo;->n:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/wo;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/m34;

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/wo;->k:Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wo;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v3, :cond_2

    move v4, v5

    :cond_2
    and-int/2addr v10, v5

    invoke-virtual {v9, v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v30, v9

    if-eqz v1, :cond_3

    const-string v9, "Importing\u2026"

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v7, :cond_4

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " of "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    if-eqz v8, :cond_6

    const-string v1, "Give "

    const-string v3, " its own full-screen background in Explore mode: a photo, GIF or video. You can also do this later from the game page: menu (\u22ee) \u2192 Change wallpaper."

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const-string v1, "Personalize "

    const-string v3, " with a photo, GIF or video. You can also do this later in Astro-Boost Center \u2192 Wallpaper."

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_7
    :goto_2
    const/16 v32, 0x0

    const v33, 0x3fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_5

    :pswitch_8
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wo;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/wo;->k:Z

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/wo;->l:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/wo;->m:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/wo;->n:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v12, p1

    check-cast v12, Landroid/net/Uri;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/hk3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ho;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v12, :cond_9

    if-eqz v11, :cond_a

    new-instance v5, Lcom/zkmnext/gamespace/internal/ep;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/ep;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;->D:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;->D:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;->D:Ljava/lang/String;

    :cond_a
    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
