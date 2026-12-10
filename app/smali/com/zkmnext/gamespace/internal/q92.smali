.class public final synthetic Lcom/zkmnext/gamespace/internal/q92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ZB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/q92;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q92;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q92;->k:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/q92;->l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/q92;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/q92;->j:Landroid/content/Context;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/q92;->l:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q92;->k:Ljava/lang/String;

    const-string v3, "Active ("

    sget-object v4, Lcom/zkmnext/gamespace/internal/hx5;->s:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "touch_boost"

    invoke-static {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/i74;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hx5;->a0(Landroid/content/Context;)Z

    goto :goto_2

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Touch sampling boost needs Root"

    sput-object p0, Lcom/zkmnext/gamespace/internal/hx5;->t:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const-string p0, "WO() { [ -r \"\u00a71\" ] || return 0; zv=\"\"; zx=\"\"; { IFS= read -r zv; IFS= read -r zx; } 2>/dev/null < \"\u00a71\" || return 0; [ -n \"\u00a7zv\" ] && [ -z \"\u00a7zx\" ] && W \"\u00a71\" \"\u00a72\"; }\nfor p in /sys/class/touch/touch_dev/bump_sample_rate \\\n         /sys/devices/virtual/touch/touch_dev/bump_sample_rate \\\n         /sys/bus/i2c/drivers/fts_ts/*/fts_game_mode \\\n         /sys/devices/virtual/touch/tp_dev/game_mode \\\n         /sys/class/touch/touch_dev/game_mode \\\n         /sys/devices/virtual/touch/touch_dev/game_mode \\\n         /sys/class/touchscreen/*/interpolation \\\n         /sys/devices/platform/goodix_ts.0/game_mode \\\n         /sys/class/touchscreen/*/game_mode \\\n         /sys/devices/platform/soc/*.i2c/i2c-*/*/game_switch_enable; do\n  WO \"\u00a7p\" 1\ndone\nWO /sys/module/cpu_input_boost/parameters/input_boost_ms 64\nWO /sys/kernel/cpu_input_boost/ib_duration_ms 64\ntrue"

    const/16 v0, 0xa7

    const/16 v6, 0x24

    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "touchboost"

    invoke-static {v1, p0, v0, v2}, Lcom/zkmnext/gamespace/internal/m93;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, p0

    :try_start_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v6, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v6, :cond_2

    move-object v0, p0

    :cond_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-gez p0, :cond_3

    move p0, v5

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hx5;->h(Landroid/content/Context;)I

    move-result v0

    add-int/2addr p0, v0

    if-lez p0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " touch driver nodes)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "No supported touch-IC switch found on this kernel"

    :goto_1
    sput-object v0, Lcom/zkmnext/gamespace/internal/hx5;->t:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-gtz p0, :cond_5

    :goto_2
    move v2, v5

    :cond_5
    monitor-exit v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_3

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q92;->k:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/q92;->l:Z

    xor-int/2addr p0, v2

    invoke-static {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/ho;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_3
    return-object p0
.end method
