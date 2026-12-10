.class public final Lcom/zkmnext/gamespace/internal/qk5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/qk5;

.field public static final b:Ljava/util/List;

.field public static volatile c:Lcom/zkmnext/gamespace/internal/iu2;

.field public static final d:Ljava/lang/String;

.field public static final e:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final f:Lcom/zkmnext/gamespace/internal/wh4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/qk5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/qk5;->a:Lcom/zkmnext/gamespace/internal/qk5;

    const-string v0, "system-background"

    const-string v1, "background"

    const-string v2, "top-app"

    const-string v3, "foreground"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/qk5;->b:Ljava/util/List;

    const/16 v0, 0xa7

    const/16 v1, 0x24

    const-string v2, "echo \"POSS|\u00a7(cat /sys/devices/system/cpu/possible 2>/dev/null)\"\nfor p in /sys/devices/system/cpu/cpufreq/policy*; do\n  [ -e \"\u00a7p/related_cpus\" ] || continue\n  echo \"POL|\u00a7(cat \u00a7p/related_cpus 2>/dev/null)|\u00a7(cat \u00a7p/scaling_available_frequencies 2>/dev/null)|\u00a7(cat \u00a7p/cpuinfo_min_freq 2>/dev/null)|\u00a7(cat \u00a7p/cpuinfo_max_freq 2>/dev/null)\"\ndone\nfor g in top-app foreground system-background background; do\n  [ -e /dev/cpuset/\u00a7g/cpus ] && echo \"CS|\u00a7g|\u00a7(cat /dev/cpuset/\u00a7g/cpus 2>/dev/null)\"\ndone\n[ -e /dev/cpuctl/top-app/cpu.uclamp.max ] && echo \"UCMAX|\u00a7(cat /dev/cpuctl/top-app/cpu.uclamp.max 2>/dev/null)\"\n[ -e /sys/module/msm_performance/parameters/cpu_min_freq ] && echo \"MSM|\u00a7(cat /sys/module/msm_performance/parameters/cpu_min_freq 2>/dev/null)\"\nfor d in /sys/devices/system/cpu/bus_dcvs/*/*bwmon*; do\n  [ -d \"\u00a7d\" ] || continue\n  b=\u00a7(dirname \"\u00a7d\")\n  echo \"BW|\u00a7d|\u00a7(cat \u00a7d/min_freq 2>/dev/null)|\u00a7(cat \u00a7d/io_percent 2>/dev/null)|\u00a7(cat \u00a7b/hw_min_freq 2>/dev/null)|\u00a7(cat \u00a7b/hw_max_freq 2>/dev/null)\"\ndone\necho \"END|1\""

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/zkmnext/gamespace/internal/qk5;->d:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "^[0-9]{1,3}(-[0-9]{1,3})?$"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/qk5;->e:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "^[0-9]{1,9}$"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/qk5;->f:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 20

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    sget-object v3, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qk5;->b(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/iu2;

    move-result-object v3

    if-eqz v3, :cond_15

    sget-object v4, Lcom/zkmnext/gamespace/internal/qk5;->f:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/iu2;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    const-string v9, "\"\n"

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "cs."

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v0, v10}, Lcom/zkmnext/gamespace/internal/qk5;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/qk5;->e:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3

    new-array v11, v8, [C

    const/16 v12, 0x2d

    aput-char v12, v11, v2

    const/4 v12, 0x6

    invoke-static {v10, v11, v2, v12}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/c65;->v0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_2

    :cond_0
    const/16 v12, 0x3e7

    :goto_2
    iget v13, v3, Lcom/zkmnext/gamespace/internal/iu2;->g:I

    if-ge v13, v8, :cond_1

    move v13, v8

    :cond_1
    if-ge v12, v13, :cond_3

    goto :goto_1

    :cond_2
    const-string v8, "W /dev/cpuset/"

    const-string v11, "/cpus \""

    invoke-static {v8, v7, v11, v10, v9}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    goto :goto_0

    :cond_4
    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/iu2;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/16 v7, 0x65

    if-eqz v6, :cond_8

    const-string v10, "ucmax"

    invoke-static {v1, v0, v10}, Lcom/zkmnext/gamespace/internal/qk5;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xa

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ltz v11, :cond_8

    if-ge v11, v7, :cond_8

    const/16 v11, 0x64

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string v13, "max"

    const/16 v14, 0x2e

    if-ne v12, v11, :cond_5

    invoke-static {v6, v14}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-eqz v11, :cond_7

    :cond_5
    invoke-static {v6, v14}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ".00"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_7
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "W /dev/cpuctl/top-app/cpu.uclamp.max \""

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/iu2;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v2

    :goto_4
    if-ge v13, v12, :cond_b

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lcom/zkmnext/gamespace/internal/pk5;

    iget v15, v14, Lcom/zkmnext/gamespace/internal/pk5;->a:I

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v7, "msm."

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/qk5;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget v10, v14, Lcom/zkmnext/gamespace/internal/pk5;->a:I

    const-string v14, ":"

    invoke-static {v10, v14, v7}, Lcom/zkmnext/gamespace/internal/gf0;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_a

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    goto :goto_4

    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, " "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "W /sys/module/msm_performance/parameters/cpu_min_freq \""

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/iu2;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :goto_6
    if-ge v7, v6, :cond_11

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ok5;

    if-eqz v10, :cond_d

    iget-byte v11, v10, Lcom/zkmnext/gamespace/internal/ok5;->a:B

    invoke-static {v11, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_d
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ok5;->a()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v10, Lcom/zkmnext/gamespace/internal/ok5;->b:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "bw."

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".min"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v0, v11}, Lcom/zkmnext/gamespace/internal/qk5;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v13

    const-string v15, "W \""

    move-object/from16 v16, v3

    if-eqz v13, :cond_e

    iget-wide v2, v10, Lcom/zkmnext/gamespace/internal/ok5;->e:J

    move-object/from16 v17, v14

    iget-wide v13, v10, Lcom/zkmnext/gamespace/internal/ok5;->f:J

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    cmp-long v2, v2, v18

    if-gtz v2, :cond_f

    cmp-long v2, v18, v13

    if-gtz v2, :cond_f

    const-string v2, "/min_freq\" \""

    invoke-static {v15, v12, v2, v11, v9}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_e
    move-object/from16 v17, v14

    :cond_f
    :goto_7
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ok5;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v10, v17

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".io"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/qk5;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-gt v8, v3, :cond_10

    const/16 v10, 0x65

    if-ge v3, v10, :cond_10

    const-string v3, "/io_percent\" \""

    invoke-static {v15, v12, v3, v2, v9}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    move-object/from16 v3, v16

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v0, 0x0

    :cond_12
    if-nez v0, :cond_13

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qk5;->f(Landroid/content/Context;)V

    goto :goto_8

    :cond_13
    sget-object v2, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    const-string v2, "tune_adv"

    invoke-static {v1, v0, v2, v8}, Lcom/zkmnext/gamespace/internal/m93;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v2

    goto :goto_9

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qk5;->f(Landroid/content/Context;)V

    :goto_8
    const/4 v2, 0x0

    :cond_15
    :goto_9
    return v2
.end method

.method public static b(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/iu2;
    .locals 25

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qk5;->c:Lcom/zkmnext/gamespace/internal/iu2;

    if-nez v0, :cond_2a

    sget-object v0, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/qk5;->d:Ljava/lang/String;

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v8, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v2, v8, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_0

    const/4 v8, 0x0

    :cond_0
    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_1

    goto/16 :goto_9

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    move v2, v9

    const/4 v7, 0x0

    const/16 v24, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-array v13, v12, [C

    const/16 v14, 0x7c

    aput-char v14, v13, v9

    const/4 v14, 0x6

    invoke-static {v11, v13, v9, v14}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_21

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const-string v1, ""

    const/16 v15, 0xa

    sparse-switch v14, :sswitch_data_0

    goto/16 :goto_10

    :sswitch_0
    const-string v1, "UCMAX"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_21

    :cond_2
    const/4 v7, 0x0

    goto/16 :goto_10

    :sswitch_1
    const-string v1, "POSS"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v2, 0x2d

    invoke-static {v1, v2, v1}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v12

    goto/16 :goto_10

    :cond_3
    move v2, v9

    goto/16 :goto_10

    :sswitch_2
    const-string v1, "POL"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v13, "\\s+"

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v14, Lcom/zkmnext/gamespace/internal/wh4;

    invoke-direct {v14, v13}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1, v9}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/c65;->v0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    :cond_6
    if-nez v14, :cond_7

    move-object v14, v0

    :cond_7
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v1, 0x2

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v12, Lcom/zkmnext/gamespace/internal/wh4;

    invoke-direct {v12, v13}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1, v9}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/c65;->x0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    :cond_a
    if-nez v12, :cond_b

    move-object v12, v0

    :cond_b
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/lb0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_e

    const/4 v12, 0x3

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-static {v15, v12}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_4

    :cond_c
    const/4 v12, 0x0

    :goto_4
    const/4 v13, 0x4

    invoke-static {v13, v11}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_d

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-static {v15, v11}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    goto :goto_5

    :cond_d
    const/4 v11, 0x0

    :goto_5
    if-eqz v12, :cond_e

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    cmp-long v13, v16, v20

    if-lez v13, :cond_e

    new-instance v13, Lcom/zkmnext/gamespace/internal/by2;

    const/16 v1, 0x8

    const/4 v10, 0x1

    invoke-direct {v13, v9, v1, v10}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    move-object v15, v13

    check-cast v15, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v15, v15, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v15, :cond_e

    move-object v15, v13

    check-cast v15, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v15

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    sub-long v18, v18, v20

    int-to-long v9, v15

    mul-long v18, v18, v9

    const-wide/16 v9, 0x8

    div-long v18, v18, v9

    add-long v18, v18, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v9, Lcom/zkmnext/gamespace/internal/pk5;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Comparable;

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Comparable;

    invoke-interface {v11, v12}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-lez v13, :cond_f

    move-object v11, v12

    :cond_f
    goto :goto_7

    :cond_10
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Comparable;

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Comparable;

    invoke-interface {v12, v13}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_11

    move-object v12, v13

    :cond_11
    goto :goto_8

    :cond_12
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-direct {v9, v10, v11, v1}, Lcom/zkmnext/gamespace/internal/pk5;-><init>(IILjava/util/List;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_13
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    goto :goto_9

    :cond_14
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    :cond_15
    :goto_9
    const/4 v0, 0x0

    return-object v0

    :sswitch_3
    const-string v9, "MSM"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    const/4 v12, 0x1

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_16

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    goto :goto_a

    :cond_16
    const/16 v24, 0x0

    :goto_a
    if-nez v24, :cond_21

    move-object/from16 v24, v1

    goto/16 :goto_10

    :sswitch_4
    const-string v9, "CS"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    const/4 v12, 0x1

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_17

    move-object v9, v1

    :cond_17
    const/4 v10, 0x2

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_18

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_18
    const/4 v10, 0x0

    :goto_b
    if-eqz v10, :cond_19

    move-object v1, v10

    :cond_19
    sget-object v10, Lcom/zkmnext/gamespace/internal/qk5;->b:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_21

    invoke-interface {v4, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :sswitch_5
    const-string v9, "BW"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    const/4 v12, 0x1

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1a

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_1a
    const/4 v9, 0x0

    :goto_c
    if-eqz v9, :cond_1b

    move-object v1, v9

    :cond_1b
    const/4 v10, 0x2

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1c

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1c

    const/16 v14, 0xa

    invoke-static {v14, v9}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    goto :goto_d

    :cond_1c
    const/16 v14, 0xa

    const/16 v18, 0x0

    :goto_d
    const/4 v12, 0x3

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1d

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_e

    :cond_1d
    const/16 v19, 0x0

    :goto_e
    const/4 v13, 0x4

    invoke-static {v13, v11}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-wide/16 v22, 0x0

    if-eqz v10, :cond_1e

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1e

    const/16 v15, 0xa

    invoke-static {v15, v10}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    goto :goto_f

    :cond_1e
    move-wide/from16 v20, v22

    :goto_f
    const/4 v10, 0x5

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1f

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1f

    const/16 v15, 0xa

    invoke-static {v15, v10}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_21

    if-nez v19, :cond_20

    if-eqz v18, :cond_21

    cmp-long v10, v22, v20

    if-lez v10, :cond_21

    :cond_20
    new-instance v16, Lcom/zkmnext/gamespace/internal/ok5;

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/ok5;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;JJ)V

    move-object/from16 v1, v16

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    :goto_10
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_22
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v12, 0x1

    if-le v0, v12, :cond_23

    new-instance v0, Lcom/zkmnext/gamespace/internal/pa4;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/pa4;-><init>(B)V

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/qb0;->b0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_23
    if-gtz v2, :cond_28

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_24

    const/4 v1, 0x0

    goto :goto_12

    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/pk5;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/pk5;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/pk5;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/pk5;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_25

    move-object v1, v2

    :cond_25
    goto :goto_11

    :cond_26
    :goto_12
    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_27
    const/4 v2, 0x0

    :cond_28
    :goto_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/iu2;

    const/4 v1, 0x3

    move-object v3, v7

    move-object/from16 v7, v24

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/iu2;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "END|"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_29

    sput-object v0, Lcom/zkmnext/gamespace/internal/qk5;->c:Lcom/zkmnext/gamespace/internal/iu2;

    goto :goto_15

    :cond_29
    goto :goto_14

    :cond_2a
    :goto_15
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x855 -> :sswitch_5
        0x870 -> :sswitch_4
        0x12b67 -> :sswitch_3
        0x1362d -> :sswitch_2
        0x25909f -> :sswitch_1
        0x4cd6bf6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "adv."

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "zkm_tune"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string v0, "g|"

    const-string v1, "|"

    invoke-static {v0, p1, v1, p2}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object p1, p0

    :cond_1
    return-object p1
.end method

.method public static d(Lcom/zkmnext/gamespace/internal/iu2;)Lcom/zkmnext/gamespace/internal/eg3;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/iu2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    new-instance v2, Lcom/zkmnext/gamespace/internal/eg3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/eg3;-><init>()V

    iget v3, p0, Lcom/zkmnext/gamespace/internal/iu2;->g:I

    const/4 v4, 0x0

    const-string v5, "0-"

    if-lez v3, :cond_0

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/pk5;

    if-eqz v6, :cond_1

    iget v4, v6, Lcom/zkmnext/gamespace/internal/pk5;->b:I

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-eqz v3, :cond_3

    const-string v5, "top-app"

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "cs.top-app"

    invoke-virtual {v2, v5, v3}, Lcom/zkmnext/gamespace/internal/eg3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v5, "foreground"

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "cs.foreground"

    invoke-virtual {v2, v5, v3}, Lcom/zkmnext/gamespace/internal/eg3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v4, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_5

    const-string v0, "system-background"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "cs.system-background"

    invoke-virtual {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/eg3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "background"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "cs.background"

    invoke-virtual {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/eg3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iu2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    const-string p0, "ucmax"

    const-string v0, "100"

    invoke-virtual {v2, p0, v0}, Lcom/zkmnext/gamespace/internal/eg3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/eg3;->b()Lcom/zkmnext/gamespace/internal/eg3;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/iu2;)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0

    iget-object v1, p2, Lcom/zkmnext/gamespace/internal/iu2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cs."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p2, Lcom/zkmnext/gamespace/internal/iu2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, "ucmax"

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p2, Lcom/zkmnext/gamespace/internal/iu2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p2, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/zkmnext/gamespace/internal/pk5;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/pk5;->a:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "msm."

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/iu2;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_6

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ok5;

    if-eqz v4, :cond_3

    iget-byte v5, v4, Lcom/zkmnext/gamespace/internal/ok5;->a:B

    invoke-static {v5, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/ok5;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    const-string v6, "bw."

    if-eqz v5, :cond_4

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/ok5;->f:J

    iget-wide v9, v4, Lcom/zkmnext/gamespace/internal/ok5;->e:J

    cmp-long v5, v7, v9

    if-lez v5, :cond_4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ok5;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".min"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/ok5;->d:Ljava/lang/Integer;

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ok5;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".io"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_2

    :cond_6
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/pb3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :goto_3
    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/nb3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/nb3;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/nb3;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    invoke-static {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/qk5;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tune_adv"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/m93;->l(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "adv."

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "zkm_tune"

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string v0, "g|"

    const-string v1, "|"

    invoke-static {v0, p1, v1, p2}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
