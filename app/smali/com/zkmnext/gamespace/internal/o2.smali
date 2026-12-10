.class public final synthetic Lcom/zkmnext/gamespace/internal/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/o2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/o2;->i:B

    const/16 v2, 0xc

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ww4;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/ww4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/library/root/ProcessPulse;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Method;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    invoke-static {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->b(Lcom/zkmnext/gamespace/library/root/ProcessPulse;Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/s34;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/r34;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/r34;->a:Ljava/lang/String;

    const-string v2, "raw:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    const/4 v6, 0x0

    const/16 v7, 0x38

    move-object v0, v1

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/s34;->a(Lcom/zkmnext/gamespace/internal/s34;ZLjava/lang/String;Ljava/lang/String;IIZI)Lcom/zkmnext/gamespace/internal/s34;

    move-result-object v0

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/t34;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/t34;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v9, Lcom/zkmnext/gamespace/internal/wf3;

    const/16 v14, 0xe

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v13, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v8, 0x1

    if-ltz v8, :cond_1

    check-cast v4, Lcom/zkmnext/gamespace/internal/mh3;

    if-eqz v3, :cond_0

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/oh3;->b:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v10, v7

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v11, v8

    add-int/2addr v11, v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v4, Lcom/zkmnext/gamespace/internal/mh3;->a:Ljava/lang/String;

    iget-object v15, v4, Lcom/zkmnext/gamespace/internal/mh3;->b:Ljava/lang/String;

    new-instance v10, Lcom/zkmnext/gamespace/internal/dp3;

    const-string v14, ""

    const v16, 0x36ff1

    const/4 v13, 0x6

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/dp3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v9

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v7

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    invoke-virtual {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/ep3;->a(Landroid/content/Context;Ljava/util/ArrayList;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/dw5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dk3;->h(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, v1, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/gk3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/gk3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gk3;->b()F

    move-result v1

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    const-wide/16 v17, 0x0

    const/16 v19, 0x3f87

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v2 .. v19}, Lcom/zkmnext/gamespace/internal/gk3;->a(Lcom/zkmnext/gamespace/internal/gk3;IZZFFFFFIFFFJJI)Lcom/zkmnext/gamespace/internal/gk3;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/gk3;

    iget v6, v1, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    const-wide/16 v17, 0x0

    const/16 v19, 0x3f87

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v2 .. v19}, Lcom/zkmnext/gamespace/internal/gk3;->a(Lcom/zkmnext/gamespace/internal/gk3;IZZFFFFFIFFFJJI)Lcom/zkmnext/gamespace/internal/gk3;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v6, Lcom/zkmnext/gamespace/internal/ya5;->a:Ljava/util/List;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v13, 0x14

    const-wide/16 v15, 0x1f4

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v16

    const/16 v0, 0x28

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_6

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v6, v3, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    invoke-static {v4, v3, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    new-instance v15, Lcom/zkmnext/gamespace/internal/mf3;

    if-nez v8, :cond_5

    const-wide/16 v18, 0x0

    goto :goto_4

    :cond_5
    const-wide/16 v11, 0x0

    const-wide/32 v13, 0xea60

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v18

    :goto_4
    move v14, v6

    move-object v11, v15

    move v15, v4

    move v13, v4

    move v12, v6

    invoke-direct/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/mf3;-><init>(FFFFJJ)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v5

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v7

    :cond_7
    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    const-string v1, "override:"

    const-string v2, "overlay:"

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    sget-object v10, Lcom/zkmnext/gamespace/internal/j93;->a:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1
    sput-object v7, Lcom/zkmnext/gamespace/internal/j93;->c:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/j93;->d:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v4, :cond_8

    const-string v0, "0.9"

    const-string v7, "0.8"

    const-string v11, "0.7"

    const-string v12, "0.6"

    const-string v13, "0.5"

    filled-new-array {v0, v7, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v6

    if-eq v0, v6, :cond_17

    :cond_8
    if-eqz v5, :cond_9

    const-string v0, "30"

    const-string v7, "45"

    const-string v11, "60"

    const-string v12, "90"

    const-string v13, "120"

    filled-new-array {v0, v7, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v6

    if-eq v0, v6, :cond_17

    :cond_9
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/j93;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v0, "The ROM did not expose the current Game Mode configuration"

    sput-object v0, Lcom/zkmnext/gamespace/internal/j93;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto/16 :goto_a

    :cond_a
    :try_start_2
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/j93;->e(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v7, :cond_b

    move-object v1, v0

    :cond_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9, v3, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/j93;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    goto/16 :goto_a

    :cond_c
    const-string v0, "<absent>"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_d

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_6

    :cond_d
    new-array v0, v6, [C

    const/16 v7, 0x3a

    aput-char v7, v0, v8

    invoke-static {v2, v0, v8, v1}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    new-array v13, v6, [C

    const/16 v14, 0x2c

    aput-char v14, v13, v8

    invoke-static {v12, v13, v8, v1}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_e

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "mode=2"

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    goto :goto_8

    :cond_e
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    goto :goto_7

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v6, v8

    :goto_9
    if-ge v6, v1, :cond_12

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v6, v6, 0x1

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    goto :goto_9

    :cond_12
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "mode=2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v4, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downscaleFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v5, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const-string v13, ","

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/j93;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "overlay:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v12, ":"

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v0, v1, v8}, Lcom/zkmnext/gamespace/internal/j93;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "game:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "2"

    invoke-static {v9, v0, v1, v8}, Lcom/zkmnext/gamespace/internal/j93;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    goto :goto_a

    :cond_15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_17

    sget-object v0, Lcom/zkmnext/gamespace/internal/nz1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/j93;->c:Ljava/lang/String;

    if-nez v0, :cond_16

    const-string v0, ""

    :cond_16
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nz1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v9, v3, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/j93;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_17
    :goto_a
    monitor-exit v10

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v10

    throw v0

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/p33;

    sget-object v0, Lcom/zkmnext/gamespace/internal/d85;->d:Lcom/zkmnext/gamespace/internal/d85;

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/k42;

    const/16 v14, 0x16

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v13, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_8
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/wv2;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vv2;

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/wv2;->i:Ljava/lang/Float;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/wv2;->j:Ljava/lang/Float;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    iput-object v3, v7, Lcom/zkmnext/gamespace/internal/wv2;->i:Ljava/lang/Float;

    iput-object v4, v7, Lcom/zkmnext/gamespace/internal/wv2;->j:Ljava/lang/Float;

    new-instance v0, Lcom/zkmnext/gamespace/internal/db5;

    const/4 v5, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/db5;-><init>(Lcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/wv2;->l:Lcom/zkmnext/gamespace/internal/db5;

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/wv2;->p:Lcom/zkmnext/gamespace/internal/xv2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xv2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iput-boolean v8, v7, Lcom/zkmnext/gamespace/internal/wv2;->m:Z

    iput-boolean v6, v7, Lcom/zkmnext/gamespace/internal/wv2;->n:Z

    :cond_19
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fd2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v0, "image/*"

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/l62;->c(Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/fr3;)V

    goto :goto_b

    :cond_1a
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :goto_b
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/b25;

    if-nez v1, :cond_1b

    const-string v0, "Open a game first"

    invoke-static {v2, v0, v8}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    goto :goto_d

    :cond_1b
    sget-object v4, Lcom/zkmnext/gamespace/internal/g12;->a:Ljava/util/List;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    int-to-long v9, v4

    const-wide/32 v11, 0xea60

    mul-long/2addr v9, v11

    add-long/2addr v9, v5

    const-string v5, "gs_sleep_timer"

    invoke-static {v2, v8, v5}, Lcom/zkmnext/gamespace/internal/gf0;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "at"

    invoke-interface {v5, v6, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "pkg"

    invoke-interface {v5, v6, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v5, "last_min"

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-class v1, Landroid/app/AlarmManager;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/AlarmManager;

    :try_start_4
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_1c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/rb1;->w(Landroid/app/AlarmManager;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/g12;->d(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v4, v8, v9, v10, v1}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    goto :goto_c

    :cond_1c
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/g12;->d(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v4, v8, v9, v10, v1}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :goto_c
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/g12;->b(Landroid/content/Context;)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/m74;->a:Ljava/util/List;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m74;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Game closes in "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :goto_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v0, "file"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->H:Z

    const-string v0, "open"

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/rg1;->Z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1d
    sget-object v0, Lcom/zkmnext/gamespace/internal/p02;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-gtz v1, :cond_1e

    move-object v0, v7

    :cond_1e
    if-eqz v0, :cond_1f

    invoke-virtual {v0, v8}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v2}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1f
    if-eqz v7, :cond_20

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/p02;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/p02;->c(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/o02;

    move-result-object v0

    goto :goto_e

    :cond_20
    new-instance v0, Lcom/zkmnext/gamespace/internal/o02;

    const-string v1, "Copy a profile code first"

    invoke-direct {v0, v8, v1, v8, v8}, Lcom/zkmnext/gamespace/internal/o02;-><init>(ILjava/io/Serializable;ZB)V

    :goto_e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o02;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/o02;->b:Z

    xor-int/2addr v0, v6

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :goto_f
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/d64;->a:Lcom/zkmnext/gamespace/internal/d64;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/e93;->b:Z

    xor-int/2addr v4, v6

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/d64;->m(Z)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/e93;->b:Z

    if-nez v2, :cond_21

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i64;->a:Lcom/zkmnext/gamespace/internal/j64;

    sget-object v2, Lcom/zkmnext/gamespace/internal/j64;->n:Lcom/zkmnext/gamespace/internal/j64;

    if-eq v1, v2, :cond_21

    const-string v1, "RGB uses the Phone LED in Astro-Boost Center; it needs Root access and a supported LED."

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    :cond_21
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayPanelService;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayPanelService;->A:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/m22;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_22

    const-string v1, "Select a registered game"

    goto :goto_10

    :cond_22
    sget-object v4, Lcom/zkmnext/gamespace/internal/qa4;->a:Lcom/zkmnext/gamespace/internal/qa4;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/qa4;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    const-string v1, "Only user games can be restarted"

    goto :goto_10

    :cond_23
    sget-object v1, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->supported()Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "Connect Root, Shizuku or Axeron first"

    goto :goto_10

    :cond_24
    const-string v1, ""

    :goto_10
    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_25
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v4, "note"

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Ljava/io/File;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jq1;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const-string v4, "id"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ".json"

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/bh1;->n0(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v1, v7}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_26
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "id"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x2f

    invoke-static {v3, v6, v3}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x3d

    invoke-static {v3, v6, v3}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_27

    move-object v9, v7

    goto :goto_13

    :cond_27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lorg/json/JSONObject;

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_29

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/dq1;->D(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_29

    goto :goto_11

    :cond_28
    move-object v9, v7

    :cond_29
    check-cast v9, Lorg/json/JSONObject;

    if-nez v9, :cond_2c

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lorg/json/JSONObject;

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3, v8}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_2b

    goto :goto_12

    :cond_2a
    move-object v6, v7

    :cond_2b
    move-object v9, v6

    check-cast v9, Lorg/json/JSONObject;

    :cond_2c
    :goto_13
    if-nez v9, :cond_2d

    const-string v1, "No recording with that ID on this device."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v0

    :cond_2d
    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ra1;->a:Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ra1;->c:Ljava/lang/String;

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/wp0;->l(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/Integer;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/x71;->e(ILandroid/content/Context;)V

    goto :goto_15

    :cond_2e
    const-string v0, "manual_accent"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "explore_appearance"

    invoke-virtual {v1, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-nez v18, :cond_2f

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_14

    :cond_2f
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :goto_14
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/x71;->b:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v0, :cond_30

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/os;

    const/16 v17, 0x0

    const/16 v19, 0xff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v19}, Lcom/zkmnext/gamespace/internal/os;->a(Lcom/zkmnext/gamespace/internal/os;ZZIIZIZILjava/lang/Integer;I)Lcom/zkmnext/gamespace/internal/os;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_30
    :goto_15
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/DracoToastService;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ii;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/DracoToastService;->B:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_36

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v9}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/bx0;->a:Lcom/zkmnext/gamespace/internal/bx0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, v7, v2}, Lcom/zkmnext/gamespace/internal/bx0;->c(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;I)V

    :cond_31
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Draco Mode off"

    invoke-static {v2, v4, v8}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/DracoToastService;->I()V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ww0;

    const/4 v4, 0x2

    invoke-direct {v2, v6, v1, v7, v4}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, v7, v8, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v4, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "zkm_gamespace"

    invoke-virtual {v1, v4, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "dock_handle_w"

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "dock_handle_h"

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "edge_y"

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "edge_y_frac"

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/16 v1, 0x64

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_36

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/n;

    const/16 v14, 0x1d

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v13, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/b25;

    invoke-static {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ls0;->e(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/b25;Lcom/zkmnext/gamespace/internal/or0;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e00;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v5, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->s:Ljava/lang/String;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/e00;->a:Ljava/lang/String;

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    const-string v5, "stop"

    invoke-static {v8, v2, v1, v5, v7}, Lcom/zkmnext/gamespace/internal/i74;->n(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s16;->e0(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/e00;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/e00;->a:Ljava/lang/String;

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/e00;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_33

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    goto :goto_16

    :cond_34
    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/s16;->Z(Landroid/content/Context;Ljava/util/List;)V

    :try_start_5
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/e00;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Landroid/content/ContentResolver;->releasePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s16;->e0(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/sw4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/sw4;->c()Lcom/zkmnext/gamespace/internal/tw4;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/tw4;->j:Lcom/zkmnext/gamespace/internal/tw4;

    if-ne v4, v9, :cond_35

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ec;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/tw4;->k:Lcom/zkmnext/gamespace/internal/tw4;

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/eu0;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    new-instance v0, Lcom/zkmnext/gamespace/internal/ks;

    const/16 v4, 0xf

    invoke-direct {v0, v1, v7, v4}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v7, v8, v0, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ks;

    const/16 v1, 0x10

    invoke-direct {v0, v3, v7, v1}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v7, v8, v0, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_17

    :cond_35
    new-instance v3, Lcom/zkmnext/gamespace/internal/ks;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v7, v4}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v7, v8, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/t10;

    invoke-direct {v3, v1, v0, v6}, Lcom/zkmnext/gamespace/internal/t10;-><init>(Lcom/zkmnext/gamespace/internal/sw4;Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/yz2;->P(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/my0;

    :goto_17
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_18

    :pswitch_19
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/c8;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/z15;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n;

    const/16 v14, 0x12

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v13, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_18

    :pswitch_1a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/dc5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/aq;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dc5;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_18

    :pswitch_1b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mx0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/jx0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/mx0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/q43;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_18

    :pswitch_1c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ix3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o2;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o2;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o2;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v4, "Now playing as %1$s."

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/ix3;->b:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/a3;

    invoke-direct {v5, v1, v2, v7, v8}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/k01;->b(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_36
    :goto_18
    return-object v0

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
