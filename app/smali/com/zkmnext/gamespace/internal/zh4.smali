.class public final Lcom/zkmnext/gamespace/internal/zh4;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:B

.field public n:J

.field public synthetic o:J

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/zh4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "[wheel-blocked] "

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v3, "Access service error ("

    const-string v4, ": "

    const-string v5, "Wheel on \u00b7 "

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v7, v1, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    const/16 v8, 0x1a

    const/4 v9, 0x1

    const-string v10, "OK"

    const/4 v11, 0x0

    const/4 v12, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v6, v12

    return-object v6

    :pswitch_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zh4;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/zh4;->r:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zh4;->q:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/uo5;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/zh4;->q:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zh4;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v0, Ljava/lang/String;

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-boolean v7, v1, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/zg4;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v14, p1

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/hu4;

    iput-object v12, v7, Lcom/zkmnext/gamespace/internal/hu4;->t:Lcom/zkmnext/gamespace/library/root/IRootService;

    sget-object v14, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v14, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v15, Lcom/zkmnext/gamespace/internal/gu4;

    invoke-direct {v15, v7, v13, v12}, Lcom/zkmnext/gamespace/internal/gu4;-><init>(Lcom/zkmnext/gamespace/internal/hu4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object v13, v1, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    iput-boolean v11, v1, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    iput-byte v9, v1, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    invoke-static {v14, v15, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v14
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v14, v6, :cond_8

    move v7, v11

    :goto_1
    :try_start_2
    check-cast v14, Ljava/lang/String;

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/hu4;

    iget-boolean v15, v15, Lcom/zkmnext/gamespace/internal/hu4;->o:Z

    if-nez v15, :cond_3

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/hu4;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/hu4;->f:Lcom/zkmnext/gamespace/internal/iu1;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/iu1;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_1

    invoke-static {v14, v0, v11}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_0

    sget-object v5, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    const-string v5, "sensitivity_wheel"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/yf1;->n(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/hu4;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/hu4;->C:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/hu4;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/hu4;->e:Lcom/zkmnext/gamespace/internal/hu1;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/hu1;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v7, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/g74;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/hu4;

    invoke-direct {v3, v4, v13, v12, v8}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v12, v1, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    iput-object v12, v1, Lcom/zkmnext/gamespace/internal/zh4;->p:Ljava/lang/Object;

    iput-object v12, v1, Lcom/zkmnext/gamespace/internal/zh4;->q:Ljava/lang/Object;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/zh4;->r:Ljava/lang/Object;

    iput-boolean v7, v1, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    const/4 v4, 0x3

    iput-byte v4, v1, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_1
    :try_start_3
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hu4;

    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/library/root/IRootService;

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/hu4;->t:Lcom/zkmnext/gamespace/library/root/IRootService;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/hu4;->r:Z

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/hu4;->s:[F

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hu4;->a:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    const-string v7, "zkm_game_assist_v3"

    invoke-virtual {v0, v7, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/hu4;

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/hu4;->b:Ljava/lang/String;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/hu4;->j:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "x"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7}, Lcom/zkmnext/gamespace/internal/ng1;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/hu4;

    iget v15, v14, Lcom/zkmnext/gamespace/internal/hu4;->l:F

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/hu4;->h:Landroid/graphics/Point;

    iget v14, v14, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    div-float/2addr v15, v14

    const/high16 v16, 0x447a0000    # 1000.0f

    mul-float v15, v15, v16

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v15

    invoke-interface {v0, v7, v15}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/hu4;

    iget-object v15, v7, Lcom/zkmnext/gamespace/internal/hu4;->b:Ljava/lang/String;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/hu4;->j:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "y"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Lcom/zkmnext/gamespace/internal/ng1;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/hu4;

    iget v15, v9, Lcom/zkmnext/gamespace/internal/hu4;->m:F

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/hu4;->h:Landroid/graphics/Point;

    iget v9, v9, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    div-float/2addr v15, v9

    mul-float v15, v15, v16

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v9

    invoke-interface {v0, v7, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/hu4;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/hu4;->b:Ljava/lang/String;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/hu4;->j:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "radius"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/ng1;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/hu4;

    iget v15, v9, Lcom/zkmnext/gamespace/internal/hu4;->k:F

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/hu4;->h:Landroid/graphics/Point;

    iget v14, v9, Landroid/graphics/Point;->x:I

    iget v9, v9, Landroid/graphics/Point;->y:I

    invoke-static {v14, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v15, v9

    mul-float v15, v15, v16

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v9

    invoke-interface {v0, v7, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/hu4;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/hu4;->b:Ljava/lang/String;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/hu4;->j:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "ultra"

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/ng1;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/hu4;

    iget-boolean v9, v9, Lcom/zkmnext/gamespace/internal/hu4;->n:Z

    invoke-interface {v0, v7, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hu4;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/hu4;->E:Landroid/view/WindowManager$LayoutParams;

    iget v9, v7, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v7, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v9, 0x3e800000    # 0.25f

    iput v9, v7, Landroid/view/WindowManager$LayoutParams;->alpha:F

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/hu4;->g:Landroid/view/WindowManager;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hu4;->w:Lcom/zkmnext/gamespace/internal/fu4;

    invoke-interface {v9, v0, v7}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hu4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hu4;->x:Landroid/widget/LinearLayout;

    const/16 v7, 0x8

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hu4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hu4;->w:Lcom/zkmnext/gamespace/internal/fu4;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hu4;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/hu4;->e:Lcom/zkmnext/gamespace/internal/hu1;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/hu4;->n:Z

    if-eqz v0, :cond_2

    const-string v0, "Ultra high"

    goto :goto_2

    :cond_2
    const-string v0, "High"

    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Open the card again to adjust."

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/hu1;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    const/4 v7, 0x1

    goto/16 :goto_7

    :catch_0
    move-exception v0

    const/4 v7, 0x1

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v7, 0x1

    goto/16 :goto_6

    :cond_3
    if-nez v7, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/g74;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/hu4;

    invoke-direct {v3, v4, v13, v12, v8}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v12, v1, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    iput-object v12, v1, Lcom/zkmnext/gamespace/internal/zh4;->p:Ljava/lang/Object;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/zh4;->q:Ljava/lang/Object;

    iput-boolean v7, v1, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    const/4 v4, 0x2

    iput-byte v4, v1, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move v7, v11

    goto/16 :goto_7

    :catch_4
    move-exception v0

    move v7, v11

    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object v0, v12

    :cond_4
    if-eqz v0, :cond_5

    const/16 v9, 0x3c

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v12

    :goto_4
    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/hu4;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/hu4;->C:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Reopen the game and try again."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hu4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/hu4;->e:Lcom/zkmnext/gamespace/internal/hu1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hu4;->C:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/hu1;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v7, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/g74;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/hu4;

    invoke-direct {v3, v4, v13, v12, v8}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v12, v1, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    iput-boolean v7, v1, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    const/4 v4, 0x5

    iput-byte v4, v1, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_8

    :cond_7
    :goto_5
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hu4;

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/hu4;->p:Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hu4;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v6, v2

    goto :goto_8

    :catch_5
    move-exception v0

    move v7, v11

    :goto_6
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :goto_7
    if-nez v7, :cond_9

    sget-object v2, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/g74;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/hu4;

    invoke-direct {v3, v4, v13, v12, v8}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v12, v1, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/zh4;->p:Ljava/lang/Object;

    iput-boolean v7, v1, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    const/4 v4, 0x6

    iput-byte v4, v1, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    invoke-static {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    :cond_8
    :goto_8
    return-object v6

    :cond_9
    :goto_9
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hu4;

    iput-boolean v11, v1, Lcom/zkmnext/gamespace/internal/hu4;->p:Z

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/hu4;->D:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zh4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/16 p1, 0x1d

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zh4;->r:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s45;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/16 p1, 0x1a

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ah;

    const/16 p1, 0x19

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/16 p1, 0x18

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/library/root/IRootService;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hu4;

    const/16 p1, 0x16

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ss4;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nr4;

    const/16 p1, 0x14

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr4;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    check-cast p1, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    iput-wide p0, v0, Lcom/zkmnext/gamespace/internal/zh4;->o:J

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/b25;

    const/16 p1, 0x12

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/x15;

    const/16 p1, 0x10

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/x15;

    const/16 p1, 0xf

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    const/16 p1, 0xd

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0xc

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    goto :goto_0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg0;

    const/16 p1, 0x9

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lg;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lg;

    const/4 p1, 0x7

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x6

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x5

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x4

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Landroid/content/Context;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/ReminderBannerService;

    const/4 p1, 0x1

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast p0, Lcom/zkmnext/gamespace/core/update/ReleaseUpdateWorker;

    const/4 p1, 0x0

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zh4;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/vk1;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ss4;

    const/16 p1, 0x15

    invoke-direct {p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr4;

    const/16 v2, 0x13

    invoke-direct {v0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-wide p0, v0, Lcom/zkmnext/gamespace/internal/zh4;->o:J

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zh4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/zh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->i:B

    const/16 v1, 0xb4

    const-string v7, ""

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x6

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    if-eqz v0, :cond_0

    if-eq v0, v11, :cond_1

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_0
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x43820000    # 260.0f

    invoke-static {v2, v4, v12, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v2

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5a

    :cond_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_0
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    if-eqz v1, :cond_4

    if-eq v1, v11, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v2, :cond_3

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_2
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/zh4;->q:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/j70;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/zh4;->p:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/v4;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/zh4;->r:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/vk1;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/zh4;->q:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/j70;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/zh4;->p:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/v4;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/zh4;->r:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/vk1;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/zh4;->r:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/vk1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/v4;

    const/4 v1, 0x7

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/v4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/my4;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/my4;-><init>()V

    iput-object v1, v4, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    invoke-static {v11, v9, v6}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object v3

    :try_start_2
    invoke-virtual {v4, v3, v0}, Lcom/zkmnext/gamespace/internal/v4;->e(Lcom/zkmnext/gamespace/internal/j70;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v1

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/zh4;->r:Ljava/lang/Object;

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/zh4;->p:Ljava/lang/Object;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/zh4;->q:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    invoke-interface {v10, v1, v5}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v7, :cond_5a

    :goto_0
    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/zh4;->r:Ljava/lang/Object;

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/zh4;->p:Ljava/lang/Object;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/zh4;->q:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    iput-byte v8, v5, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    invoke-interface {v3, v5}, Lcom/zkmnext/gamespace/internal/j70;->g(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v7, :cond_5a

    :goto_1
    invoke-virtual {v4, v3, v0}, Lcom/zkmnext/gamespace/internal/v4;->e(Lcom/zkmnext/gamespace/internal/j70;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/zh4;->r:Ljava/lang/Object;

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/zh4;->p:Ljava/lang/Object;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/zh4;->q:Ljava/lang/Object;

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    invoke-interface {v10, v6, v5}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v1, v7, :cond_5a

    move-object v1, v6

    :cond_5
    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kb;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/kb;->t(Lcom/zkmnext/gamespace/internal/j70;)V

    :cond_6
    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kb;

    if-nez v1, :cond_7

    const-string v2, "Called dispose on a manager that has been disposed of"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/kb;->f()V

    iput-object v12, v4, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    throw v0

    :pswitch_1
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/s45;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    if-eqz v1, :cond_9

    if-eq v1, v11, :cond_8

    if-eq v1, v8, :cond_8

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/e92;

    invoke-direct {v2, v1, v11}, Lcom/zkmnext/gamespace/internal/e92;-><init>(Lcom/zkmnext/gamespace/internal/bb4;B)V

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    invoke-interface {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5a

    :goto_2
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_2
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    if-eqz v0, :cond_a

    if-eq v0, v11, :cond_b

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_a
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x384

    sget-object v3, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    invoke-static {v2, v9, v3, v8}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5a

    :cond_b
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_3
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ah;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    if-eqz v1, :cond_e

    if-eq v1, v11, :cond_d

    if-ne v1, v8, :cond_c

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_d
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/us0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_4

    :cond_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hu;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/hu;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_10

    :goto_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pm0;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pm0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/og1;->K(Lcom/zkmnext/gamespace/internal/wn0;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/us0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/h30;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/h30;->g(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_5a

    :goto_4
    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    iput-byte v8, v5, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    invoke-interface {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_5a

    :goto_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hu;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/hu;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_f

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :cond_f
    goto :goto_3

    :cond_10
    const-string v0, "Check failed."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :pswitch_4
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    if-eqz v0, :cond_11

    if-eq v0, v11, :cond_12

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_11
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x1a4

    sget-object v3, Lcom/zkmnext/gamespace/internal/sr2;->b:Lcom/zkmnext/gamespace/internal/f50;

    invoke-static {v2, v9, v3, v8}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5a

    :cond_12
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_5
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/library/root/IRootService;

    :try_start_3
    invoke-interface {v0}, Lcom/zkmnext/gamespace/library/root/IRootService;->touchError()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_13

    move-object v0, v12

    :cond_13
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_47

    return-object v7

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/zh4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_7
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ss4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    if-eqz v2, :cond_15

    if-ne v2, v11, :cond_14

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v7

    :cond_14
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_15
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ss4;->f()Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    if-eqz v2, :cond_5a

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide v8, v2, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ss4;->C:Lcom/zkmnext/gamespace/internal/xf3;

    if-eqz v0, :cond_5a

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    invoke-virtual {v0, v3, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/xf3;->j(Ljava/lang/CharSequence;JLcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_16

    move-object v0, v7

    :cond_16
    if-ne v0, v1, :cond_5a

    move-object v7, v1

    return-object v7

    :pswitch_8
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    if-eqz v0, :cond_18

    if-ne v0, v11, :cond_17

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_17
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_18
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/nr4;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/nr4;->E(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5a

    :goto_7
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_9
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr4;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    if-eqz v1, :cond_1c

    if-eq v1, v11, :cond_1b

    if-eq v1, v8, :cond_1a

    if-ne v1, v2, :cond_19

    iget-wide v3, v5, Lcom/zkmnext/gamespace/internal/zh4;->n:J

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/zh4;->o:J

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_a

    :cond_19
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_1a
    iget-wide v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->n:J

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/zh4;->o:J

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_9

    :cond_1b
    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/zh4;->o:J

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_8

    :cond_1c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/zh4;->o:J

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/fr4;->f:Lcom/zkmnext/gamespace/internal/ot3;

    iput-wide v9, v5, Lcom/zkmnext/gamespace/internal/zh4;->o:J

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    invoke-virtual {v1, v9, v10, v5}, Lcom/zkmnext/gamespace/internal/ot3;->b(JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_5a

    :goto_8
    check-cast v1, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    invoke-static {v9, v10, v3, v4}, Lcom/zkmnext/gamespace/internal/ur5;->d(JJ)J

    move-result-wide v11

    iput-wide v9, v5, Lcom/zkmnext/gamespace/internal/zh4;->o:J

    iput-wide v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->n:J

    iput-byte v8, v5, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    invoke-virtual {v0, v11, v12, v5}, Lcom/zkmnext/gamespace/internal/fr4;->a(JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_5a

    :goto_9
    check-cast v1, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fr4;->f:Lcom/zkmnext/gamespace/internal/ot3;

    invoke-static {v11, v12, v3, v4}, Lcom/zkmnext/gamespace/internal/ur5;->d(JJ)J

    move-result-wide v11

    iput-wide v9, v5, Lcom/zkmnext/gamespace/internal/zh4;->o:J

    iput-wide v3, v5, Lcom/zkmnext/gamespace/internal/zh4;->n:J

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    move-wide v1, v11

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ot3;->a(JJLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5a

    :goto_a
    check-cast v0, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    invoke-static {v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/ur5;->d(JJ)J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/ur5;->d(JJ)J

    move-result-wide v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/ur5;

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/ur5;-><init>(J)V

    return-object v7

    :pswitch_a
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    if-eqz v0, :cond_1d

    if-eq v0, v11, :cond_1d

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_1d
    :goto_b
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/b25;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/zp4;->g:Z

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5a

    goto :goto_b

    :pswitch_b
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;

    :try_start_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vp4;->c(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/rp4;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v7, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    instance-of v0, v7, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_5a

    goto/16 :goto_21

    :pswitch_c
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    if-eqz v2, :cond_1e

    if-eq v2, v11, :cond_1f

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_1e
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    invoke-static {v1, v9, v12, v6}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/hk2;

    invoke-direct {v4, v0, v6}, Lcom/zkmnext/gamespace/internal/hk2;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    move v0, v2

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tw3;->k(FFFLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5a

    :cond_1f
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_d
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    if-eqz v2, :cond_20

    if-eq v2, v11, :cond_21

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_20
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    invoke-static {v1, v9, v12, v6}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/hk2;

    invoke-direct {v4, v0, v3}, Lcom/zkmnext/gamespace/internal/hk2;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    move v0, v2

    const/4 v2, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tw3;->k(FFFLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5a

    :cond_21
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_e
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    if-eqz v2, :cond_23

    if-ne v2, v11, :cond_22

    move-object/from16 v1, p1

    goto :goto_d

    :cond_22
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_23
    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/zh4;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v12, v4}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_5a

    :goto_d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_24

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->D:Ljava/util/List;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Turn on Astro-Boost Magnification in Accessibility, then tap S again"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v9}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :try_start_5
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_e

    :cond_24
    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->D:Ljava/util/List;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->I()Z

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->F:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12, v3}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_25

    sget-object v1, Lcom/zkmnext/gamespace/internal/mp4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/mp4;->d(Landroid/content/Context;Z)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Scout could not start zoom"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v9}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :catchall_3
    :cond_25
    :goto_e
    iput-boolean v9, v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->C:Z

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->k:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-gt v2, v1, :cond_27

    const/16 v2, 0x22

    if-ge v1, v2, :cond_27

    sget-object v1, Lcom/zkmnext/gamespace/internal/mp4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mp4;->g(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_27

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "accessibility_magnification_capability"

    invoke-static {v1, v2, v11}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mp4;->g(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_26

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "zkm_scout_guard"

    invoke-virtual {v0, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "saved_capability"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_26
    const-string v0, "settings put secure accessibility_magnification_capability 2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    :cond_27
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    const-wide/16 v1, 0xfa0

    if-nez v0, :cond_31

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y1;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-wide/16 v3, 0xbb8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    add-long/2addr v6, v3

    :goto_f
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    if-nez v0, :cond_28

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-gez v0, :cond_28

    const-wide/16 v3, 0x64

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_f

    :cond_28
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    if-eqz v0, :cond_33

    goto/16 :goto_14

    :cond_29
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    if-nez v3, :cond_31

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    sget-object v4, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/hy5;->b(Landroid/content/Context;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ba4;->d(Landroid/content/Context;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/dx4;->k(Landroid/content/Context;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/kw;->a:Lcom/zkmnext/gamespace/internal/kw;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/kw;->m(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v4

    sget-object v10, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v4, v10, :cond_2a

    sget-object v4, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    invoke-virtual {v4, v3, v1, v2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->warmUp(Landroid/content/Context;J)V

    :cond_2a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "enabled_accessibility_services"

    invoke-static {v3, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/s74;->a:Ljava/util/List;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v10, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_2b

    move-object v7, v3

    :cond_2b
    new-array v3, v11, [C

    const/16 v13, 0x3a

    aput-char v13, v3, v9

    invoke-static {v7, v3, v9, v6}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_2c

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v14, "null"

    invoke-static {v7, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    goto :goto_10

    :cond_2d
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v9

    :goto_11
    if-ge v6, v3, :cond_2f

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v4, v10}, Lcom/zkmnext/gamespace/internal/s74;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2e

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, ":"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_2e
    goto :goto_11

    :cond_2f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, ":"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v3

    :goto_12
    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/mp4;->c(Landroid/content/Context;Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "settings put secure enabled_accessibility_services \'"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v3

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v3, :cond_32

    const-string v3, "settings put secure accessibility_enabled 1"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v3

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v3, :cond_32

    move v0, v9

    :goto_13
    const/16 v3, 0x19

    if-ge v0, v3, :cond_30

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    if-nez v3, :cond_31

    const-wide/16 v3, 0x78

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_30
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    if-eqz v0, :cond_33

    :cond_31
    :goto_14
    move v0, v11

    goto :goto_15

    :cond_32
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y1;->k(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_33

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/mp4;->c(Landroid/content/Context;Z)V

    :cond_33
    move v0, v9

    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    if-eqz v0, :cond_5a

    sget-object v0, Lcom/zkmnext/gamespace/internal/mp4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/mp4;->d(Landroid/content/Context;Z)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_36

    if-eq v4, v11, :cond_35

    if-ne v4, v8, :cond_34

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->service()Lcom/zkmnext/gamespace/library/root/IRootService;

    move-result-object v4

    if-nez v4, :cond_37

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->ensure(Landroid/content/Context;)V

    invoke-virtual {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->awaitReady(Landroid/content/Context;J)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->service()Lcom/zkmnext/gamespace/library/root/IRootService;

    move-result-object v4

    goto :goto_16

    :cond_34
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v12

    :cond_35
    sget-object v0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->alive()Lcom/zkmnext/gamespace/library/root/IRootService;

    move-result-object v4

    goto :goto_16

    :cond_36
    move-object v4, v12

    :cond_37
    :goto_16
    if-eqz v4, :cond_3a

    :try_start_6
    invoke-interface {v4}, Lcom/zkmnext/gamespace/library/root/IRootService;->protocolVersion()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_38

    move v9, v11

    :cond_38
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_17

    :catchall_4
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_39

    move-object v1, v0

    :cond_39
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    move-object v4, v12

    :cond_3b
    if-eqz v4, :cond_5a

    sget-object v0, Lcom/zkmnext/gamespace/internal/mp4;->b:Landroid/os/Binder;

    if-nez v0, :cond_3c

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/mp4;->b:Landroid/os/Binder;

    :cond_3c
    :try_start_7
    const-string v1, "scout"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/mp4;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/IRootService;->armCleanup(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/mp4;->c:Lcom/zkmnext/gamespace/library/root/IRootService;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_18

    :catchall_5
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_18
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "arm failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ZkmScoutGuard"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v7

    :pswitch_10
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    if-eqz v0, :cond_3d

    if-eq v0, v11, :cond_3e

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_3d
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->D:Ljava/util/List;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3f

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5a

    :cond_3e
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->G:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3f
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_11
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    if-eqz v1, :cond_40

    if-eq v1, v11, :cond_41

    if-eq v1, v8, :cond_40

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_40
    :goto_19
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v1, Lcom/zkmnext/gamespace/internal/np4;->a:Lcom/zkmnext/gamespace/internal/np4;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/np4;->a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_5a

    :cond_41
    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y1;->n()Z

    move-result v1

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->C:Z

    if-nez v2, :cond_42

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->F:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eq v1, v3, :cond_42

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v12, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_42
    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    iput-byte v8, v5, Lcom/zkmnext/gamespace/internal/zh4;->m:B

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_5a

    goto :goto_19

    :cond_43
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->N:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xn0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->h()Lcom/zkmnext/gamespace/internal/mg0;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/sc2;->i:Lcom/zkmnext/gamespace/internal/sc2;

    new-instance v4, Lcom/zkmnext/gamespace/internal/g74;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v6, 0x10

    invoke-direct {v4, v5, v1, v12, v6}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/wp0;->Z(ILcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/c45;

    :goto_1a
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/zkmnext/gamespace/internal/yu2;

    if-eqz v2, :cond_44

    :try_start_8
    new-instance v2, Lcom/zkmnext/gamespace/internal/zh4;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v12, v3}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/v00;->z(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    move-result-object v7
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0

    return-object v7

    :catch_0
    goto :goto_1a

    :cond_44
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/yz2;->G()Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_13
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    if-eqz v0, :cond_46

    if-ne v0, v11, :cond_45

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    return-object v7

    :cond_45
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_46
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mg0;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/yz2;->t(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5a

    :cond_47
    move-object v7, v0

    return-object v7

    :pswitch_14
    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/lg;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    if-eqz v0, :cond_49

    if-ne v0, v11, :cond_48

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_48
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_49
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/lg;->w:Lcom/zkmnext/gamespace/internal/iy2;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/iy2;->a()Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/gk4;

    invoke-direct/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/gk4;-><init>(Lcom/zkmnext/gamespace/internal/ug4;Lcom/zkmnext/gamespace/internal/lg;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/do0;)V

    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    invoke-interface {v0, v13, v5}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5a

    :goto_1b
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_15
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    if-eqz v0, :cond_4b

    if-ne v0, v11, :cond_4a

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_4a
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_4b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lg;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lg;->D:Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    invoke-virtual {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5a

    :goto_1c
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/cc4;->a:Lcom/zkmnext/gamespace/internal/cc4;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/cc4;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/cc4;->a:Lcom/zkmnext/gamespace/internal/cc4;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/cc4;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_18
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    if-eqz v1, :cond_4d

    if-ne v1, v11, :cond_4c

    move-object/from16 v1, p1

    goto :goto_1d

    :cond_4c
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_4d
    sget-object v1, Lcom/zkmnext/gamespace/internal/a74;->q:Lcom/zkmnext/gamespace/internal/a74;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    invoke-virtual {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/a74;->b0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v7, :cond_5a

    :goto_1d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4e

    const-string v1, "Could not open sharing. Use Copy report instead."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_4e
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_19
    const-string v0, ".txt"

    const-string v1, "gamespace-report-"

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    :try_start_9
    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "shared_templates"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyyMMdd-HHmmss"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v00;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/bh1;->n0(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/nt;->P0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_1e

    :cond_4f
    move-object v3, v12

    :goto_1e
    if-nez v3, :cond_50

    sget-object v3, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_50
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v1, v9}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_51

    invoke-static {v8, v0, v9}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_51

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_51
    goto :goto_1f

    :cond_52
    sget-object v0, Lcom/zkmnext/gamespace/internal/rr3;->c:Lcom/zkmnext/gamespace/internal/rr3;

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/lb0;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_20

    :catchall_6
    move-exception v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v7, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_53
    instance-of v0, v7, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_5a

    :goto_21
    goto :goto_23

    :pswitch_1a
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    if-eqz v1, :cond_55

    if-ne v1, v11, :cond_54

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_54
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_23

    :cond_55
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/zh4;->l:Ljava/lang/Object;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    invoke-interface {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5a

    :goto_22
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_24

    :pswitch_1b
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    if-eqz v0, :cond_56

    if-eq v0, v11, :cond_57

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_23

    :cond_56
    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    const-wide/16 v0, 0x2ee0

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5a

    :cond_57
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ReminderBannerService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_24

    :pswitch_1c
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    if-eqz v0, :cond_58

    if-eq v0, v11, :cond_59

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_23
    move-object v7, v12

    goto :goto_24

    :cond_58
    sget-object v0, Lcom/zkmnext/gamespace/internal/vu;->a:Lcom/zkmnext/gamespace/internal/vu;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/zh4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/core/update/ReleaseUpdateWorker;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/gc3;->a:Landroid/content/Context;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/zh4;->j:Z

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/vu;->b(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5a

    :cond_59
    new-instance v7, Lcom/zkmnext/gamespace/internal/fc3;

    invoke-direct {v7}, Lcom/zkmnext/gamespace/internal/fc3;-><init>()V

    :cond_5a
    :goto_24
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
