.class public final synthetic Lcom/zkmnext/gamespace/internal/iy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/iy1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->i:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/16 v4, 0xa

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/wu0;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result v5

    if-ge v5, v3, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    const/16 v3, 0x17

    invoke-direct {v0, v1, v6, v3}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, v6, v7, v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/gi;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v6, v2}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->s0(Lcom/zkmnext/gamespace/internal/it1;)V

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/s14;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/p14;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/p14;->b:Ljava/util/List;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/p14;->a:Lcom/zkmnext/gamespace/internal/i14;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/f14;

    sget-object v5, Lcom/zkmnext/gamespace/internal/t14;->a:Lcom/zkmnext/gamespace/internal/t14;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/i14;->a:Lcom/zkmnext/gamespace/internal/o14;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v11, Lcom/zkmnext/gamespace/internal/f14;->a:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    sget-object v8, Lcom/zkmnext/gamespace/internal/t14;->c:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/j25;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/f24;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/g24;->j:Lcom/zkmnext/gamespace/internal/g24;

    if-eq v13, v14, :cond_4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/g24;->k:Lcom/zkmnext/gamespace/internal/g24;

    if-eq v13, v14, :cond_4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/f24;->b()Lcom/zkmnext/gamespace/internal/g24;

    move-result-object v9

    sget-object v13, Lcom/zkmnext/gamespace/internal/g24;->i:Lcom/zkmnext/gamespace/internal/g24;

    if-eq v9, v13, :cond_4

    :cond_2
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/g14;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/l14;

    move-result-object v13

    iget-object v9, v13, Lcom/zkmnext/gamespace/internal/l14;->c:Ljava/lang/String;

    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/l14;->d:Ljava/lang/Integer;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const-string v15, " \u00b7 Part "

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_3
    const-string v14, ""

    :goto_2
    invoke-virtual {v9, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-wide v14, v11, Lcom/zkmnext/gamespace/internal/f14;->b:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/f24;

    invoke-direct {v2, v5, v14, v15, v9}, Lcom/zkmnext/gamespace/internal/f24;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v8, v5, v2}, Lcom/zkmnext/gamespace/internal/j25;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/zkmnext/gamespace/internal/t14;->d:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v8, Lcom/zkmnext/gamespace/internal/np3;

    const/4 v14, 0x0

    const/4 v15, 0x3

    move-object v9, v2

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v2, 0x3

    invoke-static {v5, v6, v7, v8, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_4
    goto :goto_1

    :cond_5
    new-instance v2, Lcom/zkmnext/gamespace/internal/q14;

    invoke-direct {v2, v1, v7}, Lcom/zkmnext/gamespace/internal/q14;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vb2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rz3;

    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/d15;->c(Lcom/zkmnext/gamespace/internal/vb2;)I

    move-result v1

    iget v3, v2, Lcom/zkmnext/gamespace/internal/d15;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/d15;->a(I)V

    :cond_6
    iget v1, v2, Lcom/zkmnext/gamespace/internal/d15;->t:I

    invoke-static {v2, v6, v1, v6}, Lcom/zkmnext/gamespace/internal/g10;->Z(Lcom/zkmnext/gamespace/internal/d15;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ti0;

    if-eqz v1, :cond_7

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/ti0;->b:Ljava/lang/Integer;

    :cond_7
    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/rz3;->d(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v3

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ti0;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/lb0;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ti0;->a:I

    new-instance v4, Lcom/zkmnext/gamespace/internal/ti0;

    invoke-direct {v4, v1, v6}, Lcom/zkmnext/gamespace/internal/ti0;-><init>(ILjava/lang/Integer;)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_8
    new-instance v1, Lcom/zkmnext/gamespace/internal/si0;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rz3;->e()Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/si0;-><init>(Ljava/util/List;Z)V

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ww3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ww3;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pp0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ru3;->a:Lcom/zkmnext/gamespace/internal/ru3;

    const-string v5, "nonroot apply "

    monitor-enter v4

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ru3;->j(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v6

    if-eqz v6, :cond_13

    sget-object v6, Lcom/zkmnext/gamespace/internal/ru3;->b:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_13

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "rt_ram"

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/wl4;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    const-wide/32 v17, 0x100000

    const-wide/16 v11, 0x0

    if-eqz v8, :cond_a

    new-instance v13, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v13}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-class v14, Landroid/app/ActivityManager;

    invoke-virtual {v1, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/app/ActivityManager;

    if-eqz v14, :cond_9

    invoke-virtual {v14, v13}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    :cond_9
    iget-wide v13, v13, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    div-long v13, v13, v17

    goto :goto_3

    :cond_a
    move-wide v13, v11

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    if-eqz v8, :cond_b

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ib5;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_b
    const-string v9, ""

    :goto_4
    invoke-static {v1, v2, v0, v6, v9}, Lcom/zkmnext/gamespace/internal/ru3;->a(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Ljava/util/ArrayList;Ljava/lang/String;)Z

    if-eqz v8, :cond_e

    new-instance v8, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v8}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-class v9, Landroid/app/ActivityManager;

    invoke-virtual {v1, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/ActivityManager;

    if-eqz v9, :cond_c

    invoke-virtual {v9, v8}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    :cond_c
    iget-wide v8, v8, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    div-long v8, v8, v17

    sub-long/2addr v8, v13

    cmp-long v10, v8, v11

    if-gez v10, :cond_d

    move-wide v8, v11

    :cond_d
    long-to-int v8, v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/vl4;->i:Lcom/zkmnext/gamespace/internal/vl4;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ib5;->d0(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_f

    sget-object v9, Lcom/zkmnext/gamespace/internal/vl4;->r:Lcom/zkmnext/gamespace/internal/vl4;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move v8, v7

    :cond_f
    :goto_5
    new-instance v9, Lcom/zkmnext/gamespace/internal/lp3;

    invoke-direct {v9, v1, v3}, Lcom/zkmnext/gamespace/internal/lp3;-><init>(Landroid/content/Context;B)V

    invoke-static {v1, v2, v9}, Lcom/zkmnext/gamespace/internal/ib5;->q(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)I

    move-result v3

    if-lez v3, :cond_10

    sget-object v3, Lcom/zkmnext/gamespace/internal/vl4;->s:Lcom/zkmnext/gamespace/internal/vl4;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    const-string v3, "ZKMMode"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v15

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v3, "nr_bglimit"

    invoke-virtual {v0, v1, v3, v7}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ru3;->h(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_11

    sget-object v2, Lcom/zkmnext/gamespace/internal/vl4;->p:Lcom/zkmnext/gamespace/internal/vl4;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    const-string v2, "nr_batsaver"

    invoke-virtual {v0, v1, v2, v7}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ru3;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/zkmnext/gamespace/internal/vl4;->q:Lcom/zkmnext/gamespace/internal/vl4;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v1, Lcom/zkmnext/gamespace/internal/ul4;

    invoke-direct {v1, v6, v8, v7}, Lcom/zkmnext/gamespace/internal/ul4;-><init>(Ljava/util/List;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v1

    :cond_13
    :try_start_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/ul4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-direct {v1, v0, v7, v7}, Lcom/zkmnext/gamespace/internal/ul4;-><init>(Ljava/util/List;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v1

    :goto_6
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :pswitch_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/hu3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ug4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    sget-object v4, Lcom/zkmnext/gamespace/internal/hu3;->f0:Lcom/zkmnext/gamespace/internal/qj4;

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/hu3;->R:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/qj4;->w:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v8, v2, Lcom/zkmnext/gamespace/internal/hu3;->U:Z

    iget-boolean v9, v4, Lcom/zkmnext/gamespace/internal/qj4;->x:Z

    if-eq v8, v9, :cond_14

    move v7, v5

    :cond_14
    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/qj4;->w:Lcom/zkmnext/gamespace/internal/mv4;

    iget-wide v9, v4, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/qj4;->C:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v12, v4, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v8, v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/mv4;->a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;

    move-result-object v8

    iput-object v8, v4, Lcom/zkmnext/gamespace/internal/qj4;->G:Lcom/zkmnext/gamespace/internal/qw3;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/hu3;->T:Lcom/zkmnext/gamespace/internal/qg4;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/qw3;->C()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v6

    :cond_15
    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v8, v6, 0x1

    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz v1, :cond_16

    if-nez v7, :cond_16

    if-nez v6, :cond_1b

    :cond_16
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/qj4;->w:Lcom/zkmnext/gamespace/internal/mv4;

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/hu3;->R:Lcom/zkmnext/gamespace/internal/mv4;

    iget-boolean v0, v4, Lcom/zkmnext/gamespace/internal/qj4;->x:Z

    iput-boolean v0, v2, Lcom/zkmnext/gamespace/internal/hu3;->U:Z

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/qj4;->G:Lcom/zkmnext/gamespace/internal/qw3;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qw3;->C()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    move-object v0, v3

    :cond_18
    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/hu3;->T:Lcom/zkmnext/gamespace/internal/qg4;

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/qj4;->G:Lcom/zkmnext/gamespace/internal/qw3;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qw3;->C()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->h0(Lcom/zkmnext/gamespace/internal/qg4;)Lcom/zkmnext/gamespace/internal/cy2;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/qg4;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/cy2;->a:I

    int-to-float v4, v4

    iget v6, v0, Lcom/zkmnext/gamespace/internal/cy2;->b:I

    int-to-float v6, v6

    iget v8, v0, Lcom/zkmnext/gamespace/internal/cy2;->c:I

    int-to-float v8, v8

    iget v0, v0, Lcom/zkmnext/gamespace/internal/cy2;->d:I

    int-to-float v0, v0

    invoke-direct {v3, v4, v6, v8, v0}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    :cond_19
    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/hu3;->S:Lcom/zkmnext/gamespace/internal/qg4;

    iget-boolean v0, v2, Lcom/zkmnext/gamespace/internal/hu3;->V:Z

    if-eqz v0, :cond_1b

    if-nez v7, :cond_1a

    iget-boolean v0, v2, Lcom/zkmnext/gamespace/internal/hu3;->U:Z

    if-eqz v0, :cond_1b

    if-nez v1, :cond_1b

    :cond_1a
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->G()V

    :cond_1b
    iput-boolean v5, v2, Lcom/zkmnext/gamespace/internal/hu3;->V:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v0, "audio/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_8
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v0, Landroid/content/Intent;

    const-string v6, "android.intent.action.SEND"

    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "application/zip"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v6, "android.intent.extra.STREAM"

    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "MTP pack"

    invoke-static {v5, v2}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    :try_start_3
    const-string v2, "Share MTP pack"

    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v2, v1

    goto :goto_8

    :catchall_1
    move-exception v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2e

    const-string v0, "Cannot open share sheet"

    invoke-interface {v4, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_9
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    const/16 v25, 0x0

    const v26, 0x3effb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v3 .. v26}, Lcom/zkmnext/gamespace/internal/dp3;->a(Lcom/zkmnext/gamespace/internal/dp3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJIJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/dp3;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;->B:Z

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/MtpSettingsActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, [Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    aget-object v1, v1, v5

    if-eqz v1, :cond_1d

    invoke-interface {v1, v6}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1d
    invoke-interface {v2, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gq2;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/yd3;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/yd3;->u:Lcom/zkmnext/gamespace/internal/ar3;

    if-nez v3, :cond_1e

    sget-object v3, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    new-instance v3, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/yd3;->u:Lcom/zkmnext/gamespace/internal/ar3;

    :cond_1e
    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1f

    new-instance v4, Lcom/zkmnext/gamespace/internal/wd3;

    invoke-direct {v4, v2}, Lcom/zkmnext/gamespace/internal/wd3;-><init>(Lcom/zkmnext/gamespace/internal/yd3;)V

    invoke-virtual {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Lcom/zkmnext/gamespace/internal/wd3;

    iput-boolean v7, v4, Lcom/zkmnext/gamespace/internal/wd3;->i:Z

    invoke-interface {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jw0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/q83;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/t63;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/g83;

    new-instance v4, Landroidx/compose/foundation/lazy/layout/c;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/q83;->e:Lcom/zkmnext/gamespace/internal/k63;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/k63;->f:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/n73;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n73;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/by2;

    invoke-direct {v4, v1, v3}, Landroidx/compose/foundation/lazy/layout/c;-><init>(Lcom/zkmnext/gamespace/internal/by2;Landroidx/compose/foundation/lazy/layout/b;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/h83;

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/h83;-><init>(Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/g83;Lcom/zkmnext/gamespace/internal/t63;Landroidx/compose/foundation/lazy/layout/c;)V

    return-object v1

    :pswitch_e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    sget-object v4, Lcom/zkmnext/gamespace/internal/w23;->k:Lcom/zkmnext/gamespace/internal/w23;

    if-ne v3, v4, :cond_20

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_20
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_9
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->n0(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    sget-object v2, Lcom/zkmnext/gamespace/internal/w23;->k:Lcom/zkmnext/gamespace/internal/w23;

    if-ne v1, v2, :cond_21

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_21
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_10
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v2, Landroid/net/ConnectivityManager;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/uv2;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz v1, :cond_22

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/uw5;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_22
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_11
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v7

    :goto_a
    if-ge v5, v4, :cond_23

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/zkmnext/gamespace/internal/s43;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/s43;->a:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_b
    if-ge v7, v4, :cond_25

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v7, 0x1

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    goto :goto_b

    :cond_25
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_12
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/s43;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/s43;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/lb0;->F0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_13
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/am2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/bm2;->a:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "zkm_intro_sound"

    invoke-virtual {v0, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "handheld"

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/am2;->a:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/bm2;->c:Landroid/os/Handler;

    new-instance v3, Lcom/zkmnext/gamespace/internal/rd;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_14
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qr2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ui2;->c(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qr2;->a()V

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_26
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_15
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/op2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/op2;->a:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_16
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jp2;->a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/op2;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/op2;->a:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_17
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget-object v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P()Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    if-eqz v5, :cond_27

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_29

    :cond_27
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/x23;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->R()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_28

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v6

    :cond_28
    goto :goto_c

    :cond_29
    if-lt v7, v4, :cond_2a

    const-string v0, "Maximum 10 schemes per game"

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_e

    :cond_2a
    :try_start_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->R()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/pf1;->U(Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_2b

    check-cast v0, Lcom/zkmnext/gamespace/internal/x23;

    new-instance v2, Lcom/zkmnext/gamespace/internal/a3;

    const/16 v4, 0x11

    invoke-direct {v2, v0, v1, v6, v4}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->s0(Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_e

    :cond_2b
    const-string v0, "Invalid scheme code"

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :goto_e
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_18
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d70;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z05;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    :try_start_5
    iput-object v2, v3, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/ac2;->o:[I

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->v:Lcom/zkmnext/gamespace/internal/hq3;

    iput-object v6, v1, Lcom/zkmnext/gamespace/internal/ac2;->o:[I

    iput-object v6, v1, Lcom/zkmnext/gamespace/internal/ac2;->v:Lcom/zkmnext/gamespace/internal/hq3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget-boolean v9, v3, Lcom/zkmnext/gamespace/internal/bj0;->e:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iput-boolean v7, v3, Lcom/zkmnext/gamespace/internal/bj0;->e:Z

    invoke-virtual {v1, v6, v6}, Lcom/zkmnext/gamespace/internal/ac2;->H(Lcom/zkmnext/gamespace/internal/n54;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iput-boolean v9, v3, Lcom/zkmnext/gamespace/internal/bj0;->e:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iput-object v5, v1, Lcom/zkmnext/gamespace/internal/ac2;->o:[I

    iput-object v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->v:Lcom/zkmnext/gamespace/internal/hq3;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :catchall_3
    move-exception v0

    :try_start_a
    iput-boolean v9, v3, Lcom/zkmnext/gamespace/internal/bj0;->e:Z

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iput-object v5, v1, Lcom/zkmnext/gamespace/internal/ac2;->o:[I

    iput-object v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->v:Lcom/zkmnext/gamespace/internal/hq3;

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    throw v0

    :pswitch_19
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rd1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v3, Lcom/zkmnext/gamespace/internal/rd1;->n:Lcom/zkmnext/gamespace/internal/rd1;

    invoke-static {v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/kg1;->r(Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rd1;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_f

    :pswitch_1a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/b1;->a:Ljava/util/List;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/y0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/b1;->d(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;)Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/y0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    const-string v3, " is not installed. Install and start it first."

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_2c
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_f

    :pswitch_1b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/cg0;

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/lg0;->h(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/cg0;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_f

    :pswitch_1c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/iy1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy1;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/sr0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/rr2;->w:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v1, :cond_2d

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2e
    :goto_f
    return-object v1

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
