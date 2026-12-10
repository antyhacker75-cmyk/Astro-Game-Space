.class public final Lcom/zkmnext/gamespace/internal/pp4;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:I

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic o:F

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;Landroid/content/Context;ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;FLcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pp4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pp4;->k:Landroid/content/Context;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/pp4;->l:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/pp4;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/pp4;->n:Lcom/zkmnext/gamespace/internal/x15;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/pp4;->o:F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/pp4;->p:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/pp4;->q:Lcom/zkmnext/gamespace/internal/z15;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 10

    new-instance v0, Lcom/zkmnext/gamespace/internal/pp4;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/pp4;->p:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/pp4;->q:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pp4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pp4;->k:Landroid/content/Context;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/pp4;->l:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/pp4;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/pp4;->n:Lcom/zkmnext/gamespace/internal/x15;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/pp4;->o:F

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pp4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;Landroid/content/Context;ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;FLcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/pp4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/pp4;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, v5, Lcom/zkmnext/gamespace/internal/pp4;->o:F

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/pp4;->p:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/pp4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/pp4;->n:Lcom/zkmnext/gamespace/internal/x15;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/pp4;->i:B

    const/high16 v14, -0x40800000    # -1.0f

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v15, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v15, :cond_4

    if-eq v0, v10, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    move v9, v2

    move-object v12, v3

    move-object v11, v4

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v13, v11

    return-object v13

    :cond_1
    move-object/from16 v17, v1

    move v11, v2

    move-object v12, v4

    move-object v7, v5

    move v15, v9

    move-object v9, v3

    goto/16 :goto_1

    :cond_2
    move-object/from16 v17, v1

    move v11, v2

    move-object v12, v4

    move-object v7, v5

    move v15, v9

    move-object v9, v3

    goto/16 :goto_0

    :cond_3
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/pp4;->m:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v12, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v12, 0x6

    const/16 v7, 0xb4

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    cmpg-float v0, v0, v16

    if-gez v0, :cond_4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    move-object v10, v3

    invoke-static {v7, v9, v11, v12}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    new-instance v7, Lcom/zkmnext/gamespace/internal/op4;

    const/4 v12, 0x0

    move-object v8, v1

    move-object v11, v4

    move/from16 v16, v9

    move v9, v2

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/op4;-><init>(Lcom/zkmnext/gamespace/internal/x15;FLcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;Lcom/zkmnext/gamespace/internal/x15;B)V

    move-object v4, v7

    move-object v9, v10

    iput-byte v15, v5, Lcom/zkmnext/gamespace/internal/pp4;->i:B

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v15, v16

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tw3;->k(FFFLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    return-object v13

    :cond_4
    move v15, v9

    move-object v9, v3

    :cond_5
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-virtual {v9, v14, v15}, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->J(FZ)V

    goto/16 :goto_3

    :cond_6
    move-object v0, v5

    move v15, v9

    move-object v9, v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    cmpg-float v3, v3, v16

    if-gez v3, :cond_7

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pp4;->q:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    if-lez v3, :cond_7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v16

    invoke-static {v7, v15, v11, v12}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/op4;

    const/4 v5, 0x1

    move-object v3, v9

    move-object/from16 v9, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/op4;-><init>(Lcom/zkmnext/gamespace/internal/x15;FLcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;Lcom/zkmnext/gamespace/internal/x15;B)V

    move-object/from16 v17, v1

    move v11, v2

    move-object v12, v4

    iput-byte v10, v9, Lcom/zkmnext/gamespace/internal/pp4;->i:B

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    move-object v4, v0

    move-object v5, v9

    move/from16 v0, v16

    move-object v9, v3

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tw3;->k(FFFLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v5

    if-ne v0, v13, :cond_8

    goto :goto_4

    :cond_7
    move-object v7, v0

    move-object/from16 v17, v1

    move v11, v2

    move-object v12, v4

    :cond_8
    :goto_0
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-virtual {v9, v14, v15}, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->J(FZ)V

    iput-byte v8, v7, Lcom/zkmnext/gamespace/internal/pp4;->i:B

    const-wide/16 v0, 0x1770

    invoke-static {v0, v1, v7}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    :goto_1
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/pp4;->k:Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->A(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v8

    iget v0, v7, Lcom/zkmnext/gamespace/internal/pp4;->l:I

    sget-object v1, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-static {v0, v15, v1, v10}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v10

    new-instance v0, Lcom/zkmnext/gamespace/internal/op4;

    const/4 v5, 0x2

    move-object v3, v9

    move v2, v11

    move-object v4, v12

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/op4;-><init>(Lcom/zkmnext/gamespace/internal/x15;FLcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;Lcom/zkmnext/gamespace/internal/x15;B)V

    move v9, v2

    move-object v12, v3

    move-object v11, v4

    const/4 v1, 0x4

    iput-byte v1, v7, Lcom/zkmnext/gamespace/internal/pp4;->i:B

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v7

    move v0, v8

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tw3;->k(FFFLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    :goto_2
    const/4 v0, 0x0

    invoke-static {v9, v12, v11, v0}, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->I(FLcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;Lcom/zkmnext/gamespace/internal/x15;F)V

    :goto_3
    move-object v13, v6

    :cond_9
    :goto_4
    return-object v13
.end method
