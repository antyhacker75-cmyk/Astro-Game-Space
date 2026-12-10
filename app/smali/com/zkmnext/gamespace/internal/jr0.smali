.class public abstract Lcom/zkmnext/gamespace/internal/jr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/qm3;

.field public static final b:Lcom/zkmnext/gamespace/internal/u45;

.field public static final c:Lcom/zkmnext/gamespace/internal/af4;

.field public static final d:Ljava/util/concurrent/ExecutorService;

.field public static final e:Landroid/os/Handler;

.field public static final f:Ljava/lang/Object;

.field public static g:Lcom/zkmnext/gamespace/internal/ir0;

.field public static volatile h:F

.field public static i:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/qm3;

    const-string v5, ""

    sget-object v6, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    const/4 v3, 0x0

    const/16 v4, 0x3c

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qm3;-><init>(IIIILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/jr0;->a:Lcom/zkmnext/gamespace/internal/qm3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/jr0;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/jr0;->c:Lcom/zkmnext/gamespace/internal/af4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/g1;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/jr0;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/jr0;->e:Landroid/os/Handler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/jr0;->f:Ljava/lang/Object;

    const/high16 v0, 0x7fc00000    # Float.NaN

    sput v0, Lcom/zkmnext/gamespace/internal/jr0;->h:F

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    const-string v0, "extras applied: "

    sget-object v1, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    const-string v1, "cpu_tuning"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/yf1;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/jr0;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jr0;->d()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_2

    :try_start_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "# Write only a readable one-line node. The second read hits the end of a one-line node and fails, so its status is\n# not a reason to skip (the old \"|| return 0\" after it skipped every node).\nWO() { [ -r \"\u00a71\" ] || return 0; zv=\"\"; zx=\"\"; { IFS= read -r zv; IFS= read -r zx; } 2>/dev/null < \"\u00a71\"; [ -n \"\u00a7zv\" ] && [ -z \"\u00a7zx\" ] && W \"\u00a71\" \"\u00a72\"; }\n# 1. No scheduler boosts\nWO /proc/sys/kernel/sched_boost 0\nWO /proc/sys/walt/sched_boost 0\nWO /dev/stune/top-app/schedtune.boost 0\n# 2. The game\'s CPU ceiling (top-app uclamp.max): its threads fit the middle / small cores, so the biggest cores\n#    stay idle, and the clocks they ask for stay low\nif [ -r /dev/cpuctl/top-app/cpu.uclamp.max ]; then\n  ucx=\"\"; { IFS= read -r ucx; } 2>/dev/null < /dev/cpuctl/top-app/cpu.uclamp.max\n  case \"\u00a7ucx\" in\n    max|*.*) WO /dev/cpuctl/top-app/cpu.uclamp.max 50.00 ;;\n    [0-9]*) WO /dev/cpuctl/top-app/cpu.uclamp.max 50 ;;\n  esac\nfi\n# 3. Qualcomm Adreno: keep throttling on; hold the top GPU level back one step when nothing capped it yet\nWO /sys/class/kgsl/kgsl-3d0/throttling 1\nif [ -r /sys/class/kgsl/kgsl-3d0/max_pwrlevel ] && [ -r /sys/class/kgsl/kgsl-3d0/num_pwrlevels ]; then\n  mpl=\"\"; npl=\"\"\n  { IFS= read -r mpl; } 2>/dev/null < /sys/class/kgsl/kgsl-3d0/max_pwrlevel\n  { IFS= read -r npl; } 2>/dev/null < /sys/class/kgsl/kgsl-3d0/num_pwrlevels\n  if [ \"\u00a7mpl\" = \"0\" ] && [ \"\u00a7npl\" -gt 3 ] 2>/dev/null; then WO /sys/class/kgsl/kgsl-3d0/max_pwrlevel 1; fi\nfi\n# 4. MediaTek GPU without a devfreq node (Helio, older Dimensity): GED ceiling at the highest OPP that is at most\n#    60 % of the top clock. Only when no other ceiling is set (0 = none) and the OPP table is readable.\nGED=/sys/kernel/ged/hal/custom_upbound_gpu_freq\nif [ -r \"\u00a7GED\" ]; then\n  gup=\"\"; { IFS= read -r gup; } 2>/dev/null < \"\u00a7GED\"\n  tbl=\"\"\n  for t in /proc/gpufreqv2/gpu_working_opp_table /proc/gpufreq/gpufreq_opp_dump; do\n    if [ -r \"\u00a7t\" ]; then tbl=\u00a7t; break; fi\n  done\n  if [ \"\u00a7gup\" = \"0\" ] && [ -n \"\u00a7tbl\" ]; then\n    # \"[05] freq: 600000, ...\" (gpufreq v2) / \"[5] freq = 600000, ...\" (v1) -> \"5:600000\"; the first \"freq\" of the\n    # line is taken (v1 lines also carry gpufreq_power later on)\n    opps=\u00a7(sed -n \'s/^ *\\[ *0*\\([0-9][0-9]*\\)[^]]*][^0-9]*[Ff][Rr][Ee][Qq] *[:=] *\\([0-9][0-9]*\\).*/\\1:\\2/p\' \"\u00a7tbl\" 2>/dev/null)\n    top=0; f0=0\n    for e in \u00a7opps; do\n      f=\u00a7{e#*:}\n      if [ \"\u00a7{e%%:*}\" = \"0\" ]; then f0=\u00a7f; fi\n      if [ \"\u00a7f\" -gt \"\u00a7top\" ]; then top=\u00a7f; fi\n    done\n    cap=\u00a7((top / 100 * 60)); best=0; lvl=\"\"\n    # GED counts from OPP 0 = top clock; a table in any other order is left alone\n    if [ \"\u00a7f0\" = \"\u00a7top\" ]; then\n      for e in \u00a7opps; do\n        n=\u00a7{e%%:*}; f=\u00a7{e#*:}\n        if [ \"\u00a7f\" -le \"\u00a7cap\" ] && [ \"\u00a7f\" -gt \"\u00a7best\" ]; then best=\u00a7f; lvl=\u00a7n; fi\n      done\n    fi\n    if [ -n \"\u00a7lvl\" ] && [ \"\u00a7lvl\" -gt 0 ]; then WO \"\u00a7GED\" \"\u00a7lvl\"; fi\n  fi\nfi\ntrue"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v3, 0xa7

    const/16 v4, 0x24

    :try_start_2
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cryo"

    const/4 v4, 0x1

    invoke-static {p0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/m93;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v2, p0

    goto :goto_0

    :catchall_1
    move-exception v2

    :goto_0
    :try_start_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v3, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v3, :cond_0

    move-object v2, p0

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string v2, "ZkmCryo"

    sget-object v3, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " nodes ("

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    monitor-exit v1

    :cond_3
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static b(Landroid/content/Context;)F
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "temperature"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p0, v0

    :goto_0
    return p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jr0;->d()Z

    move-result v0

    const-string v1, "on"

    const-string v2, "cryo_mode"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p0, v2, v3, v1, v3}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lcom/zkmnext/gamespace/internal/jr0;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/jr0;->g:Lcom/zkmnext/gamespace/internal/ir0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/jr0;->e:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sput-object v5, Lcom/zkmnext/gamespace/internal/jr0;->g:Lcom/zkmnext/gamespace/internal/ir0;

    sput v3, Lcom/zkmnext/gamespace/internal/jr0;->i:I

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {p0, v3, v2}, Lcom/zkmnext/gamespace/internal/gg1;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v6

    const-string v7, "prev_mode"

    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v0

    invoke-static {p0, v2, v3, v1, v3}, Lcom/zkmnext/gamespace/internal/gf0;->r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    new-instance v5, Lcom/zkmnext/gamespace/internal/hr0;

    invoke-direct {v5, p0, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hr0;-><init>(Landroid/content/Context;ZLjava/lang/Object;B)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jr0;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/gr0;

    invoke-direct {v0, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/gr0;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static d()Z
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/jr0;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jr0;->d()Z

    move-result v0

    const-string v1, "on"

    const-string v2, "cryo_mode"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p0, v2, v3, v1, v3}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lcom/zkmnext/gamespace/internal/jr0;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/jr0;->g:Lcom/zkmnext/gamespace/internal/ir0;

    if-eqz v0, :cond_1

    sget-object v4, Lcom/zkmnext/gamespace/internal/jr0;->e:Landroid/os/Handler;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sput-object v5, Lcom/zkmnext/gamespace/internal/jr0;->g:Lcom/zkmnext/gamespace/internal/ir0;

    sput v3, Lcom/zkmnext/gamespace/internal/jr0;->i:I

    invoke-static {p0, v2, v3, v1, v3}, Lcom/zkmnext/gamespace/internal/tz3;->u(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/c1;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/jr0;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static f(Landroid/content/Context;Z)V
    .locals 4

    const-string v0, "cryo_mode"

    const/4 v1, 0x0

    const-string v2, "saver_on"

    invoke-static {p0, v0, v1, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/j93;->a:Ljava/lang/Object;

    const-string v3, "lowpower"

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/j93;->k(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p0, v0, v1, v2, v1}, Lcom/zkmnext/gamespace/internal/gf0;->r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v0, "nr_batsaver"

    invoke-virtual {p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/ru3;->a:Lcom/zkmnext/gamespace/internal/ru3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ru3;->c(Landroid/content/Context;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jr0;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/jr0;->c(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "Cryo Mode off"

    return-object v1

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jr0;->d()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "cryo"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/a74;->i0(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    :cond_1
    if-nez v0, :cond_2

    const-string v1, "Open a game first, then turn on Cryo Mode."

    goto/16 :goto_1

    :cond_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/bx0;->a:Lcom/zkmnext/gamespace/internal/bx0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v1, "Diablo Mode is on. Turn it off first, then turn on Cryo Mode."

    goto/16 :goto_1

    :cond_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/fg5;->b:Z

    if-eqz v2, :cond_4

    const-string v1, "Thermal Advance controls performance. Turn it off to use Cryo Mode."

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jr0;->b(Landroid/content/Context;)F

    move-result v3

    const/high16 v4, 0x42180000    # 38.0f

    cmpl-float v4, v3, v4

    if-lez v4, :cond_5

    const/high16 v4, 0x42140000    # 37.0f

    goto :goto_0

    :cond_5
    const/high16 v4, 0x7fc00000    # Float.NaN

    :goto_0
    sput v4, Lcom/zkmnext/gamespace/internal/jr0;->h:F

    const/4 v4, 0x0

    sput v4, Lcom/zkmnext/gamespace/internal/jr0;->i:I

    const-string v5, "cryo_mode"

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/gf0;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v6

    const-string v7, "prev_mode"

    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "on"

    const/4 v7, 0x1

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v5, Lcom/zkmnext/gamespace/internal/jr0;->b:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1, v6}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/jr0;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lcom/zkmnext/gamespace/internal/gr0;

    invoke-direct {v5, v2, v0, v4}, Lcom/zkmnext/gamespace/internal/gr0;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jr0;->g:Lcom/zkmnext/gamespace/internal/ir0;

    if-eqz v0, :cond_6

    sget-object v1, Lcom/zkmnext/gamespace/internal/jr0;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    sput v4, Lcom/zkmnext/gamespace/internal/jr0;->i:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/ir0;

    invoke-direct {v0, v2, v4}, Lcom/zkmnext/gamespace/internal/ir0;-><init>(Landroid/content/Context;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/jr0;->g:Lcom/zkmnext/gamespace/internal/ir0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/jr0;->e:Landroid/os/Handler;

    const-wide/16 v4, 0x2710

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget v0, Lcom/zkmnext/gamespace/internal/jr0;->h:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_7

    float-to-int v0, v3

    const-string v1, "Cryo Mode on: holding a cool profile ("

    const-string v2, "\u00b0C)"

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    float-to-int v0, v3

    const-string v1, "Cryo Mode on: cooling down from "

    const-string v2, "\u00b0C to 37\u00b0C"

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jr0;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->E:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->E:Z

    if-nez v0, :cond_9

    sget-object v0, Lcom/zkmnext/gamespace/internal/fr0;->k:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ma0;->i(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/fr0;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/fr0;->m:Lcom/zkmnext/gamespace/internal/fr0;

    if-eq v0, v2, :cond_9

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    sget v0, Lcom/zkmnext/gamespace/internal/us2;->e:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_9

    sget v0, Lcom/zkmnext/gamespace/internal/us2;->e:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_9

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    const-string v0, "ZkmCryoFx"

    const-string v2, "start failed"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    return-object v1
.end method
