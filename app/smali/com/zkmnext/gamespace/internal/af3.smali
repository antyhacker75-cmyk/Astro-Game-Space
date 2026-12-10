.class public final synthetic Lcom/zkmnext/gamespace/internal/af3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic z:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 1

    move/from16 v0, p18

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/af3;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/af3;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/af3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/af3;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/af3;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/af3;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/af3;->w:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/af3;->x:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/af3;->y:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/af3;->z:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/af3;->l:Landroid/content/Context;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/af3;->m:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/af3;->n:Ljava/lang/Object;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/af3;->o:Ljava/lang/Object;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/af3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/af3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/af3;->r:Ljava/lang/Object;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/af3;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/af3;->i:B

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/af3;->j:Z

    if-eqz v1, :cond_4

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/af3;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/af3;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/af3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/af3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/af3;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/af3;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/af3;->o:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/af3;->m:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/af3;->l:Landroid/content/Context;

    move-object/from16 v16, v5

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/af3;->v:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v17, v13

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/af3;->w:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/af3;->r:Ljava/lang/Object;

    move-object/from16 v18, v5

    check-cast v18, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/af3;->x:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/af3;->y:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/af3;->z:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/af3;->s:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/oh3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v15

    const/4 v15, 0x3

    move-object/from16 v20, v11

    const/4 v11, 0x1

    if-nez v2, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe0;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/fe0;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, -0x53afd169

    invoke-direct {v1, v3, v11, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v4, v2, v1, v15}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v1, v5

    new-instance v5, Lcom/zkmnext/gamespace/internal/b80;

    move v3, v11

    const/16 v11, 0xf

    move-object/from16 v34, v14

    move v14, v3

    move-object v3, v10

    move-object/from16 v10, v34

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/b80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v22, v7

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const v11, -0x69141f44

    invoke-direct {v7, v11, v14, v5}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v4, v2, v7, v15}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    invoke-static/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/rg1;->v(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Lcom/zkmnext/gamespace/internal/so3;

    const/4 v15, 0x0

    move-object/from16 p0, v1

    move-object v7, v8

    move-object v11, v9

    move v1, v14

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object v14, v10

    move-object/from16 v10, v19

    invoke-direct/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/so3;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v8, v7

    move-object v9, v11

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const v10, -0x52cdee72

    invoke-direct {v7, v10, v1, v5}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const/4 v5, 0x3

    invoke-static {v4, v2, v7, v5}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    goto :goto_1

    :cond_1
    move-object/from16 p0, v1

    move v1, v14

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v5, 0x14

    if-eqz v2, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/q00;->M:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_2

    new-instance v7, Lcom/zkmnext/gamespace/internal/wh0;

    invoke-direct {v7, v5}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v10, -0x6d1e6cf1

    const/4 v11, 0x0

    invoke-direct {v2, v10, v11, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/q00;->M:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_2
    const/4 v7, 0x0

    const/4 v10, 0x3

    invoke-static {v4, v7, v2, v10}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    :cond_3
    new-instance v2, Lcom/zkmnext/gamespace/internal/ud3;

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ud3;

    const/16 v7, 0x15

    invoke-direct {v5, v7}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    new-instance v10, Lcom/zkmnext/gamespace/internal/em2;

    const/4 v11, 0x6

    invoke-direct {v10, v6, v2, v11}, Lcom/zkmnext/gamespace/internal/em2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/em2;

    const/4 v11, 0x7

    invoke-direct {v2, v6, v5, v11}, Lcom/zkmnext/gamespace/internal/em2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/bp3;

    move-object/from16 v11, p0

    move-object v14, v3

    move v3, v7

    move-object/from16 v23, v10

    move-object/from16 v13, v17

    move-object/from16 v7, v18

    move-object/from16 v12, v19

    move-object/from16 v15, v20

    move-object v10, v9

    move-object/from16 v9, v22

    invoke-direct/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/bp3;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/dp3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const v8, 0x2fd4df92

    invoke-direct {v7, v8, v1, v5}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    move-object/from16 v5, v23

    invoke-virtual {v4, v3, v5, v2, v7}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/to3;

    const/4 v11, 0x0

    invoke-direct {v2, v6, v12, v0, v11}, Lcom/zkmnext/gamespace/internal/to3;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/oh3;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x5fa9ce73

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v4, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_4
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/af3;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/af3;->l:Landroid/content/Context;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/af3;->m:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/af3;->n:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/af3;->o:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/af3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/af3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/af3;->r:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/af3;->s:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/af3;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/af3;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/af3;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/af3;->w:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/af3;->x:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v29, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/af3;->y:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/af3;->z:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v17, p1

    check-cast v17, Ljava/lang/String;

    sget-boolean v18, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v17

    move/from16 v18, v2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v4

    const/16 v4, 0x50

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/kf3;->b:Ljava/lang/String;

    :cond_5
    const/16 v2, 0xa

    if-eqz v18, :cond_d

    move-object/from16 v31, v7

    const/4 v7, 0x0

    move-object/from16 v32, v8

    const/16 v8, 0x3d

    move-object/from16 v33, v5

    const/4 v5, 0x0

    move-object/from16 v30, v6

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/kf3;->a(Lcom/zkmnext/gamespace/internal/kf3;Ljava/lang/String;ILjava/util/List;ZI)Lcom/zkmnext/gamespace/internal/kf3;

    move-result-object v3

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    sget-object v5, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bf3;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v5, v3

    :cond_6
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    goto :goto_2

    :cond_8
    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    :cond_9
    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bf3;->g(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/ch1;->W(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/pf3;

    move-result-object v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ch1;->H(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/pf3;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/pf3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->I(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;)Lcom/zkmnext/gamespace/internal/pf3;

    move-result-object v2

    invoke-static {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/ch1;->Y(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pf3;)V

    :cond_a
    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/bf3;->j(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bf3;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v5, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/bf3;->i(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_5

    :cond_b
    goto :goto_4

    :cond_c
    :goto_5
    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/p73;

    const/16 v5, 0x12

    const/4 v7, 0x0

    invoke-direct {v4, v3, v1, v7, v5}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {v9, v2, v5, v4, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-object/from16 v2, v28

    invoke-interface {v2, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    move-object/from16 v2, v29

    invoke-interface {v2, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    move-object/from16 v3, v30

    invoke-interface {v3, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v3, v31

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    move-object/from16 v3, v32

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    move-object/from16 v4, v33

    invoke-static {v1, v4, v0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->N(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ge3;->c(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "zkm_macro_keylink_ui"

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "bar_hidden"

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/v13;->m:Lcom/zkmnext/gamespace/internal/v13;

    invoke-static {v0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->K(Lcom/zkmnext/gamespace/internal/v13;)V

    goto :goto_7

    :cond_d
    move-object v0, v3

    move-object/from16 v23, v4

    move-object v4, v5

    move-object v3, v6

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/16 v26, 0x0

    const/16 v27, 0x3d

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v5

    invoke-static/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/kf3;->a(Lcom/zkmnext/gamespace/internal/kf3;Ljava/lang/String;ILjava/util/List;ZI)Lcom/zkmnext/gamespace/internal/kf3;

    move-result-object v5

    :cond_e
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-interface {v4, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/bf3;->g(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ge3;->c(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/v13;->i:Lcom/zkmnext/gamespace/internal/v13;

    invoke-static {v0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->K(Lcom/zkmnext/gamespace/internal/v13;)V

    :goto_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
