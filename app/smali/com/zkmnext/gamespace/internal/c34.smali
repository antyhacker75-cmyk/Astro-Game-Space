.class public Lcom/zkmnext/gamespace/internal/c34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/lb4;
.implements Lcom/zkmnext/gamespace/internal/tn0;
.implements Lcom/zkmnext/gamespace/internal/hk4;
.implements Lcom/zkmnext/gamespace/internal/jk4;
.implements Lcom/zkmnext/gamespace/internal/vp0;
.implements Lcom/zkmnext/gamespace/internal/mq4;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/c34;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLcom/zkmnext/gamespace/internal/l03;Lcom/zkmnext/gamespace/internal/o44;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/c34;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lcom/zkmnext/gamespace/internal/wx0;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/wx0;-><init>(JLcom/zkmnext/gamespace/internal/l03;Lcom/zkmnext/gamespace/internal/o44;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/yn1;I)Landroid/graphics/Typeface;
    .locals 2

    if-nez p2, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_1
    if-nez p2, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    if-nez p0, :cond_4

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_4
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    iget p1, p1, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_5

    move v0, v1

    :cond_5
    invoke-static {p0, p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m45;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/m45;->p:Lcom/zkmnext/gamespace/internal/m45;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/m45;->i:B

    const-string v1, "gen_start_style"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/m45;->r:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/m45;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/m45;->i:B

    if-eq v2, p0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/m45;

    if-nez v1, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/m45;->p:Lcom/zkmnext/gamespace/internal/m45;

    :cond_2
    return-object v1
.end method

.method public static e()Lcom/zkmnext/gamespace/internal/m15;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/s15;->b:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m15;

    return-object v0
.end method

.method public static g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;
    .locals 6

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/wj5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/wj5;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/wj5;->t:J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->v()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/wj5;->r:Lcom/zkmnext/gamespace/internal/it1;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/xj5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xj5;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/xj5;->i:J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->v()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xj5;->h:Lcom/zkmnext/gamespace/internal/it1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/s15;->e(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;Z)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->j()Lcom/zkmnext/gamespace/internal/m15;

    :goto_0
    return-object p0
.end method

.method public static h(Lcom/zkmnext/gamespace/internal/l9;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/s15;->b:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m15;

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/wj5;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/wj5;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/wj5;->t:J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->v()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/wj5;->r:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/wj5;->s:Lcom/zkmnext/gamespace/internal/it1;

    :try_start_0
    move-object v4, v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/wj5;

    const/4 v5, 0x1

    invoke-static {p0, v2, v5}, Lcom/zkmnext/gamespace/internal/s15;->i(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Z)Lcom/zkmnext/gamespace/internal/it1;

    move-result-object p0

    iput-object p0, v4, Lcom/zkmnext/gamespace/internal/wj5;->r:Lcom/zkmnext/gamespace/internal/it1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wj5;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/wj5;->s:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/wj5;->r:Lcom/zkmnext/gamespace/internal/it1;

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/wj5;->s:Lcom/zkmnext/gamespace/internal/it1;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/wj5;->r:Lcom/zkmnext/gamespace/internal/it1;

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/wj5;->s:Lcom/zkmnext/gamespace/internal/it1;

    throw p0

    :cond_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/er3;

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/m15;->u(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/wj5;

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/er3;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/er3;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/wj5;-><init>(Lcom/zkmnext/gamespace/internal/er3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ZZ)V

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m15;->j()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m15;->q(Lcom/zkmnext/gamespace/internal/m15;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m15;->c()V

    :goto_2
    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m15;->q(Lcom/zkmnext/gamespace/internal/m15;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m15;->c()V

    throw p0
.end method

.method public static i(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/rk5;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/rk5;->k:Lcom/zkmnext/gamespace/internal/rk5;

    if-nez v0, :cond_5

    const/16 v0, 0xa7

    const/16 v1, 0x24

    const-string v2, "echo \"GOV|\u00a7(cat /sys/devices/system/cpu/cpufreq/policy0/scaling_available_governors 2>/dev/null)\"\nfor q in /sys/block/sd[a-z]/queue /sys/block/mmcblk[0-9]/queue /sys/block/nvme[0-9]n[0-9]/queue; do\n  [ -e \"\u00a7q/scheduler\" ] && { echo \"IO|\u00a7(cat \u00a7q/scheduler 2>/dev/null)\"; break; }\ndone\nfor g in /sys/class/devfreq/*mali*/governor /sys/class/devfreq/*gpu*/governor /sys/class/kgsl/kgsl-3d0/devfreq/governor; do\n  [ -e \"\u00a7g\" ] && { echo \"GPU|\u00a7(cat \u00a7(dirname \u00a7g)/available_governors 2>/dev/null)\"; break; }\ndone\nfor n in /sys/devices/platform/*.mali/power_policy; do\n  [ -e \"\u00a7n\" ] && { echo \"MALI|\u00a7(cat \u00a7n 2>/dev/null)\"; break; }\ndone\necho \"SOC|\u00a7(getprop ro.board.platform)\"\n[ -e /sys/kernel/fpsgo/common/force_onoff ] && echo \"FPSGO|1\"\n{ [ -e /sys/module/sspm_v3/holders/ged/parameters/is_GED_KPI_enabled ] || [ -e /sys/module/ged/parameters/is_GED_KPI_enabled ]; } && echo \"GED|1\"\n[ -e /dev/stune/top-app/schedtune.boost ] && echo \"STUNE|1\"\n[ -e /dev/cpuctl/top-app/cpu.uclamp.min ] && echo \"UCLAMP|1\"\n{ [ -e /proc/sys/walt/sched_boost ] || [ -e /proc/sys/kernel/sched_boost ]; } && echo \"SBOOST|1\"\necho \"END|1\""

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    const-string v0, "GOV"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/c34;->k(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "IO"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/c34;->k(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v0, "GPU"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/c34;->k(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const-string v0, "MALI"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/c34;->k(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v11, 0x0

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    const-string v8, "SOC|"

    invoke-static {v7, v8, v11}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_0
    move-object v5, v6

    :cond_1
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    const/16 v0, 0x7c

    invoke-static {v5, v0, v5}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    const-string v0, "FPSGO"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/c34;->j(Ljava/lang/String;Ljava/util/List;)Z

    move-result v6

    const-string v0, "GED"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/c34;->j(Ljava/lang/String;Ljava/util/List;)Z

    move-result v7

    const-string v0, "STUNE"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/c34;->j(Ljava/lang/String;Ljava/util/List;)Z

    move-result v8

    const-string v0, "UCLAMP"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/c34;->j(Ljava/lang/String;Ljava/util/List;)Z

    move-result v9

    const-string v0, "SBOOST"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/c34;->j(Ljava/lang/String;Ljava/util/List;)Z

    move-result v10

    new-instance v0, Lcom/zkmnext/gamespace/internal/rk5;

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/rk5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZZZZ)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "END|"

    invoke-static {v1, v2, v11}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    sput-object v0, Lcom/zkmnext/gamespace/internal/rk5;->k:Lcom/zkmnext/gamespace/internal/rk5;

    goto :goto_3

    :cond_4
    goto :goto_2

    :cond_5
    :goto_3
    return-object v0
.end method

.method public static final j(Ljava/lang/String;Ljava/util/List;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "|1"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public static final k(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const-string v3, "|"

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    const/16 p0, 0x7c

    invoke-static {v0, p0, v0}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "["

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "]"

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [C

    const/16 v0, 0x20

    aput-char v0, p1, v1

    const/4 v0, 0x6

    invoke-static {p0, p1, v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    goto :goto_2

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_5
    return-object p0
.end method

.method public static l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    if-ne p0, p1, :cond_2

    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/wj5;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wj5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wj5;->r:Lcom/zkmnext/gamespace/internal/it1;

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/xj5;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/xj5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xj5;->h:Lcom/zkmnext/gamespace/internal/it1;

    goto :goto_0

    :cond_1
    const-string p1, "Non-transparent snapshot was reused: "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/hm0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m15;->q(Lcom/zkmnext/gamespace/internal/m15;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/m15;->c()V

    :goto_0
    return-void
.end method

.method public static m(FFFFF)Lcom/zkmnext/gamespace/internal/pb5;
    .locals 10

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v0, p2

    const/high16 v1, 0x43b40000    # 360.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr p3, v1

    mul-float/2addr p3, v0

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    double-to-float p3, v0

    div-float v0, p0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pb5;

    neg-float v3, p1

    float-to-double v1, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float p1, v1

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr p1, v6

    add-float v5, p1, p0

    add-float/2addr v6, v3

    const/16 v8, 0x1e0

    const/16 v9, 0x10e

    move v4, p4

    move v2, p0

    move v7, p2

    move v1, p4

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pb5;-><init>(FFFFFFFII)V

    return-object v0
.end method


# virtual methods
.method public final b(ILjava/io/Serializable;)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, ""

    goto :goto_0

    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    :cond_0
    const-string p1, "ProfileInstaller"

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d(JLcom/zkmnext/gamespace/internal/yv0;)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/c34;->i:B

    if-eqz v1, :cond_9

    const/4 v2, 0x7

    const/4 v3, 0x1

    if-eq v1, v2, :cond_6

    const/16 v2, 0x19

    if-eq v1, v2, :cond_4

    const/16 v2, 0xb

    if-eq v1, v2, :cond_2

    const/16 v2, 0xc

    if-eq v1, v2, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_0
    if-eq p0, p1, :cond_a

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/c34;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/c34;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/c34;->i:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-nez p0, :cond_a

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_a

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/c34;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/zkmnext/gamespace/internal/c34;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/c34;->i:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-nez p0, :cond_a

    goto :goto_0

    :cond_4
    if-eq p0, p1, :cond_a

    if-eqz p1, :cond_8

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/c34;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/c34;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/c34;->i:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_8

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {p0, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {p0, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_8

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p1}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {p0, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_6
    if-eq p0, p1, :cond_a

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/c34;

    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/c34;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/c34;->i:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_7
    if-nez p0, :cond_a

    :cond_8
    :goto_0
    move v3, v0

    goto :goto_1

    :cond_9
    instance-of v3, p1, Lcom/zkmnext/gamespace/internal/c34;

    if-eqz v3, :cond_a

    check-cast p1, Lcom/zkmnext/gamespace/internal/c34;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/c34;->i:B

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_a
    :goto_1
    return v3
.end method

.method public f(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c34;->i:B

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x19

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, 0x3da3d70a    # 0.08f

    goto :goto_0

    :cond_1
    const p0, 0x3e23d70a    # 0.16f

    goto :goto_0

    :cond_2
    const/high16 p0, -0x4f800000

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final onScrollLimit(IIIZ)V
    .locals 0

    return-void
.end method

.method public final onScrollProgress(IIII)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x7

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/c34;->i:B

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1d

    const-string v2, ">"

    const-string v3, "<"

    const-string v4, "CreationExtras.Key@"

    const/16 v5, 0x10

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2

    const/16 v0, 0x12

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "ReusedSlotId"

    goto :goto_0

    :cond_1
    const-string p0, "SharingStarted.Lazily"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/p00;->i(I)V

    invoke-static {p0, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/os/Bundle;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ia0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/p00;->i(I)V

    invoke-static {p0, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/zkmnext/gamespace/internal/un4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ia0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/p00;->i(I)V

    invoke-static {p0, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/app/Application;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ia0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    const-string p0, "CornerSize(size = 0.0.px)"

    :goto_0
    return-object p0
.end method
