.class public final synthetic Lcom/zkmnext/gamespace/internal/n85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fg1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Z

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/do0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fg1;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;B)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/n85;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n85;->j:Lcom/zkmnext/gamespace/internal/fg1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/n85;->k:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/n85;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/n85;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/n85;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/n85;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/n85;->p:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/n85;->q:Landroid/content/Context;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/n85;->r:Lcom/zkmnext/gamespace/internal/do0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/n85;->i:B

    sget-object v23, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/yr1;->q:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/yr1;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/yr1;->k:Lcom/zkmnext/gamespace/internal/hg1;

    const/4 v14, 0x0

    const/16 v15, 0xffa

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n85;->j:Lcom/zkmnext/gamespace/internal/fg1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/fg1;->a(Lcom/zkmnext/gamespace/internal/fg1;ZLcom/zkmnext/gamespace/internal/bu1;Lcom/zkmnext/gamespace/internal/hg1;Lcom/zkmnext/gamespace/internal/m64;Lcom/zkmnext/gamespace/internal/eg1;Lcom/zkmnext/gamespace/internal/el1;ZZZZZI)Lcom/zkmnext/gamespace/internal/fg1;

    move-result-object v5

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n85;->q:Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/n85;->r:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/n85;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/n85;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/n85;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/n85;->k:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/n85;->l:Z

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/n85;->p:Z

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/u85;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fg1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;ZZ)V

    return-object v23

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/m64;->n:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/m64;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/n85;->l:Z

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/n85;->k:Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n85;->j:Lcom/zkmnext/gamespace/internal/fg1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/n85;->q:Landroid/content/Context;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/n85;->r:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/n85;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/n85;->o:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v1, :cond_0

    if-eqz v14, :cond_0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/16 v15, 0xff6

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/fg1;->a(Lcom/zkmnext/gamespace/internal/fg1;ZLcom/zkmnext/gamespace/internal/bu1;Lcom/zkmnext/gamespace/internal/hg1;Lcom/zkmnext/gamespace/internal/m64;Lcom/zkmnext/gamespace/internal/eg1;Lcom/zkmnext/gamespace/internal/el1;ZZZZZI)Lcom/zkmnext/gamespace/internal/fg1;

    move-result-object v10

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/n85;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/n85;->p:Z

    move-object/from16 v14, v16

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v11, v19

    move-object/from16 v13, v20

    move/from16 v16, v1

    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/u85;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fg1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;ZZ)V

    return-object v23

    :cond_0
    move-object v1, v10

    move-object/from16 v21, v11

    move-object/from16 v19, v12

    move-object/from16 v22, v13

    move-object v0, v14

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/sr1;

    const/4 v14, 0x0

    const/16 v15, 0xff7

    const/4 v4, 0x0

    move-object v10, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/fg1;->a(Lcom/zkmnext/gamespace/internal/fg1;ZLcom/zkmnext/gamespace/internal/bu1;Lcom/zkmnext/gamespace/internal/hg1;Lcom/zkmnext/gamespace/internal/m64;Lcom/zkmnext/gamespace/internal/eg1;Lcom/zkmnext/gamespace/internal/el1;ZZZZZI)Lcom/zkmnext/gamespace/internal/fg1;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    move-object/from16 v8, v16

    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/sr1;->c:Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v4, v2}, Lcom/zkmnext/gamespace/internal/sr1;->b(Lcom/zkmnext/gamespace/internal/sr1;Ljava/util/LinkedHashMap;I)Lcom/zkmnext/gamespace/internal/sr1;

    move-result-object v0

    move-object/from16 v13, v22

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/vr1;->a:Lcom/zkmnext/gamespace/internal/pm0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sr1;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/vr1;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sr1;)V

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    const/4 v8, 0x3

    move-object v6, v7

    const/4 v7, 0x0

    move-object v5, v1

    move-object/from16 v4, v19

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v0, 0x0

    move-object/from16 v9, v21

    invoke-static {v9, v7, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v23

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v12, 0x0

    const/16 v13, 0xffe

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n85;->j:Lcom/zkmnext/gamespace/internal/fg1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/fg1;->a(Lcom/zkmnext/gamespace/internal/fg1;ZLcom/zkmnext/gamespace/internal/bu1;Lcom/zkmnext/gamespace/internal/hg1;Lcom/zkmnext/gamespace/internal/m64;Lcom/zkmnext/gamespace/internal/eg1;Lcom/zkmnext/gamespace/internal/el1;ZZZZZI)Lcom/zkmnext/gamespace/internal/fg1;

    move-result-object v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n85;->q:Landroid/content/Context;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n85;->r:Lcom/zkmnext/gamespace/internal/do0;

    move-object v5, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n85;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/n85;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v7, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/n85;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/n85;->k:Ljava/lang/String;

    move-object v9, v7

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/n85;->l:Z

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/n85;->p:Z

    move-object v0, v9

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/u85;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fg1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;ZZ)V

    return-object v23

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v12, 0x0

    const/16 v13, 0xf7f

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n85;->j:Lcom/zkmnext/gamespace/internal/fg1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/fg1;->a(Lcom/zkmnext/gamespace/internal/fg1;ZLcom/zkmnext/gamespace/internal/bu1;Lcom/zkmnext/gamespace/internal/hg1;Lcom/zkmnext/gamespace/internal/m64;Lcom/zkmnext/gamespace/internal/eg1;Lcom/zkmnext/gamespace/internal/el1;ZZZZZI)Lcom/zkmnext/gamespace/internal/fg1;

    move-result-object v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n85;->q:Landroid/content/Context;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n85;->r:Lcom/zkmnext/gamespace/internal/do0;

    move-object v5, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n85;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/n85;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v7, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/n85;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/n85;->k:Ljava/lang/String;

    move-object v9, v7

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/n85;->l:Z

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/n85;->p:Z

    move-object v0, v9

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/u85;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fg1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;ZZ)V

    return-object v23

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v12, 0x0

    const/16 v13, 0xfbf

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n85;->j:Lcom/zkmnext/gamespace/internal/fg1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/fg1;->a(Lcom/zkmnext/gamespace/internal/fg1;ZLcom/zkmnext/gamespace/internal/bu1;Lcom/zkmnext/gamespace/internal/hg1;Lcom/zkmnext/gamespace/internal/m64;Lcom/zkmnext/gamespace/internal/eg1;Lcom/zkmnext/gamespace/internal/el1;ZZZZZI)Lcom/zkmnext/gamespace/internal/fg1;

    move-result-object v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n85;->q:Landroid/content/Context;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n85;->r:Lcom/zkmnext/gamespace/internal/do0;

    move-object v5, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n85;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/n85;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v7, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/n85;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/n85;->k:Ljava/lang/String;

    move-object v9, v7

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/n85;->l:Z

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/n85;->p:Z

    move-object v0, v9

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/u85;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fg1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;ZZ)V

    return-object v23

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/el1;->n:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/el1;

    const/4 v12, 0x0

    const/16 v13, 0xfdf

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n85;->j:Lcom/zkmnext/gamespace/internal/fg1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/fg1;->a(Lcom/zkmnext/gamespace/internal/fg1;ZLcom/zkmnext/gamespace/internal/bu1;Lcom/zkmnext/gamespace/internal/hg1;Lcom/zkmnext/gamespace/internal/m64;Lcom/zkmnext/gamespace/internal/eg1;Lcom/zkmnext/gamespace/internal/el1;ZZZZZI)Lcom/zkmnext/gamespace/internal/fg1;

    move-result-object v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n85;->q:Landroid/content/Context;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n85;->r:Lcom/zkmnext/gamespace/internal/do0;

    move-object v5, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n85;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/n85;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v7, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/n85;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/n85;->k:Ljava/lang/String;

    move-object v9, v7

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/n85;->l:Z

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/n85;->p:Z

    move-object v0, v9

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/u85;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fg1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;ZZ)V

    goto :goto_0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/eg1;->o:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/eg1;

    const/4 v12, 0x0

    const/16 v13, 0xfef

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n85;->j:Lcom/zkmnext/gamespace/internal/fg1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/fg1;->a(Lcom/zkmnext/gamespace/internal/fg1;ZLcom/zkmnext/gamespace/internal/bu1;Lcom/zkmnext/gamespace/internal/hg1;Lcom/zkmnext/gamespace/internal/m64;Lcom/zkmnext/gamespace/internal/eg1;Lcom/zkmnext/gamespace/internal/el1;ZZZZZI)Lcom/zkmnext/gamespace/internal/fg1;

    move-result-object v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n85;->q:Landroid/content/Context;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n85;->r:Lcom/zkmnext/gamespace/internal/do0;

    move-object v5, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n85;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/n85;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v7, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/n85;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/n85;->k:Ljava/lang/String;

    move-object v9, v7

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/n85;->l:Z

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/n85;->p:Z

    move-object v0, v9

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/u85;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fg1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;ZZ)V

    goto :goto_0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/bu1;->o:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/bu1;

    const/4 v12, 0x0

    const/16 v13, 0xffd

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n85;->j:Lcom/zkmnext/gamespace/internal/fg1;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/fg1;->a(Lcom/zkmnext/gamespace/internal/fg1;ZLcom/zkmnext/gamespace/internal/bu1;Lcom/zkmnext/gamespace/internal/hg1;Lcom/zkmnext/gamespace/internal/m64;Lcom/zkmnext/gamespace/internal/eg1;Lcom/zkmnext/gamespace/internal/el1;ZZZZZI)Lcom/zkmnext/gamespace/internal/fg1;

    move-result-object v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n85;->q:Landroid/content/Context;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n85;->r:Lcom/zkmnext/gamespace/internal/do0;

    move-object v5, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/n85;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/n85;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v7, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/n85;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/n85;->k:Ljava/lang/String;

    move-object v8, v7

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/n85;->l:Z

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/n85;->p:Z

    move-object/from16 v24, v8

    move v8, v0

    move-object/from16 v0, v24

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/u85;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fg1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;ZZ)V

    :goto_0
    return-object v23

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
