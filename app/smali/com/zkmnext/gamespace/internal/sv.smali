.class public final Lcom/zkmnext/gamespace/internal/sv;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:B

.field public p:Ljava/lang/Object;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Z


# direct methods
.method public synthetic constructor <init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/sv;->i:B

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "new suspended state: "

    const-string v2, "pm "

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/sv;->s:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/sv;->r:Ljava/lang/String;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/sv;->n:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/or3;

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v3, v6

    return-object v3

    :cond_1
    sget-object v9, Lcom/zkmnext/gamespace/internal/fb5;->b:Lcom/zkmnext/gamespace/internal/or3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/sv;->n:Ljava/lang/Object;

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/sv;->r:Ljava/lang/String;

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/sv;->s:Z

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_a

    :goto_0
    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/qa4;->a:Lcom/zkmnext/gamespace/internal/qa4;

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/qa4;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v3, "Invalid app"

    goto/16 :goto_2

    :cond_2
    if-eqz v4, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/fb5;->a:Lcom/zkmnext/gamespace/internal/fb5;

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/fb5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "System, keyboard and home apps cannot be frozen here"

    goto/16 :goto_2

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v3, "Connect Root, Shizuku or Axeron first"

    goto/16 :goto_2

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/fb5;->a:Lcom/zkmnext/gamespace/internal/fb5;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/fb5;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "packages"

    const/4 v10, 0x0

    const-string v11, "task_manager_freezer"

    if-eqz v4, :cond_5

    :try_start_1
    invoke-virtual {v8, v11, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/bv4;->F(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface {v12, v3, v13}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v12

    if-nez v12, :cond_5

    const-string v3, "Unable to save recovery entry"

    goto/16 :goto_2

    :cond_5
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v12

    const v13, 0x186a0

    div-int/2addr v12, v13

    if-eqz v4, :cond_6

    const-string v13, "suspend"

    goto :goto_1

    :cond_6
    const-string v13, "unsuspend"

    :goto_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " --user "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->I([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v2

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    iget-object v13, v2, Lcom/zkmnext/gamespace/internal/r75;->c:Ljava/util/List;

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    const-string v13, " "

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v5}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v4, :cond_7

    invoke-virtual {v8, v11, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/bv4;->z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v3, "App restored; recovery entry could not be cleared. Retry Unfreeze."

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/va4;->a:Lcom/zkmnext/gamespace/internal/va4;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/va4;->c:J

    move-object v3, v6

    goto :goto_2

    :cond_8
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v12, "This ROM/backend did not confirm the suspension change"

    :cond_9
    const/16 v0, 0xb4

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :cond_a
    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/sv;->i:B

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Lcom/zkmnext/gamespace/library/root/IRootService;

    check-cast v7, Lcom/zkmnext/gamespace/internal/bj5;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    const/16 v4, 0x1b

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/jq3;

    const/16 v4, 0x1a

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v3

    :pswitch_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    const/16 v4, 0x19

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v3

    :pswitch_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Ljava/util/List;

    check-cast v7, Lcom/zkmnext/gamespace/feature/gamespace/StopwatchService;

    const/16 v4, 0x18

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Lcom/zkmnext/gamespace/library/root/IRootService;

    check-cast v7, Lcom/zkmnext/gamespace/internal/hu4;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    const/16 v4, 0x17

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Lcom/zkmnext/gamespace/internal/cl4;

    check-cast v7, [Ljava/lang/String;

    const/16 v4, 0x16

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v3

    :pswitch_5
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Lcom/zkmnext/gamespace/internal/cl4;

    check-cast v7, [Ljava/lang/String;

    const/16 v4, 0x15

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Lcom/zkmnext/gamespace/internal/zr2;

    check-cast v7, Landroid/content/Context;

    const/16 v4, 0x14

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v4, 0x13

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v3

    :pswitch_8
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    const/16 v4, 0x12

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    const/16 v4, 0x11

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v3

    :pswitch_a
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Ljava/lang/String;

    check-cast v7, Landroid/content/Context;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    const/16 v4, 0x10

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    return-object v3

    :pswitch_b
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    const/16 v4, 0xf

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v3

    :pswitch_c
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Lcom/zkmnext/gamespace/internal/j55;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v4, 0xe

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v3

    :pswitch_d
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    const/16 v4, 0xd

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v3

    :pswitch_e
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v4, 0xc

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v3

    :pswitch_f
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Landroid/net/Uri;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    const/16 v4, 0xb

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v3

    :pswitch_10
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, [Z

    check-cast v7, Landroid/content/Context;

    const/16 v4, 0xa

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v3

    :pswitch_11
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    const/16 v4, 0x9

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_0

    :pswitch_12
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v4, 0x8

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_0

    :pswitch_13
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Ljava/lang/String;

    check-cast v7, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    const/4 v4, 0x7

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    goto :goto_0

    :pswitch_14
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Landroid/content/Intent;

    check-cast v7, Landroid/content/Context;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    const/4 v4, 0x6

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    goto :goto_0

    :pswitch_15
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Lorg/json/JSONObject;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    const/4 v4, 0x5

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    goto :goto_0

    :pswitch_16
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Landroid/content/Context;

    check-cast v7, Landroid/net/Uri;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    const/4 v4, 0x4

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_0

    :pswitch_17
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v4, 0x3

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_0

    :pswitch_18
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    check-cast v7, Lcom/zkmnext/gamespace/internal/sx5;

    const/4 v4, 0x2

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    goto :goto_0

    :pswitch_19
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    check-cast v7, Lcom/zkmnext/gamespace/internal/sx5;

    const/4 v4, 0x1

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_0

    :pswitch_1a
    new-instance v3, Lcom/zkmnext/gamespace/internal/sv;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ja3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v4, 0x0

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_0
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/sv;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/i95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/i95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sv;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 26

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/sv;->i:B

    const/4 v1, 0x0

    const-wide/16 v2, 0x15e

    const-string v4, "first_run_choices"

    const-string v6, "auto_guides"

    const-string v7, "zkm_tour"

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/library/root/IRootService;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bj5;

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    :try_start_0
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/bj5;->f:Landroid/os/Binder;

    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/IRootService;->touchSensitivityHeartbeat(Landroid/os/IBinder;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/kj4;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/kj4;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_0
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    if-eqz v2, :cond_1

    if-ne v2, v14, :cond_0

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/t94;

    if-eqz v2, :cond_4

    iget-boolean v3, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v3, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/u94;

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/u94;-><init>(Lcom/zkmnext/gamespace/internal/t94;)V

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/s94;

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/s94;-><init>(Lcom/zkmnext/gamespace/internal/t94;)V

    :goto_1
    if-eqz v4, :cond_3

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->n:Ljava/lang/Object;

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    invoke-virtual {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_59

    :cond_3
    :goto_2
    invoke-interface {v0, v15}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto/16 :goto_25

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/sv;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_25

    :pswitch_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    if-eqz v3, :cond_5

    if-eq v3, v14, :cond_6

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_5
    iget-boolean v3, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    if-eqz v3, :cond_59

    :cond_6
    :goto_3
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/feature/gamespace/StopwatchService;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/x95;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/x95;->a()Z

    move-result v10

    iget-object v11, v8, Lcom/zkmnext/gamespace/internal/x95;->c:Lcom/zkmnext/gamespace/internal/b25;

    if-eqz v10, :cond_7

    iget-wide v12, v8, Lcom/zkmnext/gamespace/internal/x95;->d:J

    sub-long v12, v3, v12

    invoke-virtual {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    :cond_7
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/x95;->a()Z

    move-result v10

    if-eqz v10, :cond_8

    iget v10, v8, Lcom/zkmnext/gamespace/internal/x95;->a:I

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v12

    if-lez v10, :cond_8

    int-to-long v14, v10

    const-wide/16 v17, 0x3e8

    mul-long v14, v14, v17

    cmp-long v10, v12, v14

    if-ltz v10, :cond_8

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/x95;->b:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v8, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const-wide/16 v12, 0x0

    invoke-virtual {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    sget-boolean v8, Lcom/zkmnext/gamespace/feature/gamespace/StopwatchService;->B:Z

    :try_start_1
    const-string v8, "vibrator"

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Landroid/os/Vibrator;

    new-array v10, v9, [J

    fill-array-data v10, :array_0

    const/4 v11, -0x1

    invoke-static {v10, v11}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_8
    goto :goto_4

    :cond_9
    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    const-wide/16 v3, 0x64

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_b

    goto :goto_3

    :cond_a
    move-object v2, v1

    :cond_b
    move-object v14, v2

    return-object v14

    :pswitch_3
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/library/root/IRootService;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hu4;

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    :try_start_2
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/hu4;->u:Landroid/os/Binder;

    if-eqz v2, :cond_c

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/hu4;->r:Z

    if-nez v1, :cond_c

    const/4 v12, 0x1

    :cond_c
    invoke-interface {v0, v3, v12}, Lcom/zkmnext/gamespace/library/root/IRootService;->wheelHeartbeat(Landroid/os/IBinder;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    new-instance v1, Lcom/zkmnext/gamespace/internal/kj4;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/kj4;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_4
    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/cl4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    if-eqz v0, :cond_e

    const/4 v3, 0x1

    if-ne v0, v3, :cond_d

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/cl4;->access$getConnectionManager$p(Lcom/zkmnext/gamespace/internal/cl4;)Lcom/zkmnext/gamespace/internal/tk4;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v6, Lcom/zkmnext/gamespace/internal/sv;

    iget-boolean v11, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/String;

    const/16 v7, 0x15

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tk4;->d:Lcom/zkmnext/gamespace/internal/d95;

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/d95;->a(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_59

    :goto_6
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto/16 :goto_25

    :cond_f
    const-string v0, "connectionManager"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v15

    :pswitch_5
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/cl4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v2, v5, Lcom/zkmnext/gamespace/internal/sv;->o:B

    packed-switch v2, :pswitch_data_1

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_7
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/i95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_8
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/i95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_a

    :pswitch_9
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/i95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_a
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/i95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_b
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/i95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_7

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/i95;

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/sv;->o:B

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/i95;->c()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_59

    :goto_7
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cl4;->getInvalidationTracker()Lcom/zkmnext/gamespace/internal/gz2;

    move-result-object v3

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/sv;->o:B

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/gz2;->a(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_59

    :cond_10
    :goto_8
    sget-object v3, Lcom/zkmnext/gamespace/internal/jj5;->j:Lcom/zkmnext/gamespace/internal/jj5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/u6;

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    const/16 v11, 0x12

    invoke-direct {v4, v7, v6, v15, v11}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    iput-byte v10, v5, Lcom/zkmnext/gamespace/internal/sv;->o:B

    invoke-virtual {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/i95;->e(Lcom/zkmnext/gamespace/internal/jj5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_59

    :goto_9
    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/sv;->o:B

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/i95;->c()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_59

    :goto_a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_11

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    const/4 v3, 0x5

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/sv;->o:B

    const-string v3, "PRAGMA wal_checkpoint(FULL)"

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/cw3;->o(Lcom/zkmnext/gamespace/internal/k84;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_59

    :goto_b
    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    iput-byte v8, v5, Lcom/zkmnext/gamespace/internal/sv;->o:B

    const-string v3, "VACUUM"

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/cw3;->o(Lcom/zkmnext/gamespace/internal/k84;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_59

    :goto_c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cl4;->getInvalidationTracker()Lcom/zkmnext/gamespace/internal/gz2;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gz2;->b:Lcom/zkmnext/gamespace/internal/of;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/gz2;->e:Lcom/zkmnext/gamespace/internal/ag2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gz2;->f:Lcom/zkmnext/gamespace/internal/ag2;

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/of;->e(Lcom/zkmnext/gamespace/internal/ag2;Lcom/zkmnext/gamespace/internal/ag2;)V

    :cond_11
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto/16 :goto_25

    :pswitch_d
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    const/4 v14, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v14, :cond_13

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_12
    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    const-wide/16 v2, 0x640

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_59

    :cond_13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_14

    const-string v15, "Nostalgia Blur needs Android 12 or newer."

    goto :goto_e

    :cond_14
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    if-nez v0, :cond_15

    const-string v15, "Blur is off on this phone right now (battery saver, or Developer options \u203a Allow window-level blurs)."

    goto :goto_e

    :cond_15
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zr2;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zr2;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_16
    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->X:Ljava/lang/String;

    if-nez v0, :cond_18

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->W:Ljava/lang/String;

    if-eqz v0, :cond_17

    const-string v0, "this Android build hides the blur API"

    goto :goto_d

    :cond_17
    const-string v0, "window not ready"

    :cond_18
    :goto_d
    const-string v1, "Blur could not start: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_19
    :goto_e
    if-eqz v15, :cond_1a

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v14, 0x1

    :try_start_3
    invoke-static {v0, v15, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_1a
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto/16 :goto_25

    :pswitch_e
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v8, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    const-string v9, "seen_0"

    if-eqz v8, :cond_1b

    const/4 v10, 0x1

    if-eq v8, v10, :cond_1c

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_1b
    iget-boolean v8, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    if-eqz v8, :cond_1d

    invoke-virtual {v0, v4, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v6, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lu;->b(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_1d

    invoke-static {v0, v7, v12, v9, v12}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_1d

    const/4 v10, 0x1

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_59

    :cond_1c
    invoke-virtual {v0, v4, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v6, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lu;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {v0, v7, v12, v9, v12}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/wl2;->b:Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_1d
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto/16 :goto_25

    :pswitch_f
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    if-eqz v2, :cond_1f

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1e

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v2, p1

    goto :goto_f

    :cond_1e
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_1f
    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/sv;

    iget-boolean v11, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const/16 v7, 0x11

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->n:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    invoke-static {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_59

    :goto_f
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto/16 :goto_25

    :pswitch_10
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    if-eqz v2, :cond_20

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/l81;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    goto/16 :goto_25

    :cond_20
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/a74;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    goto/16 :goto_25

    :pswitch_11
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    if-eqz v2, :cond_22

    const/4 v3, 0x1

    if-ne v2, v3, :cond_21

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v2, p1

    goto :goto_10

    :cond_21
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_22
    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v10, :cond_23

    new-instance v2, Lcom/zkmnext/gamespace/internal/cu1;

    invoke-direct {v2, v8, v8}, Lcom/zkmnext/gamespace/internal/cu1;-><init>(Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/sb0;)V

    goto :goto_11

    :cond_23
    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/sv;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-boolean v11, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    const/16 v7, 0xf

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->n:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    invoke-static {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_59

    :goto_10
    check-cast v2, Lcom/zkmnext/gamespace/internal/cu1;

    :goto_11
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto/16 :goto_25

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/gi2;->a:Landroid/util/LruCache;

    if-eqz v3, :cond_24

    const-string v5, "square:"

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :cond_24
    move-object v5, v2

    :goto_12
    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/cu1;

    if-nez v14, :cond_5a

    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc0

    if-eqz v3, :cond_26

    instance-of v6, v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v6, :cond_26

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v0, v12, v12, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move-object v3, v0

    check-cast v3, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_25
    check-cast v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_13

    :cond_26
    invoke-static {v0, v2, v2, v15}, Lcom/zkmnext/gamespace/internal/s00;->P(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v3, :cond_27

    const v0, 0x9000

    new-array v0, v0, [I

    const/16 v23, 0xc0

    const/16 v24, 0xc0

    const/16 v19, 0x0

    const/16 v20, 0xc0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v2, v2, v0}, Lcom/zkmnext/gamespace/internal/ig1;->s(II[I)Lcom/zkmnext/gamespace/internal/to4;

    move-result-object v0

    iget v2, v0, Lcom/zkmnext/gamespace/internal/to4;->b:I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/to4;->c:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/to4;->d:I

    invoke-static {v6, v2, v3, v0, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_27
    :goto_13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    const/4 v7, 0x1

    invoke-static {v6, v0, v0, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x240

    new-array v3, v2, [I

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v20, v0

    move-object/from16 v18, v3

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v0, v10, [F

    move v3, v1

    move v7, v3

    move v8, v7

    :goto_14
    if-ge v12, v2, :cond_29

    aget v9, v18, v12

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    const/16 v13, 0xc8

    if-lt v10, v13, :cond_28

    invoke-static {v9, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/16 v16, 0x1

    aget v10, v0, v16

    mul-float/2addr v10, v10

    aget v13, v0, v11

    mul-float/2addr v10, v13

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v10

    add-float/2addr v3, v13

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v10

    add-float/2addr v7, v13

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v10

    add-float/2addr v8, v9

    add-float/2addr v1, v10

    :cond_28
    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_29
    const v2, 0x3f4ccccd    # 0.8f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2c

    div-float/2addr v3, v1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    div-float/2addr v7, v1

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    div-float/2addr v8, v1

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    invoke-static {v2, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-static {v1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/16 v16, 0x1

    aget v1, v0, v16

    const v2, 0x3f1eb852    # 0.62f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_2a

    move v1, v2

    :cond_2a
    aput v1, v0, v16

    aget v1, v0, v11

    const v2, 0x3f6147ae    # 0.88f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_2b

    move v1, v2

    :cond_2b
    aput v1, v0, v11

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_15

    :cond_2c
    move-object v2, v15

    :goto_15
    new-instance v14, Lcom/zkmnext/gamespace/internal/cu1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v0, v6}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v14, v0, v2}, Lcom/zkmnext/gamespace/internal/cu1;-><init>(Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/sb0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_16

    :catchall_4
    move-exception v0

    new-instance v14, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v14, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_16
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2d

    new-instance v14, Lcom/zkmnext/gamespace/internal/cu1;

    invoke-direct {v14, v15, v15}, Lcom/zkmnext/gamespace/internal/cu1;-><init>(Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/sb0;)V

    :cond_2d
    check-cast v14, Lcom/zkmnext/gamespace/internal/cu1;

    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/cu1;->a:Lcom/zkmnext/gamespace/internal/ue;

    if-eqz v0, :cond_5a

    invoke-virtual {v4, v5, v14}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :pswitch_13
    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    if-eqz v0, :cond_2f

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2e

    iget v12, v5, Lcom/zkmnext/gamespace/internal/sv;->q:I

    iget-byte v11, v5, Lcom/zkmnext/gamespace/internal/sv;->o:B

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sv;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/j55;

    const/4 v3, 0x1

    goto :goto_18

    :cond_2e
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_2f
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    if-eqz v0, :cond_5a

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/j55;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    :goto_17
    if-ge v12, v11, :cond_5a

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/sv;->n:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/sv;->o:B

    iput v12, v5, Lcom/zkmnext/gamespace/internal/sv;->q:I

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    const-wide/16 v6, 0x384

    invoke-static {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_59

    :goto_18
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/j55;->a:Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v12, v3

    goto :goto_17

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/td2;->a:Lcom/zkmnext/gamespace/internal/wh4;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/td2;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/pd2;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/pd2;->l:Lcom/zkmnext/gamespace/internal/pd2;

    if-eq v0, v1, :cond_30

    sget-object v1, Lcom/zkmnext/gamespace/internal/pd2;->m:Lcom/zkmnext/gamespace/internal/pd2;

    if-eq v0, v1, :cond_30

    sget-object v1, Lcom/zkmnext/gamespace/internal/pd2;->k:Lcom/zkmnext/gamespace/internal/pd2;

    if-ne v0, v1, :cond_31

    :cond_30
    const/4 v12, 0x1

    :cond_31
    sget-object v1, Lcom/zkmnext/gamespace/internal/pd2;->n:Lcom/zkmnext/gamespace/internal/pd2;

    const-string v2, ""

    if-eq v0, v1, :cond_32

    sget-object v1, Lcom/zkmnext/gamespace/internal/pd2;->o:Lcom/zkmnext/gamespace/internal/pd2;

    if-ne v0, v1, :cond_34

    :cond_32
    sget-object v1, Lcom/zkmnext/gamespace/internal/j93;->a:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/j93;->c:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v3, " System reply: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_33
    move-object v1, v15

    :goto_19
    if-nez v1, :cond_35

    :cond_34
    move-object v1, v2

    :cond_35
    iget-boolean v3, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    if-eqz v3, :cond_36

    if-eqz v12, :cond_36

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_36

    sget-object v4, Lcom/zkmnext/gamespace/internal/hi4;->a:Lcom/zkmnext/gamespace/internal/hi4;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/hi4;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_36
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/td2;->b(Lcom/zkmnext/gamespace/internal/pd2;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    const-string v2, " Could not restart the game."

    :cond_37
    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    return-object v14

    :pswitch_15
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    const-string v8, "seen_1"

    if-eqz v1, :cond_38

    const/4 v10, 0x1

    if-eq v1, v10, :cond_39

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_38
    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    if-eqz v1, :cond_3a

    invoke-static {v0, v4, v12, v6, v12}, Lcom/zkmnext/gamespace/internal/ds;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lu;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-static {v0, v7, v12, v8, v12}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3a

    const/4 v10, 0x1

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_5a

    :cond_39
    invoke-static {v0, v4, v12, v6, v12}, Lcom/zkmnext/gamespace/internal/ds;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lu;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-static {v0, v7, v12, v8, v12}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/f92;->f:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_3a
    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v14

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    invoke-static {v0, v1, v2, v15}, Lcom/zkmnext/gamespace/internal/kg1;->S(Landroid/content/Context;Landroid/net/Uri;ZLcom/zkmnext/gamespace/internal/np;)Lcom/zkmnext/gamespace/internal/n33;

    move-result-object v14

    return-object v14

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, v12

    if-eq v0, v2, :cond_3c

    sget-object v2, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v0, :cond_3b

    sget-object v3, Lcom/zkmnext/gamespace/internal/ek0;->o:Lcom/zkmnext/gamespace/internal/ek0;

    goto :goto_1a

    :cond_3b
    sget-object v3, Lcom/zkmnext/gamespace/internal/ek0;->n:Lcom/zkmnext/gamespace/internal/ek0;

    :goto_1a
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    :cond_3c
    aput-boolean v0, v1, v12

    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v14

    :pswitch_18
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v2, v5, Lcom/zkmnext/gamespace/internal/sv;->o:B

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v3, :cond_40

    if-ne v2, v11, :cond_3d

    move-object/from16 v2, p1

    goto :goto_1b

    :cond_3d
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_3e
    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    if-nez v2, :cond_3f

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i02;->e()V

    return-object v14

    :cond_3f
    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/sv;->o:B

    const-wide/16 v2, 0x17c

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_59

    :cond_40
    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/cj1;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 v6, 0x1b

    invoke-direct {v3, v0, v4, v15, v6}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/sv;->o:B

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_59

    :goto_1b
    check-cast v2, Ljava/io/File;

    if-nez v2, :cond_41

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i02;->e()V

    return-object v14

    :cond_41
    sget-object v1, Lcom/zkmnext/gamespace/internal/i02;->a:Landroid/os/Handler;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qz1;->i(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/i02;->a:Landroid/os/Handler;

    new-instance v4, Lcom/zkmnext/gamespace/internal/zg0;

    invoke-direct {v4, v10, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/zg0;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v14

    :pswitch_19
    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/sv;->o:B

    if-eqz v0, :cond_42

    const/4 v3, 0x1

    if-eq v0, v3, :cond_45

    if-eq v0, v11, :cond_44

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_42
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    if-eqz v0, :cond_43

    sget-object v0, Lcom/zkmnext/gamespace/internal/gz1;->a:Lcom/zkmnext/gamespace/internal/hw0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x118

    sget-object v3, Lcom/zkmnext/gamespace/internal/gz1;->x:Lcom/zkmnext/gamespace/internal/f50;

    invoke-static {v2, v12, v3, v11}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    const/4 v3, 0x1

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/sv;->o:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_45

    return-object v14

    :cond_43
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0xaa

    sget-object v3, Lcom/zkmnext/gamespace/internal/i21;->b:Lcom/zkmnext/gamespace/internal/f50;

    invoke-static {v1, v12, v3, v11}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/sv;->o:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_5a

    :cond_44
    sget-object v0, Lcom/zkmnext/gamespace/internal/gz1;->a:Lcom/zkmnext/gamespace/internal/hw0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_45
    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v14

    :pswitch_1a
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_46

    if-eq v1, v3, :cond_47

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_46
    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    const-wide/16 v0, 0x2bc

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_5a

    :cond_47
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    :try_start_5
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->d(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_48
    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v14

    :pswitch_1b
    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "Cannot open the game."

    if-nez v0, :cond_49

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1d

    :cond_49
    :try_start_6
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object v3, v14

    goto :goto_1c

    :catchall_6
    move-exception v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1c
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4a
    :goto_1d
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    if-eqz v0, :cond_5a

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/gy5;->j:B

    if-ge v0, v11, :cond_5a

    const-string v0, "Close the game from recents first: layers load only when the game starts."

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    return-object v14

    :pswitch_1c
    const-string v0, "Saved to "

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-boolean v3, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/vf1;->J(Landroid/content/Context;Lorg/json/JSONObject;Z)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_1e

    :catchall_7
    move-exception v0

    new-instance v14, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v14, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1e
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_4b
    const-string v0, "Export failed: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    return-object v14

    :pswitch_1d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    if-eqz v2, :cond_4c

    const-string v2, "text/csv"

    goto :goto_1f

    :cond_4c
    const-string v2, "application/json"

    :goto_1f
    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/dq1;->E(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v14

    :pswitch_1e
    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    if-eqz v0, :cond_4e

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4d

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_4d
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_4e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/ft0;

    iget-boolean v11, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ft0;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/g10;->A0(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_59

    return-object v14

    :pswitch_1f
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sx5;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v3, v5, Lcom/zkmnext/gamespace/internal/sv;->o:B

    if-eqz v3, :cond_55

    const/4 v4, 0x1

    if-eq v3, v4, :cond_52

    if-eq v3, v11, :cond_51

    if-eq v3, v10, :cond_50

    if-ne v3, v9, :cond_4f

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_22

    :cond_4f
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_50
    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/i95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_21

    :cond_51
    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/sv;->n:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/jj5;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/i95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_52
    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/sv;->n:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/jj5;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/i95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_53

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cl4;->getInvalidationTracker()Lcom/zkmnext/gamespace/internal/gz2;

    move-result-object v6

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/sv;->n:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/sv;->o:B

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/gz2;->a(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v14, :cond_5a

    :cond_53
    :goto_20
    new-instance v6, Lcom/zkmnext/gamespace/internal/us0;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v15, v7}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/sv;->n:Ljava/lang/Object;

    iput-byte v10, v5, Lcom/zkmnext/gamespace/internal/sv;->o:B

    invoke-virtual {v3, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/i95;->e(Lcom/zkmnext/gamespace/internal/jj5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_5a

    :goto_21
    if-nez v2, :cond_54

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/sv;->o:B

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/i95;->c()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_5a

    :goto_22
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_54

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cl4;->getInvalidationTracker()Lcom/zkmnext/gamespace/internal/gz2;

    move-result-object v1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/gz2;->b:Lcom/zkmnext/gamespace/internal/of;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/gz2;->e:Lcom/zkmnext/gamespace/internal/ag2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/gz2;->f:Lcom/zkmnext/gamespace/internal/ag2;

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/of;->e(Lcom/zkmnext/gamespace/internal/ag2;Lcom/zkmnext/gamespace/internal/ag2;)V

    :cond_54
    move-object v14, v0

    goto :goto_26

    :cond_55
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/sv;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/i95;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/se4;->b()Lcom/zkmnext/gamespace/internal/tm4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/sx5;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_26

    :pswitch_20
    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    if-eqz v0, :cond_57

    const/4 v3, 0x1

    if-ne v0, v3, :cond_56

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :goto_23
    move-object/from16 v14, p1

    goto :goto_26

    :cond_56
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_24

    :cond_57
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    iget-boolean v11, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    new-instance v6, Lcom/zkmnext/gamespace/internal/sv;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/sx5;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v7, 0x1

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    invoke-virtual {v9, v11, v6, v5}, Lcom/zkmnext/gamespace/internal/cl4;->useConnection$room_runtime_release(ZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_59

    goto :goto_26

    :pswitch_21
    move v7, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    if-eqz v0, :cond_58

    if-eq v0, v7, :cond_5a

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_24
    move-object v14, v15

    goto :goto_26

    :cond_58
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/sv;->k:Z

    if-eqz v0, :cond_5a

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/sv;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ja3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/z93;->l:Lcom/zkmnext/gamespace/internal/z93;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ks;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/sv;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v3, v4, v15, v8}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v7, 0x1

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/sv;->j:Z

    invoke-static {v0, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/aw3;->d0(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5a

    :cond_59
    :goto_25
    move-object v14, v1

    :cond_5a
    :goto_26
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :array_0
    .array-data 8
        0x0
        0xa0
        0x5a
        0xa0
    .end array-data
.end method
