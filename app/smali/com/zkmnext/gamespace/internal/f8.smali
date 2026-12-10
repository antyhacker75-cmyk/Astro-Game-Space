.class public final Lcom/zkmnext/gamespace/internal/f8;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public o:Lcom/zkmnext/gamespace/internal/zg4;

.field public p:Z

.field public q:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/f8;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/f8;->m:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f8;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/f8;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/f8;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method public static final m(ILjava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/zg4;Ljava/lang/String;)V
    .locals 10

    if-ltz p0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/y6;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m8;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ma;->a:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "[[ENABLE_WEB_SEARCH]]"

    const-string v3, ""

    invoke-static {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->g1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v7, p2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x0

    const/16 v9, 0x4c

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p3

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/m8;-><init>(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-virtual {v0, p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 10

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/f8;->k:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/f8;->n:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/f8;->l:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/f8;->i:B

    if-eqz v3, :cond_3

    const/4 p1, 0x1

    if-eq v3, p1, :cond_2

    const/4 p1, 0x2

    if-eq v3, p1, :cond_1

    const/4 p1, 0x3

    if-eq v3, p1, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/f8;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/z15;

    const/4 v9, 0x4

    iget v4, p0, Lcom/zkmnext/gamespace/internal/f8;->m:I

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/f8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    move-object v8, p2

    new-instance v3, Lcom/zkmnext/gamespace/internal/f8;

    check-cast v6, [Lcom/zkmnext/gamespace/internal/uk1;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v7, Lcom/zkmnext/gamespace/internal/h30;

    const/4 v9, 0x3

    iget v4, p0, Lcom/zkmnext/gamespace/internal/f8;->m:I

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/f8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_1
    move-object v8, p2

    new-instance v3, Lcom/zkmnext/gamespace/internal/f8;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v9, 0x2

    iget v4, p0, Lcom/zkmnext/gamespace/internal/f8;->m:I

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/f8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_2
    move-object v8, p2

    new-instance v3, Lcom/zkmnext/gamespace/internal/f8;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/j0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    const/4 v9, 0x1

    iget v4, p0, Lcom/zkmnext/gamespace/internal/f8;->m:I

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/f8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_3
    move-object v8, p2

    new-instance v3, Lcom/zkmnext/gamespace/internal/f8;

    check-cast v6, Ljava/lang/StringBuilder;

    check-cast v5, Lcom/zkmnext/gamespace/internal/yg4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/zg4;

    const/4 v9, 0x0

    iget v4, p0, Lcom/zkmnext/gamespace/internal/f8;->m:I

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/f8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/f8;->j:Ljava/lang/Object;

    :goto_0
    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/f8;->i:B

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/f8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/f8;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/f8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/f8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/f8;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/f8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/f8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/f8;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/f8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/f8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/f8;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/f8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/f8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/f8;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/f8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/f8;->i:B

    const-string v7, ""

    if-eqz v0, :cond_19

    const/4 v8, 0x0

    const/4 v9, 0x2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eq v0, v10, :cond_d

    const/4 v3, 0x3

    if-eq v0, v9, :cond_7

    if-eq v0, v3, :cond_2

    iget v0, v5, Lcom/zkmnext/gamespace/internal/f8;->m:I

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/f8;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->N:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    if-lez v1, :cond_1b

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/f8;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;

    iget v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->H:I

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->J()Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget v4, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->Q:I

    if-ltz v4, :cond_0

    sget v6, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->R:I

    if-ltz v6, :cond_0

    int-to-float v2, v4

    int-to-float v3, v6

    iget v4, v1, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->C:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->I(FF)V

    goto :goto_0

    :cond_0
    iget v4, v1, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->B:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v4, v6

    sub-float/2addr v3, v4

    int-to-float v2, v2

    const v4, 0x3e051eb8    # 0.13f

    mul-float/2addr v2, v4

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->I(FF)V

    :cond_1
    :goto_0
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/f8;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    return-object v11

    :cond_2
    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/f8;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/f8;->n:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/h30;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/f8;->p:Z

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_3

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/f8;->k:Ljava/lang/Object;

    check-cast v0, [Lcom/zkmnext/gamespace/internal/uk1;

    iget v1, v5, Lcom/zkmnext/gamespace/internal/f8;->m:I

    aget-object v0, v0, v1

    new-instance v6, Lcom/zkmnext/gamespace/internal/jc0;

    invoke-direct {v6, v4, v1}, Lcom/zkmnext/gamespace/internal/jc0;-><init>(Lcom/zkmnext/gamespace/internal/h30;I)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/f8;->p:Z

    invoke-interface {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, v11, :cond_1b

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/h30;->c(Ljava/lang/Throwable;)Z

    :cond_5
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/h30;->c(Ljava/lang/Throwable;)Z

    :cond_6
    throw v0

    :cond_7
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/f8;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/f8;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget v6, v5, Lcom/zkmnext/gamespace/internal/f8;->m:I

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v9, v5, Lcom/zkmnext/gamespace/internal/f8;->q:Z

    if-eqz v9, :cond_9

    if-ne v9, v10, :cond_8

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/f8;->p:Z

    move-object/from16 v2, p1

    goto :goto_3

    :cond_8
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v6, v1, :cond_a

    move v1, v10

    goto :goto_2

    :cond_a
    move v1, v8

    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/ks;

    invoke-direct {v6, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v1, v5, Lcom/zkmnext/gamespace/internal/f8;->p:Z

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/f8;->q:Z

    invoke-static {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_1b

    :goto_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/pp5;

    if-eqz v2, :cond_c

    if-nez v1, :cond_b

    sget-object v1, Lcom/zkmnext/gamespace/internal/vu;->a:Lcom/zkmnext/gamespace/internal/vu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "automatic_updates"

    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "dismissed_tag"

    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/pp5;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "dismissed_at"

    const-wide/16 v6, 0x0

    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v0, 0x5265c00

    cmp-long v0, v3, v0

    if-ltz v0, :cond_c

    :cond_b
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/f8;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_c
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :cond_d
    const-string v12, "[[ENABLE_WEB_SEARCH]]"

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/f8;->p:Z

    const/16 v13, 0xd

    const/16 v18, 0x0

    if-eqz v0, :cond_f

    if-ne v0, v10, :cond_e

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/f8;->o:Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/f8;->j:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/StringBuilder;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v14, v0

    move-object/from16 v15, v18

    goto/16 :goto_5

    :cond_e
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_4
    move-object v11, v2

    return-object v11

    :cond_f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    new-instance v21, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    :try_start_3
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/f8;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/f8;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/j0;

    new-instance v14, Lcom/zkmnext/gamespace/internal/a6;

    iget v15, v5, Lcom/zkmnext/gamespace/internal/f8;->m:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v19, 0x2

    move-object/from16 v17, v0

    :try_start_4
    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v17, v16

    move-object/from16 v16, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v14

    :try_start_5
    new-instance v14, Lcom/zkmnext/gamespace/internal/a6;

    iget v15, v5, Lcom/zkmnext/gamespace/internal/f8;->m:I

    const/16 v19, 0x3

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v15, v18

    :try_start_6
    new-instance v19, Lcom/zkmnext/gamespace/internal/f8;

    iget v3, v5, Lcom/zkmnext/gamespace/internal/f8;->m:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v20, v3

    move-object/from16 v23, v16

    move-object/from16 v22, v17

    :try_start_7
    invoke-direct/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/f8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v4, v22

    move-object/from16 v3, v23

    :try_start_8
    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/f8;->j:Ljava/lang/Object;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/f8;->o:Lcom/zkmnext/gamespace/internal/zg4;

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/f8;->p:Z
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/16 v6, 0x10

    move-object/from16 v16, v14

    move-object v14, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v19

    :try_start_9
    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/c51;->J(Landroid/content/Context;Ljava/util/List;Lcom/zkmnext/gamespace/internal/a6;Lcom/zkmnext/gamespace/internal/a6;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/s95;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_1b

    :goto_5
    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_10

    iget v0, v5, Lcom/zkmnext/gamespace/internal/f8;->m:I

    if-ltz v0, :cond_10

    sget-object v1, Lcom/zkmnext/gamespace/internal/y6;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    if-ge v0, v2, :cond_10

    iget v0, v5, Lcom/zkmnext/gamespace/internal/f8;->m:I

    new-instance v17, Lcom/zkmnext/gamespace/internal/m8;

    const-string v19, "(empty answer)"

    const/16 v24, 0x0

    const/16 v25, 0x78

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v25}, Lcom/zkmnext/gamespace/internal/m8;-><init>(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    iget v0, v5, Lcom/zkmnext/gamespace/internal/f8;->m:I

    if-ltz v0, :cond_12

    sget-object v1, Lcom/zkmnext/gamespace/internal/y6;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    if-ge v0, v2, :cond_12

    iget v0, v5, Lcom/zkmnext/gamespace/internal/f8;->m:I

    new-instance v17, Lcom/zkmnext/gamespace/internal/m8;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ma;->a:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12, v7}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->g1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v14, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Ljava/util/List;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v4, v16

    :try_start_a
    invoke-static {v4, v12, v8}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lcom/zkmnext/gamespace/internal/n8;->a:Ljava/util/List;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/f8;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n8;->p(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_11

    move/from16 v24, v10

    goto :goto_6

    :cond_11
    move/from16 v24, v8

    :goto_6
    const/16 v25, 0x1c

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v25}, Lcom/zkmnext/gamespace/internal/m8;-><init>(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_12
    :goto_7
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/y6;->c(Z)V

    sput-object v15, Lcom/zkmnext/gamespace/internal/y6;->e:Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/n8;->a:Ljava/util/List;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/f8;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n8;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/zkmnext/gamespace/internal/y6;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/f8;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/h;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/f8;->k:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4, v0, v15, v13}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto/16 :goto_c

    :catch_0
    move-object/from16 v4, v16

    goto/16 :goto_a

    :catch_1
    move-object v14, v3

    goto/16 :goto_a

    :catch_2
    move-object/from16 v4, v22

    move-object/from16 v14, v23

    goto/16 :goto_a

    :catch_3
    move-exception v0

    goto :goto_8

    :catch_4
    move-object/from16 v14, v16

    move-object/from16 v4, v17

    goto/16 :goto_a

    :catch_5
    move-object/from16 v14, v16

    move-object/from16 v4, v17

    goto/16 :goto_9

    :catch_6
    move-object/from16 v4, v16

    move-object/from16 v14, v17

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object/from16 v15, v18

    goto/16 :goto_d

    :catch_7
    move-exception v0

    move-object/from16 v15, v18

    :goto_8
    :try_start_b
    iget v1, v5, Lcom/zkmnext/gamespace/internal/f8;->m:I

    if-ltz v1, :cond_14

    sget-object v2, Lcom/zkmnext/gamespace/internal/y6;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    if-ge v1, v3, :cond_14

    iget v1, v5, Lcom/zkmnext/gamespace/internal/f8;->m:I

    new-instance v16, Lcom/zkmnext/gamespace/internal/m8;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_13

    const-string v18, "Something went wrong."

    :cond_13
    const/16 v23, 0x0

    const/16 v24, 0x78

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/m8;-><init>(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_14
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/y6;->c(Z)V

    sput-object v15, Lcom/zkmnext/gamespace/internal/y6;->e:Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/n8;->a:Ljava/util/List;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/f8;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n8;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/zkmnext/gamespace/internal/y6;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/f8;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/h;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/f8;->k:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4, v0, v15, v13}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto/16 :goto_c

    :catch_8
    move-object v14, v0

    move-object/from16 v4, v16

    :goto_9
    move-object/from16 v15, v18

    :catch_9
    :goto_a
    :try_start_c
    iget v0, v5, Lcom/zkmnext/gamespace/internal/f8;->m:I

    if-ltz v0, :cond_16

    sget-object v1, Lcom/zkmnext/gamespace/internal/y6;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    if-ge v0, v2, :cond_16

    iget v0, v5, Lcom/zkmnext/gamespace/internal/f8;->m:I

    new-instance v16, Lcom/zkmnext/gamespace/internal/m8;

    const-string v2, " \u2026"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_15

    move/from16 v19, v10

    goto :goto_b

    :cond_15
    move/from16 v19, v8

    :goto_b
    iget-object v2, v14, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Ljava/util/List;

    const/16 v23, 0x0

    const/16 v24, 0x58

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/m8;-><init>(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    move-object/from16 v2, v16

    invoke-virtual {v1, v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_16
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/y6;->c(Z)V

    sput-object v15, Lcom/zkmnext/gamespace/internal/y6;->e:Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/n8;->a:Ljava/util/List;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/f8;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n8;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/zkmnext/gamespace/internal/y6;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/f8;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/h;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/f8;->k:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4, v0, v15, v13}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_c
    invoke-static {v1, v2, v8, v3, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_17
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_e

    :catchall_2
    move-exception v0

    :goto_d
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/y6;->c(Z)V

    sput-object v15, Lcom/zkmnext/gamespace/internal/y6;->e:Lcom/zkmnext/gamespace/internal/c45;

    sget-object v1, Lcom/zkmnext/gamespace/internal/n8;->a:Ljava/util/List;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/f8;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n8;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lcom/zkmnext/gamespace/internal/y6;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/f8;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/h;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/f8;->k:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-direct {v4, v5, v1, v15, v13}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v3, v8, v4, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_18
    throw v0

    :cond_19
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/f8;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/f8;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/f8;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yg4;

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    sub-long v8, v2, v8

    const-wide/16 v10, 0x3c

    cmp-long v4, v8, v10

    if-ltz v4, :cond_1a

    iput-wide v2, v0, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    iget v0, v5, Lcom/zkmnext/gamespace/internal/f8;->m:I

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/f8;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-static {v0, v1, v2, v7}, Lcom/zkmnext/gamespace/internal/f8;->m(ILjava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/zg4;Ljava/lang/String;)V

    :cond_1a
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_1b
    :goto_e
    return-object v11
.end method
