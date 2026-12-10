.class public final synthetic Lcom/zkmnext/gamespace/internal/w6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/w6;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/w6;->i:B

    const/high16 v2, 0x10000000

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sh3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sh3;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sh3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sh3;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "mascot"

    invoke-virtual {v1, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "skin"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uh3;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uh3;->c()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jh3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jh3;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jh3;->a:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/uh3;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fx5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/fx5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/zkmnext/gamespace/internal/rd;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v0, v4}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/cl4;->runInTransaction(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/fx5;->b:Lcom/zkmnext/gamespace/internal/i5;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/fx5;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/fx5;->e:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ap4;->b(Lcom/zkmnext/gamespace/internal/i5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/r40;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/s40;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r40;->y:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/o30;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qg4;

    if-nez v0, :cond_21

    :cond_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_1

    move-object v2, v7

    :cond_1
    if-eqz v2, :cond_1d

    iget-wide v0, v2, Lcom/zkmnext/gamespace/internal/t64;->k:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/sw4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/sw4;->d:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v3, Lcom/zkmnext/gamespace/internal/tw4;->k:Lcom/zkmnext/gamespace/internal/tw4;

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/zkmnext/gamespace/internal/ks;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v7, v3}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v7, v8, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r50;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ks;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v7, v3}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v7, v8, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_2
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/r50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pk;

    if-eqz v1, :cond_21

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v3

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pk;

    if-nez v3, :cond_4

    new-instance v3, Lcom/zkmnext/gamespace/internal/en;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/en;-><init>(Lcom/zkmnext/gamespace/internal/pk;)V

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    :goto_1
    if-ge v8, v0, :cond_3

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v4, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pk;

    :cond_4
    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qe5;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/jf5;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/qe5;->c:Lcom/zkmnext/gamespace/internal/jf5;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pz;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pz;->a:Lcom/zkmnext/gamespace/internal/qz;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qz;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/qz;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qz;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/a30;->a:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qz;->b:Landroid/content/Context;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qz;->f:Lcom/zkmnext/gamespace/internal/qm;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v2

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bx;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/g53;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/bx;->z:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g53;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/mv4;->a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/bx;->E:Lcom/zkmnext/gamespace/internal/qw3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/di0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/di0;->c:Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pp5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/vu;->a:Lcom/zkmnext/gamespace/internal/vu;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pp5;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/vu;->d(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vp;

    sget-object v2, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/vp;->e:Z

    xor-int/2addr v0, v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/zp;

    invoke-direct {v4, v8, v3, v0}, Lcom/zkmnext/gamespace/internal/zp;-><init>(BLjava/lang/String;Z)V

    invoke-virtual {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/aq;->r(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ns;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fj;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/fj;->a:Lcom/zkmnext/gamespace/internal/nu2;

    iget-boolean v5, v1, Lcom/zkmnext/gamespace/internal/fj;->c:Z

    if-eqz v5, :cond_9

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/nu2;->N()Lcom/zkmnext/gamespace/internal/k30;

    move-result-object v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/tt0;->b:Lcom/zkmnext/gamespace/internal/q40;

    invoke-interface {v5, v3, v4, v9}, Lcom/zkmnext/gamespace/internal/k30;->M(JLcom/zkmnext/gamespace/internal/q40;)Z

    move-result v9

    if-nez v9, :cond_8

    sget-object v9, Lcom/zkmnext/gamespace/internal/tt0;->a:Lcom/zkmnext/gamespace/internal/q40;

    invoke-interface {v5, v3, v4, v9}, Lcom/zkmnext/gamespace/internal/k30;->M(JLcom/zkmnext/gamespace/internal/q40;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    new-instance v3, Lcom/zkmnext/gamespace/internal/qr1;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/nu2;->N()Lcom/zkmnext/gamespace/internal/k30;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/qr1;-><init>(Lcom/zkmnext/gamespace/internal/k30;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/cf4;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/cf4;-><init>(Lcom/zkmnext/gamespace/internal/b35;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/nu2;->getFileSystem()Lcom/zkmnext/gamespace/internal/wg1;

    move-result-object v3

    new-instance v2, Lcom/zkmnext/gamespace/internal/d35;

    invoke-direct {v2, v4, v3, v7}, Lcom/zkmnext/gamespace/internal/d35;-><init>(Lcom/zkmnext/gamespace/internal/k30;Lcom/zkmnext/gamespace/internal/wg1;Lcom/zkmnext/gamespace/internal/ig1;)V

    :cond_9
    :try_start_1
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/fj;->b:Lcom/zkmnext/gamespace/internal/yz3;

    invoke-static {v2, v3, v6}, Lcom/zkmnext/gamespace/internal/dw3;->L(Lcom/zkmnext/gamespace/internal/nu2;Lcom/zkmnext/gamespace/internal/yz3;Z)Landroid/graphics/ImageDecoder$Source;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/nu2;->N()Lcom/zkmnext/gamespace/internal/k30;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-wide v4, 0x7fffffffffffffffL

    :try_start_2
    invoke-interface {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/k30;->l(J)Z

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/k30;->t()Lcom/zkmnext/gamespace/internal/e30;

    move-result-object v4

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/e30;->j:J

    long-to-int v4, v4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    :goto_2
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/k30;->t()Lcom/zkmnext/gamespace/internal/e30;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e30;->a()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/k30;->t()Lcom/zkmnext/gamespace/internal/e30;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/e30;->read(Ljava/nio/ByteBuffer;)I

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-static {v4}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    :goto_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/ej;

    invoke-direct {v4, v0, v1, v8}, Lcom/zkmnext/gamespace/internal/ej;-><init>(Lcom/zkmnext/gamespace/internal/ug4;Lcom/zkmnext/gamespace/internal/vt0;B)V

    invoke-static {v3, v4}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_10
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/j70;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qq4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hd;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qq4;->m:Lcom/zkmnext/gamespace/internal/hq4;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/qq4;->n:Lcom/zkmnext/gamespace/internal/hq4;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/qq4;->k:Ljava/lang/Float;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/qq4;->l:Ljava/lang/Float;

    const/4 v6, 0x0

    if-eqz v2, :cond_c

    if-eqz v4, :cond_c

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/hq4;->a:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v7, v4

    goto :goto_4

    :cond_c
    move v7, v6

    :goto_4
    if-eqz v3, :cond_d

    if-eqz v5, :cond_d

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/hq4;->a:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v4, v5

    goto :goto_5

    :cond_d
    move v4, v6

    :goto_5
    cmpg-float v5, v7, v6

    if-nez v5, :cond_e

    cmpg-float v4, v4, v6

    if-eqz v4, :cond_13

    :cond_e
    iget v4, v1, Lcom/zkmnext/gamespace/internal/qq4;->i:I

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hd;->n()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v5

    iget v6, v0, Lcom/zkmnext/gamespace/internal/hd;->s:I

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/mt4;

    if-eqz v5, :cond_f

    :try_start_7
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/hd;->u:Lcom/zkmnext/gamespace/internal/b2;

    if-eqz v6, :cond_f

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/hd;->f(Lcom/zkmnext/gamespace/internal/mt4;)Landroid/graphics/Rect;

    move-result-object v5

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/b2;->b:Ljava/lang/Object;

    check-cast v6, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    :cond_f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hd;->n()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v5

    iget v6, v0, Lcom/zkmnext/gamespace/internal/hd;->t:I

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/mt4;

    if-eqz v5, :cond_10

    :try_start_8
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/hd;->v:Lcom/zkmnext/gamespace/internal/b2;

    if-eqz v6, :cond_10

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/hd;->f(Lcom/zkmnext/gamespace/internal/mt4;)Landroid/graphics/Rect;

    move-result-object v5

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/b2;->b:Ljava/lang/Object;

    check-cast v6, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    :cond_10
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hd;->n()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/mt4;

    if-eqz v5, :cond_13

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/mt4;->a:Lcom/zkmnext/gamespace/internal/kt4;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v5, :cond_13

    if-eqz v2, :cond_11

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/hd;->x:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v6, v4, v2}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    :cond_11
    if-eqz v3, :cond_12

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/hd;->y:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v6, v4, v3}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    :cond_12
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/hd;->r(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_13
    if-eqz v2, :cond_14

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/hq4;->a:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/qq4;->k:Ljava/lang/Float;

    :cond_14
    if-eqz v3, :cond_15

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/hq4;->a:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/qq4;->l:Ljava/lang/Float;

    :cond_15
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bd;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/bd;->g(Lcom/zkmnext/gamespace/internal/bd;Landroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_16

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_16
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerService;->B:Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "zkm_ai_trigger_v1"

    invoke-virtual {v1, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "warning_accepted"

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/b6;

    new-instance v2, Lcom/zkmnext/gamespace/internal/q;

    invoke-direct {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/rb0;->d0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/m8;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m8;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pn5;->R(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y6;->b()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Lcom/zkmnext/gamespace/internal/y6;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/y6;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object v4

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    invoke-interface {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    :cond_18
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yi3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yi3;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pn5;->R(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/p8;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p8;->b:Ljava/lang/String;

    const-string v3, "http://"

    invoke-static {v0, v3, v8}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_19

    const-string v3, "https://"

    invoke-static {v0, v3, v8}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_19
    :try_start_9
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    :cond_1a
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->E:Z

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    :try_start_a
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    const-string v1, "Open Astro-Boost Center \u2192 AI Chat to add your API key."

    invoke-static {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1c
    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/w6;->j:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/w6;->k:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/do0;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->E:Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y6;->b()Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, Lcom/zkmnext/gamespace/internal/y6;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hx5;->J(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v2

    :goto_6
    if-ltz v1, :cond_1e

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hx5;->J(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v3

    if-ne v3, v2, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/hx5;->d0(II)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, -0x1

    check-cast v3, Lcom/zkmnext/gamespace/internal/m8;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/m8;->a:Z

    if-eqz v3, :cond_1b

    add-int/2addr v1, v6

    goto :goto_7

    :cond_1b
    goto :goto_6

    :cond_1c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/n61;->a()V

    :cond_1d
    move-object v0, v7

    goto :goto_9

    :cond_1e
    const/4 v1, -0x1

    :goto_7
    if-ltz v1, :cond_20

    :goto_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/y6;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->F(Ljava/util/List;)I

    move-result v2

    if-le v2, v1, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    goto :goto_8

    :cond_1f
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object v1

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    new-instance v14, Lcom/zkmnext/gamespace/internal/m8;

    const-string v16, ""

    const/16 v21, 0x0

    const/16 v22, 0x7c

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Lcom/zkmnext/gamespace/internal/m8;-><init>(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v10

    sub-int/2addr v10, v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/y6;->c(Z)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/f8;

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/f8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v13, v7, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/y6;->e:Lcom/zkmnext/gamespace/internal/c45;

    :cond_20
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_21
    :goto_9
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
