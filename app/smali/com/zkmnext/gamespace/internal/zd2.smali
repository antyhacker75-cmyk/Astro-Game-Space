.class public abstract Lcom/zkmnext/gamespace/internal/zd2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final f:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final g:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final h:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final i:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final j:Lcom/zkmnext/gamespace/internal/wh4;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v1, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v0, "/sys/class/kgsl/kgsl-3d0/devfreq/cur_freq"

    sget-object v2, Lcom/zkmnext/gamespace/internal/us1;->i:Lcom/zkmnext/gamespace/internal/us1;

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v3, "/sys/class/kgsl/kgsl-3d0/gpuclk"

    invoke-direct {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v4, "/sys/class/kgsl/kgsl-3d0/clock_mhz"

    invoke-direct {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v5, "/sys/class/devfreq/gpufreq/cur_freq"

    invoke-direct {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v6, "/sys/class/devfreq/mtk-gpufreq/cur_freq"

    invoke-direct {v5, v6, v2}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v7, "/sys/class/devfreq/mtk-mali/cur_freq"

    invoke-direct {v6, v7, v2}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v8, "/sys/class/devfreq/13000000.mali/cur_freq"

    invoke-direct {v7, v8, v2}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v9, "/sys/class/devfreq/1c500000.mali/cur_freq"

    invoke-direct {v8, v9, v2}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v10, "/sys/class/devfreq/14ac0000.mali/cur_freq"

    invoke-direct {v9, v10, v2}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v11, "/sys/class/devfreq/28000000.mali/cur_freq"

    invoke-direct {v10, v11, v2}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v12, "/sys/devices/platform/13000000.mali/devfreq/13000000.mali/cur_freq"

    invoke-direct {v11, v12, v2}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v13, "/sys/devices/platform/soc/13000000.mali/devfreq/13000000.mali/cur_freq"

    invoke-direct {v12, v13, v2}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v14, "/sys/class/misc/mali0/device/devfreq/mali0/cur_freq"

    invoke-direct {v13, v14, v2}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v15, "/sys/kernel/gpu/gpu_clock"

    invoke-direct {v14, v15, v2}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/ts1;

    move-object/from16 v16, v0

    const-string v0, "/sys/devices/platform/gpusysfs/gpu_clock"

    invoke-direct {v15, v0, v2}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ts1;

    move-object/from16 v17, v1

    const-string v1, "/sys/kernel/ged/hal/current_freqency"

    move-object/from16 v18, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/us1;->j:Lcom/zkmnext/gamespace/internal/us1;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ts1;

    move-object/from16 v19, v0

    const-string v0, "/sys/kernel/debug/ged/hal/current_freqency"

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ts1;

    move-object/from16 v20, v1

    const-string v1, "/d/ged/hal/current_freqency"

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v2, "/proc/gpufreqv2/gpufreq_status"

    move-object/from16 v21, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/us1;->k:Lcom/zkmnext/gamespace/internal/us1;

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ts1;

    move-object/from16 v22, v1

    const-string v1, "/proc/gpufreq/gpufreq_opp_freq"

    invoke-direct {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ts1;

    move-object/from16 v23, v2

    const-string v2, "/proc/gpufreq/gpufreq_var_dump"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ts1;

    move-object/from16 v24, v1

    const-string v1, "/proc/gpufreq/gpufreq_status"

    invoke-direct {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    move-object/from16 v0, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v0

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    filled-new-array/range {v1 .. v22}, [Lcom/zkmnext/gamespace/internal/ts1;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    const-string v15, "/sys/class/misc/mali0/device/utilization"

    const-string v16, "/proc/mali/utilization"

    const-string v1, "/sys/class/kgsl/kgsl-3d0/gpu_busy_percentage"

    const-string v2, "/sys/class/kgsl/kgsl-3d0/devfreq/gpu_load"

    const-string v3, "/sys/class/kgsl/kgsl-3d0/gpuload"

    const-string v4, "/sys/class/kgsl/kgsl-3d0/gpubusy"

    const-string v5, "/sys/class/devfreq/13000000.mali/load"

    const-string v6, "/sys/module/ged/parameters/gpu_loading"

    const-string v7, "/sys/kernel/ged/hal/gpu_utilization"

    const-string v8, "/sys/kernel/debug/ged/hal/gpu_utilization"

    const-string v9, "/sys/kernel/gpu/gpu_busy"

    const-string v10, "/sys/devices/platform/gpusysfs/gpu_busy"

    const-string v11, "/sys/devices/platform/13000000.mali/utilization"

    const-string v12, "/sys/devices/platform/soc/13000000.mali/utilization"

    const-string v13, "/sys/devices/platform/1c500000.mali/utilization"

    const-string v14, "/sys/devices/platform/28000000.mali/utilization"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/zd2;->b:Ljava/util/List;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v2, "/sys/class/kgsl/kgsl-3d0/devfreq/max_freq"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v3, "/sys/class/kgsl/kgsl-3d0/max_clock_mhz"

    invoke-direct {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v4, "/sys/class/kgsl/kgsl-3d0/max_gpuclk"

    invoke-direct {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v5, "/sys/class/devfreq/gpufreq/max_freq"

    invoke-direct {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v6, "/sys/class/devfreq/mtk-gpufreq/max_freq"

    invoke-direct {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v7, "/sys/class/devfreq/13000000.mali/max_freq"

    invoke-direct {v6, v7, v0}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v8, "/sys/devices/platform/soc/13000000.mali/devfreq/13000000.mali/max_freq"

    invoke-direct {v7, v8, v0}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v9, "/sys/kernel/gpu/gpu_max_clock"

    invoke-direct {v8, v9, v0}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    filled-new-array/range {v1 .. v8}, [Lcom/zkmnext/gamespace/internal/ts1;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    const-string v7, "gpufreq"

    const-string v8, "dfrgx"

    const-string v0, "gpu"

    const-string v1, "mali"

    const-string v2, "kgsl"

    const-string v3, "3d"

    const-string v4, "g3d"

    const-string v5, "sgpu"

    const-string v6, "adreno"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/zd2;->c:Ljava/util/List;

    const-string v12, "tpu"

    const-string v13, "cache"

    const-string v0, "bw"

    const-string v1, "busmon"

    const-string v2, "memlat"

    const-string v3, "latmon"

    const-string v4, "dvfsrc"

    const-string v5, "mif"

    const-string v6, "ddr"

    const-string v7, "emi"

    const-string v8, "llcc"

    const-string v9, "cci"

    const-string v10, "ufs"

    const-string v11, "npu"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/zd2;->d:Ljava/util/List;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "(?i)(cur(rent)?_?(gpu_?)?freq|gpu_?clock|gpuclk|clock_mhz|freqency|gpufreq_status|var_dump|opp_freq)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/zd2;->e:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "(?i)(util|loading|load|busy)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/zd2;->f:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "(?i)(target|margin|thresh|boost|limit|policy|cap|mode|enable|window|history|count|interval|period|table|idx|opp)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/zd2;->g:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "(?i)(opp_table|available_freq|freq_table|opp_dump|opp_list)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/zd2;->h:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "(?i)(freq|clock|clk|util|load|busy|status|var_dump|opp)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/zd2;->i:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "-?\\d+"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/zd2;->j:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mali"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "kgsl"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sgpu"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/zd2;->c:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/zd2;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    goto :goto_0

    :cond_4
    :goto_2
    return v1
.end method

.method public static c(Ljava/lang/String;)Ljava/util/List;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/load"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/utilization"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/utilisation"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "/device/utilisation"

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "/gpu_load"

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "/gpu_busy_percentage"

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "/gpu_utilization"

    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "/dvfs_utilization"

    invoke-virtual {p0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "/mali_ondemand/utilisation"

    invoke-virtual {p0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c65;->x0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-ltz p0, :cond_7

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/16 v5, 0xd12

    if-eq p1, v5, :cond_1

    const v5, 0x19ebd

    if-eq p1, v5, :cond_0

    const v5, 0x1a63f

    if-ne p1, v5, :cond_2

    const-string p1, "mhz"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_0
    const-string p1, "khz"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-wide/16 p0, 0x3e8

    div-long/2addr v1, p0

    goto :goto_1

    :cond_1
    const-string p1, "hz"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zd2;->h(J)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-wide/32 p0, 0xf4240

    div-long/2addr v1, p0

    :cond_4
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    cmp-long p1, v3, v1

    if-gtz p1, :cond_5

    const-wide/16 v3, 0x1389

    cmp-long p1, v1, v3

    if-ltz p1, :cond_6

    :cond_5
    move-object p0, v0

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    :goto_2
    return-object v0
.end method

.method public static e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)Ljava/lang/Integer;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->gpuParseFreq(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, -0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ltz v0, :cond_d

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    const-string v0, ""

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_9

    if-eq v1, v5, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const-string p1, "(?i)\\b(?:g_)?(?:cur(?:rent)?[_ ]?(?:opp[_ ]?)?freq(?:uency)?|gpu[_ ]?freq(?:uency)?)\\s*(?:\\([^)]*\\))?\\s*[:=]\\s*(\\d+)\\s*(mhz|khz|hz)?\\b"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "(?im)^\\s*freq(?:uency)?\\s*[:=]\\s*(\\d+)\\s*(mhz|khz|hz)?\\b"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object p1

    :cond_3
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/zd2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v2

    :cond_5
    new-instance p1, Lcom/zkmnext/gamespace/internal/cb3;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/cb3;-><init>(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/cb3;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/cb3;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    const-string v1, "\\[\\s*\\d+\\s*\\*\\s*]"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_6
    move-object p0, v2

    :cond_7
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_d

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zd2;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/zd2;->h(J)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p1, "^(\\d+)\\s+(\\d+)\\s*$"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_d

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/zd2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :cond_9
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zd2;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zd2;->h(J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    goto :goto_2

    :cond_b
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->B0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    const-string p1, "(?i)^(\\d+)\\s*(mhz|khz|hz)?\\s*$"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/zd2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :cond_d
    move-object p0, v2

    :goto_3
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/library/rust/RustCore;->gpuFreqTable(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/ot;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/ot;-><init>([J)V

    goto :goto_3

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_3

    :cond_3
    const-string v0, "[\\d\\s]+"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/gg1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zd2;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "(?i)\\bfreq(?:uency)?\\s*[:=]\\s*(\\d+)"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wh4;->c(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/th1;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb2;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ku4;->u0(Lcom/zkmnext/gamespace/internal/iu4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ih1;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object p0

    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_5

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zd2;->h(J)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_2

    :cond_6
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->gpuParseLoad(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ltz v0, :cond_7

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zd2;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "/gpubusy"

    const/4 v3, 0x0

    invoke-static {p1, v1, v3}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x2

    if-lt p1, v1, :cond_3

    const/4 p0, 0x1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long v1, p0, v4

    if-lez v1, :cond_7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-ltz v1, :cond_7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, p0

    if-gtz v1, :cond_7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    long-to-double p0, p0

    div-double/2addr v0, p0

    double-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/16 p1, 0x40

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long p1, v4, v0

    if-gtz p1, :cond_4

    const-wide/16 v3, 0x65

    cmp-long p1, v0, v3

    if-ltz p1, :cond_5

    :cond_4
    move-object p0, v2

    :cond_5
    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long v0, p0, v4

    if-ltz v0, :cond_7

    const-wide/16 v0, 0x64

    cmp-long v0, p0, v0

    if-gtz v0, :cond_7

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_7
    move-object p0, v2

    :goto_1
    return-object p0
.end method

.method public static h(J)Ljava/lang/Integer;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x2710

    cmp-long v0, p0, v2

    if-gez v0, :cond_1

    move-wide v2, p0

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x3e8

    div-long v2, p0, v2

    const-wide/16 v4, 0x1388

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    const-wide/32 v2, 0xf4240

    div-long v2, p0, v2

    :cond_2
    :goto_0
    const-wide/16 p0, 0x1

    cmp-long p0, p0, v2

    if-gtz p0, :cond_3

    const-wide/16 p0, 0x1389

    cmp-long p0, v2, p0

    if-gez p0, :cond_3

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static i(JJ)Ljava/lang/Integer;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/zkmnext/gamespace/library/rust/RustCore;->gpuToMhzInTable(JJ)I

    move-result v0

    const/4 v1, -0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ltz v0, :cond_5

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v3, p0, v0

    if-ltz v3, :cond_5

    cmp-long v3, p2, v0

    if-lez v3, :cond_5

    const-wide/16 v3, 0x2710

    cmp-long v3, p2, v3

    if-gez v3, :cond_1

    const-wide/16 p2, 0x1

    goto :goto_0

    :cond_1
    const-wide/32 v3, 0x4c4b40

    cmp-long p2, p2, v3

    if-gtz p2, :cond_2

    const-wide/16 p2, 0x3e8

    goto :goto_0

    :cond_2
    const-wide/32 p2, 0xf4240

    :goto_0
    div-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    cmp-long p3, v0, p0

    if-gtz p3, :cond_3

    const-wide/16 v0, 0x1389

    cmp-long p0, p0, v0

    if-ltz p0, :cond_4

    :cond_3
    move-object p2, v2

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_5
    move-object p0, v2

    :goto_1
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/zd2;->j:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wh4;->c(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/th1;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ku4;->u0(Lcom/zkmnext/gamespace/internal/iu4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ih1;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
