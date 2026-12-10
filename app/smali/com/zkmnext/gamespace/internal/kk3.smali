.class public abstract Lcom/zkmnext/gamespace/internal/kk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kk3;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/16 v0, 0xa7

    const/16 v1, 0x24

    const-string v2, "nums() { tr \' \' \'\\n\' < \"\u00a71\" 2>/dev/null | grep -E \'^[0-9]+\u00a7\'; }\nmaxf() { nums \"\u00a71\" | sort -nr | head -n 1; }\nmidf() {\n  n=\u00a7(nums \"\u00a71\" | wc -l | tr -d \' \'); m=\u00a7(((n+1)/2))\n  nums \"\u00a71\" | sort -nr | head -n \u00a7m | tail -n 1\n}\nFLOOR() { # dir kind(max|mid) maxnode minnode\n  [ -f \"\u00a71/available_frequencies\" ] || return 0\n  mx=\u00a7(maxf \"\u00a71/available_frequencies\"); [ -n \"\u00a7mx\" ] || return 0\n  if [ \"\u00a72\" = mid ]; then fl=\u00a7(midf \"\u00a71/available_frequencies\"); else fl=\u00a7mx; fi\n  [ -n \"\u00a7fl\" ] || return 0\n  W \"\u00a71/\u00a73\" \"\u00a7mx\"; W \"\u00a71/\u00a74\" \"\u00a7fl\"\n}"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/zkmnext/gamespace/internal/kk3;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(ILandroid/content/Context;)V
    .locals 13

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "membase"

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x1

    if-ne p0, v3, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kk3;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    return-void

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string v0, "mid"

    goto :goto_0

    :cond_1
    const-string v0, "max"

    :goto_0
    const/4 v4, 0x3

    const/4 v5, 0x0

    if-ne p0, v4, :cond_2

    move p0, v3

    goto :goto_1

    :cond_2
    move p0, v5

    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lcom/zkmnext/gamespace/internal/kk3;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\n            "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\n            for p in /sys/class/devfreq/mtk-dvfsrc-devfreq /sys/class/devfreq/*memlat* /sys/class/devfreq/*latfloor* \\\n                     /sys/class/devfreq/*ddr-lat* /sys/class/devfreq/*devfreq_mif* /sys/class/devfreq/*ufshc* /sys/class/devfreq/*ufs*; do\n              [ -d \"\u00a7p\" ] && FLOOR \"\u00a7p\" "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " max_freq min_freq\n            done\n        "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/w55;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0xa7

    const/16 v10, 0x24

    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    const-string v12, "devfreq"

    invoke-direct {v11, v12, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n            for comp in DDR LLCC L3 DDRQOS; do\n              FLOOR \"/sys/devices/system/cpu/bus_dcvs/\u00a7comp\" "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hw_max_freq hw_min_freq\n            done\n        "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/w55;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "bus_dcvs"

    invoke-direct {v4, v7, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_3

    const-string p0, "for m in /sys/devices/platform/*.mali /sys/devices/platform/soc/*.mali /sys/class/misc/mali0/device; do\n  [ -e \"\u00a7m/power_policy\" ] && HAS \"\u00a7m/power_policy\" always_on && { WS \"\u00a7m/power_policy\" always_on; break; }\ndone"

    invoke-virtual {p0, v9, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "mali"

    invoke-direct {v0, v4, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const-string v0, "all@"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/kk3;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "\n"

    new-instance v10, Lcom/zkmnext/gamespace/internal/ud3;

    const/16 v0, 0x8

    invoke-direct {v10, v0}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    const/16 v11, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/m93;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_8

    sget-object v0, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    const-string v4, "CPU planner returned no supported nodes"

    if-eqz v0, :cond_5

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_5

    sget-object p1, Lcom/zkmnext/gamespace/internal/kk3;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kk3;->b(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v7, v5

    :goto_3
    if-ge v7, p0, :cond_8

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v7, 0x1

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v9, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "@"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/kk3;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :try_start_3
    sget-object v9, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v2, v5}, Lcom/zkmnext/gamespace/internal/m93;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v9, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v9, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v9, :cond_6

    move-object v0, v1

    :cond_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_7

    if-gez v0, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/kk3;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_7
    goto :goto_3

    :catchall_3
    :cond_8
    :goto_5
    return-void

    :cond_9
    const/4 p0, 0x0

    throw p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "membase"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/m93;->l(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method
