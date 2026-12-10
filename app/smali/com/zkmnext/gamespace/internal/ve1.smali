.class public final synthetic Lcom/zkmnext/gamespace/internal/ve1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ve1;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ve1;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ve1;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ve1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ve1;->i:B

    if-eqz v1, :cond_11

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ve1;->l:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v15, 0x1

    if-eq v1, v15, :cond_4

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ve1;->j:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ve1;->k:I

    const-string v5, "plugin_keymap"

    iget-object v6, v2, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :goto_0
    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/nb3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/nb3;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/nb3;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/i33;

    iget-boolean v8, v8, Lcom/zkmnext/gamespace/internal/i33;->a:Z

    if-eqz v8, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/rg1;->F(Ljava/util/List;FFF)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v7, ", "

    new-instance v10, Lcom/zkmnext/gamespace/internal/wn2;

    const/16 v0, 0x19

    invoke-direct {v10, v0}, Lcom/zkmnext/gamespace/internal/wn2;-><init>(B)V

    const/16 v11, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Move target point "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " outside every big button, otherwise the tap would hit the button itself."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->c()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {v0, v2, v5, v15}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v0, "play"

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->c()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {v0, v2, v5, v3}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v0, "Keymap closed \u00b7 no keys were turned on."

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    :cond_3
    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_4
    check-cast v2, Landroid/content/Context;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ve1;->j:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ve1;->k:I

    sget-object v5, Lcom/zkmnext/gamespace/internal/c51;->M:Lcom/zkmnext/gamespace/internal/c51;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v6

    if-nez v6, :cond_5

    const-string v0, "GPU frequency control needs root-equivalent access"

    sput-object v0, Lcom/zkmnext/gamespace/internal/c51;->N:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto/16 :goto_8

    :cond_5
    :try_start_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/c51;->I(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v6

    if-lez v6, :cond_6

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/c51;->E(Landroid/content/Context;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/c51;->I(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v6, :cond_6

    monitor-exit v5

    goto/16 :goto_8

    :cond_6
    :try_start_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/c51;->n()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v0, "GPU monitoring only: no supported min/max interface with an OPP list"

    sput-object v0, Lcom/zkmnext/gamespace/internal/c51;->N:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    goto/16 :goto_8

    :cond_7
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v3

    :goto_2
    if-ge v10, v9, :cond_a

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcom/zkmnext/gamespace/internal/rd2;

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/rd2;->b:Ljava/util/List;

    invoke-static {v1, v0, v12}, Lcom/zkmnext/gamespace/internal/og1;->m0(IILjava/util/List;)Lcom/zkmnext/gamespace/internal/hw0;

    move-result-object v12

    if-nez v12, :cond_8

    move/from16 v16, v0

    move/from16 v17, v1

    goto/16 :goto_4

    :cond_8
    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/rd2;->a:Ljava/lang/String;

    iget-object v14, v11, Lcom/zkmnext/gamespace/internal/rd2;->d:Ljava/lang/String;

    iget-wide v3, v12, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v0

    const-string v0, "W \'"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' \'"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\'\n"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v11, Lcom/zkmnext/gamespace/internal/rd2;->a:Ljava/lang/String;

    iget-object v4, v11, Lcom/zkmnext/gamespace/internal/rd2;->e:Ljava/lang/String;

    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v1

    const-string v1, "W \'"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' \'"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\'\n"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v11, Lcom/zkmnext/gamespace/internal/rd2;->c:Lcom/zkmnext/gamespace/internal/hw0;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    const-wide/16 v13, 0x0

    cmp-long v11, v3, v13

    if-lez v11, :cond_9

    iget-wide v11, v12, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    cmp-long v3, v11, v3

    if-lez v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    move/from16 v0, v16

    move/from16 v1, v17

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gpu"

    const/4 v15, 0x1

    invoke-static {v2, v0, v1, v15}, Lcom/zkmnext/gamespace/internal/m93;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    if-ltz v0, :cond_b

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    const-string v4, "gpu"

    const/4 v7, 0x0

    invoke-static {v2, v3, v4, v7}, Lcom/zkmnext/gamespace/internal/m93;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v3

    if-ltz v3, :cond_c

    add-int/lit8 v0, v0, 0x1

    :cond_c
    goto :goto_5

    :cond_d
    const/4 v7, 0x0

    move v0, v7

    :cond_e
    :goto_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GPU limits verified on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " domain(s)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_f
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    if-nez v2, :cond_10

    const-string v2, "rejected writes rolled back where permitted"

    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GPU limits verified "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    sput-object v0, Lcom/zkmnext/gamespace/internal/c51;->N:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/de2;->a:Lcom/zkmnext/gamespace/internal/de2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/de2;->c()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/n16;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    :goto_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_a

    :goto_9
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_11
    iget v1, v0, Lcom/zkmnext/gamespace/internal/ve1;->j:I

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ve1;->k:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ve1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    if-eq v1, v2, :cond_12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_a
    return-object v0
.end method
