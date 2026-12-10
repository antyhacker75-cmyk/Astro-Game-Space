.class public final synthetic Lcom/zkmnext/gamespace/internal/l72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/l72;->i:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/l72;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/l72;->k:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/l72;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/l72;->m:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/l72;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/l72;->o:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v2, v3, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v1, v12

    invoke-virtual {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/internal/s72;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/l72;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/l72;->m:Lcom/zkmnext/gamespace/internal/x15;

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v4

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v6, 0x3c23d70a    # 0.01f

    cmpg-float v4, v4, v6

    if-gez v4, :cond_1

    move v2, v12

    goto :goto_2

    :cond_1
    move v2, v11

    :goto_2
    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v6

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/l72;->j:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/l72;->k:Landroid/content/Context;

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_2

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v14, v6, :cond_3

    :cond_2
    new-instance v14, Lcom/zkmnext/gamespace/internal/eu1;

    const/16 v22, 0x1

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/l72;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/l72;->o:Lcom/zkmnext/gamespace/internal/fr3;

    move/from16 v17, v1

    move-object/from16 v16, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v18, v7

    move-object/from16 v21, v9

    invoke-direct/range {v14 .. v22}, Lcom/zkmnext/gamespace/internal/eu1;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;FLandroid/content/Context;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v14

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0x6000

    const/16 v10, 0x2c

    const/4 v3, 0x0

    move-object/from16 v1, v23

    const/4 v4, 0x0

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/l72;->i:Z

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
