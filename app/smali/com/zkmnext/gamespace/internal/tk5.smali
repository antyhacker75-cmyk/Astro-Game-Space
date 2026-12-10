.class public abstract Lcom/zkmnext/gamespace/internal/tk5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lcom/zkmnext/gamespace/internal/wh4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/tk5;->a:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "^/(sys|proc|dev)/[A-Za-z0-9_./:@+\\-]{1,200}$"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/tk5;->b:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/o02;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/o02;

    const/4 v1, 0x0

    const-string v2, "Getting performance control ready, tap the mode again in a second"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/o02;-><init>(ILjava/io/Serializable;ZB)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/qp0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/qp0;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;B)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o02;

    if-eqz p0, :cond_0

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/o02;->a:B

    invoke-static {p1, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    return-object p0
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/f13;)Ljava/lang/String;
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/f13;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/f13;->j:Ljava/lang/String;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/f13;->f:I

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/f13;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/f13;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cm5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x24

    const/16 v9, 0xa7

    const-string v10, "\"; done"

    const/4 v11, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    move-object v7, v11

    :cond_0
    if-eqz v7, :cond_1

    const-string v2, "for d in /sys/devices/system/cpu/cpufreq/policy*; do HAS \"\u00a7d/scaling_available_governors\" \""

    const-string v12, "\" && W \"\u00a7d/scaling_governor\" \""

    invoke-static {v2, v7, v12, v7, v10}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/tk5;->c(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/ug4;Ljava/lang/String;)V

    :cond_1
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/cm5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_2

    move-object v2, v11

    :cond_2
    if-eqz v2, :cond_3

    const-string v6, "for q in /sys/block/sd[a-z]/queue /sys/block/mmcblk[0-9]/queue /sys/block/nvme[0-9]n[0-9]/queue; do [ -e \"\u00a7q/scheduler\" ] && HAS \"\u00a7q/scheduler\" \""

    const-string v7, "\" && WS \"\u00a7q/scheduler\" \""

    invoke-static {v6, v2, v7, v2, v10}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/tk5;->c(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/ug4;Ljava/lang/String;)V

    :cond_3
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cm5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_4

    move-object v2, v11

    :cond_4
    if-eqz v2, :cond_5

    const-string v5, "for g in /sys/class/devfreq/*mali*/governor /sys/class/devfreq/*gpu*/governor /sys/class/kgsl/kgsl-3d0/devfreq/governor; do [ -e \"\u00a7g\" ] && HAS \"\u00a7(dirname \"\u00a7g\")/available_governors\" \""

    const-string v6, "\" && W \"\u00a7g\" \""

    invoke-static {v5, v2, v6, v2, v10}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/tk5;->c(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/ug4;Ljava/lang/String;)V

    :cond_5
    iget v2, p0, Lcom/zkmnext/gamespace/internal/f13;->d:I

    const/16 v5, 0x1e

    if-gt v5, v2, :cond_6

    const/16 v5, 0x64

    if-ge v2, v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\n                for d in /sys/devices/system/cpu/cpufreq/policy*; do\n                  mx=\"\u00a7(cat \"\u00a7d/cpuinfo_max_freq\" 2>/dev/null)\"; mn=\"\u00a7(cat \"\u00a7d/cpuinfo_min_freq\" 2>/dev/null)\"\n                  [ -n \"\u00a7mx\" ] || continue\n                  tg=\u00a7((mx * "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " / 100)); best=0\n                  for f in \u00a7(cat \"\u00a7d/scaling_available_frequencies\" 2>/dev/null); do\n                    [ \"\u00a7f\" -le \"\u00a7tg\" ] && [ \"\u00a7f\" -gt \"\u00a7best\" ] && best=\"\u00a7f\"\n                  done\n                  [ \"\u00a7best\" -gt 0 ] || best=\"\u00a7tg\"\n                  [ -n \"\u00a7mn\" ] && [ \"\u00a7best\" -lt \"\u00a7mn\" ] && best=\"\u00a7mn\"\n                  cm=\"\u00a7(cat \"\u00a7d/scaling_min_freq\" 2>/dev/null)\"\n                  [ -n \"\u00a7cm\" ] && [ \"\u00a7cm\" -gt \"\u00a7best\" ] && W \"\u00a7d/scaling_min_freq\" \"\u00a7best\"\n                  W \"\u00a7d/scaling_max_freq\" \"\u00a7best\"\n                done\n                "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/w55;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/tk5;->c(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/ug4;Ljava/lang/String;)V

    :cond_6
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f13;->e:Z

    if-eqz v2, :cond_7

    const-string v2, "for n in /proc/sys/walt/sched_boost /proc/sys/kernel/sched_boost; do [ -e \"\u00a7n\" ] && { W \"\u00a7n\" 1; break; }; done"

    invoke-virtual {v2, v9, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/tk5;->c(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/ug4;Ljava/lang/String;)V

    :cond_7
    if-lez v4, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "[ -e /dev/stune/top-app/schedtune.boost ] && W /dev/stune/top-app/schedtune.boost "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/tk5;->c(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/ug4;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "[ -e /dev/cpuctl/top-app/cpu.uclamp.min ] && W /dev/cpuctl/top-app/cpu.uclamp.min \""

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ".00\""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/tk5;->c(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/ug4;Ljava/lang/String;)V

    :cond_8
    iget v2, p0, Lcom/zkmnext/gamespace/internal/f13;->g:I

    if-lez v2, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "W /proc/sys/vm/vfs_cache_pressure "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/tk5;->c(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/ug4;Ljava/lang/String;)V

    :cond_9
    iget v2, p0, Lcom/zkmnext/gamespace/internal/f13;->h:I

    if-ltz v2, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "W /sys/kernel/fpsgo/common/force_onoff "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/tk5;->c(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/ug4;Ljava/lang/String;)V

    :cond_a
    iget v2, p0, Lcom/zkmnext/gamespace/internal/f13;->i:I

    if-ltz v2, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "for n in /sys/module/sspm_v3/holders/ged/parameters/is_GED_KPI_enabled /sys/module/ged/parameters/is_GED_KPI_enabled; do [ -e \"\u00a7n\" ] && { W \"\u00a7n\" "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; break; }; done"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/tk5;->c(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/ug4;Ljava/lang/String;)V

    :cond_b
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/cm5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_c

    move-object v2, v11

    :cond_c
    if-eqz v2, :cond_d

    const-string v3, "\" && W \"\u00a7n\" \""

    const-string v4, "\"; break; done"

    const-string v5, "for n in /sys/devices/platform/*.mali/power_policy; do [ -e \"\u00a7n\" ] || continue; HAS \"\u00a7n\" \""

    invoke-static {v5, v2, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/tk5;->c(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/ug4;Ljava/lang/String;)V

    :cond_d
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/f13;->k:Z

    if-eqz p0, :cond_e

    const-string p0, "W /sys/kernel/tracing/tracing_on 0"

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/tk5;->c(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/ug4;Ljava/lang/String;)V

    const-string p0, "W /sys/kernel/debug/tracing/tracing_on 0"

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/tk5;->c(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/ug4;Ljava/lang/String;)V

    const-string p0, "W /proc/sys/kernel/printk \"0 0 0 0\""

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/tk5;->c(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/ug4;Ljava/lang/String;)V

    :cond_e
    iget-boolean p0, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz p0, :cond_f

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_f
    return-object v11
.end method

.method public static final c(Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/ug4;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0xa

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "zkm_tune"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "tune_snapshot"

    const-string v2, ""

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v2, p0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "[]"

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ou3;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static f()Z
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v0

    return v0
.end method
