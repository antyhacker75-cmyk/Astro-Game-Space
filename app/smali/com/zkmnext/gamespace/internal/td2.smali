.class public abstract Lcom/zkmnext/gamespace/internal/td2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/wh4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "^[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z0-9_]+)+$"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/td2;->a:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/pd2;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_b

    sget-object v0, Lcom/zkmnext/gamespace/internal/td2;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/pd2;->j:Lcom/zkmnext/gamespace/internal/pd2;

    return-object p0

    :cond_0
    const-string v0, "downscale"

    const-string v1, "default"

    invoke-static {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/i74;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fps"

    const-string v2, "default"

    invoke-static {p0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/i74;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "default"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "default"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/hi4;->a:Lcom/zkmnext/gamespace/internal/hi4;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/hi4;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/pd2;->k:Lcom/zkmnext/gamespace/internal/pd2;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/pd2;->o:Lcom/zkmnext/gamespace/internal/pd2;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/hi4;->a:Lcom/zkmnext/gamespace/internal/hi4;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/hi4;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object p0, Lcom/zkmnext/gamespace/internal/nz1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object p0, Lcom/zkmnext/gamespace/internal/j93;->a:Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/j93;->c:Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/nz1;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/pd2;->n:Lcom/zkmnext/gamespace/internal/pd2;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/pd2;->o:Lcom/zkmnext/gamespace/internal/pd2;

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/zkmnext/gamespace/internal/j93;->a:Ljava/lang/Object;

    const-string v2, "default"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    move-object v0, v3

    :cond_6
    const-string v2, "default"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v1, v3

    :cond_7
    const-string v2, "override:"

    sget-object v3, Lcom/zkmnext/gamespace/internal/j93;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/j93;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/nz1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    if-nez v0, :cond_8

    const-string v0, "disable"

    :cond_8
    if-nez v1, :cond_9

    const-string v1, "0"

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz p0, :cond_a

    sget-object p0, Lcom/zkmnext/gamespace/internal/pd2;->l:Lcom/zkmnext/gamespace/internal/pd2;

    goto :goto_0

    :cond_a
    sget-object p0, Lcom/zkmnext/gamespace/internal/pd2;->m:Lcom/zkmnext/gamespace/internal/pd2;

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_b
    sget-object p0, Lcom/zkmnext/gamespace/internal/pd2;->i:Lcom/zkmnext/gamespace/internal/pd2;

    :goto_0
    return-object p0
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/pd2;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const-string p0, "Astro-Boost could not apply or restore these graphics settings."

    goto :goto_0

    :pswitch_1
    const-string p0, "This ROM refused the Game Mode change for this game. Your access is fine (Shizuku, Axeron or Root all work here); the ROM limits per-game resolution and FPS. Use the game\'s own graphics settings if this keeps happening."

    goto :goto_0

    :pswitch_2
    const-string p0, "Applied, but this ROM did not report it back. Restart the game and check with the FPS overlay."

    goto :goto_0

    :pswitch_3
    const-string p0, "Applied and confirmed by the system. Restart the game to see it."

    goto :goto_0

    :pswitch_4
    const-string p0, "Back to the game\'s own resolution and FPS."

    goto :goto_0

    :pswitch_5
    const-string p0, "Needs Root, Shizuku or Axeron."

    goto :goto_0

    :pswitch_6
    const-string p0, "Open a game first: these values are applied to a specific game."

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
