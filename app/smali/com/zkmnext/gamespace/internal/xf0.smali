.class public final synthetic Lcom/zkmnext/gamespace/internal/xf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/xf0;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xf0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xf0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xf0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/xf0;->m:Ljava/lang/Object;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/xf0;->n:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/xf0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/xf0;->i:B

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eq v1, v2, :cond_a

    const/4 v5, 0x2

    if-eq v1, v5, :cond_9

    if-eq v1, v4, :cond_8

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xf0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xf0;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/xf0;->n:Z

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/xf0;->l:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/xf0;->o:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xf0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-boolean v9, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    and-int/lit8 v12, v8, 0x3

    if-eq v12, v5, :cond_0

    move v12, v2

    goto :goto_0

    :cond_0
    move v12, v3

    :goto_0
    and-int/2addr v8, v2

    invoke-virtual {v14, v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qf4;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1

    if-ne v13, v9, :cond_2

    :cond_1
    new-instance v13, Lcom/zkmnext/gamespace/internal/vf4;

    invoke-direct {v13, v1, v6, v0, v5}, Lcom/zkmnext/gamespace/internal/vf4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    if-ne v12, v9, :cond_4

    :cond_3
    new-instance v12, Lcom/zkmnext/gamespace/internal/vf4;

    invoke-direct {v12, v1, v6, v7, v4}, Lcom/zkmnext/gamespace/internal/vf4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    if-ne v4, v9, :cond_6

    :cond_5
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf4;

    invoke-direct {v4, v1, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/wf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v15, 0x0

    move-object v7, v2

    move-object v9, v13

    move-object v13, v4

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/lg4;->h(Lcom/zkmnext/gamespace/internal/qf4;ILcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_8
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xf0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xf0;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xf0;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/xf0;->n:Z

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/xf0;->o:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/um3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xf0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x31

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    move-object/from16 v16, v5

    move-object v5, v0

    move-object v0, v4

    move-object/from16 v4, v16

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/dk3;->b(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_9
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xf0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xf0;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d40;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xf0;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/um3;

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/xf0;->n:Z

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/xf0;->o:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/r30;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xf0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x180001

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    move-object/from16 v16, v5

    move-object v5, v0

    move-object v0, v4

    move-object/from16 v4, v16

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/sg1;->r(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :cond_a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xf0;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xf0;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/xf0;->n:Z

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/xf0;->m:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/xf0;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xf0;->o:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v12, p1

    check-cast v12, Landroid/net/Uri;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/hk3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz v12, :cond_b

    new-instance v5, Lcom/zkmnext/gamespace/internal/ep;

    const/4 v13, 0x0

    const/4 v14, 0x3

    invoke-direct/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/ep;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v0, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_2

    :cond_b
    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;->D:Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;->D:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-interface {v8, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/MediaEditActivity;->D:Ljava/lang/String;

    :cond_c
    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :cond_d
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xf0;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/xf0;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/xf0;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xf0;->m:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/s24;

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/xf0;->n:Z

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xf0;->o:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/yf0;->a(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/s24;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_3
    return-object v0
.end method
