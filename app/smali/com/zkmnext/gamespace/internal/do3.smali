.class public final Lcom/zkmnext/gamespace/internal/do3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/do3;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/HashMap;

.field public static volatile d:J

.field public static volatile e:Lcom/zkmnext/gamespace/internal/co3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/do3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/do3;->a:Lcom/zkmnext/gamespace/internal/do3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/do3;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/do3;->c:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/do3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    const/4 v0, 0x4

    and-int/2addr p4, v0

    if-eqz p4, :cond_1

    const-string p3, ""

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lcom/zkmnext/gamespace/internal/eo3;->a:Ljava/util/List;

    invoke-interface {p4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p4, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    sget-object p4, Lcom/zkmnext/gamespace/internal/do3;->c:Ljava/util/HashMap;

    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long v1, v5, v1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "battery_low"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v3, "charge_on"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v3, "charge_off"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_3
    const-wide/16 v3, 0xfa0

    goto :goto_1

    :sswitch_3
    const-string v3, "hot"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    const-wide/32 v3, 0x927c0

    goto :goto_1

    :sswitch_4
    const-string v3, "notify"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_6

    :cond_5
    :goto_0
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v3, 0x61a8

    :goto_1
    cmp-long v1, v1, v3

    if-gez v1, :cond_7

    monitor-exit p0

    goto :goto_2

    :cond_7
    :try_start_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p4, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcom/zkmnext/gamespace/internal/do3;->b:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v1, v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_8
    new-instance v1, Lcom/zkmnext/gamespace/internal/co3;

    const/16 v0, 0x18

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 p2, 0x28

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/co3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sput-object v1, Lcom/zkmnext/gamespace/internal/do3;->e:Lcom/zkmnext/gamespace/internal/co3;

    sget-wide p1, Lcom/zkmnext/gamespace/internal/do3;->d:J

    const-wide/16 p3, 0x1

    add-long/2addr p1, p3

    sput-wide p1, Lcom/zkmnext/gamespace/internal/do3;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3df868b7 -> :sswitch_4
        0x1944d -> :sswitch_3
        0x548b8564 -> :sswitch_2
        0x5d90e34a -> :sswitch_1
        0x789eb222 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c()Lcom/zkmnext/gamespace/internal/co3;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/do3;->a:Lcom/zkmnext/gamespace/internal/do3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    monitor-enter v0

    :goto_0
    :try_start_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/do3;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/zkmnext/gamespace/internal/co3;

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/co3;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v4, v1, v4

    const-wide/16 v6, 0x7530

    cmp-long v4, v4, v6

    if-gtz v4, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    goto :goto_0

    :cond_1
    monitor-exit v0

    const/4 v3, 0x0

    :goto_1
    return-object v3

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_2
.end method


# virtual methods
.method public final b(IILjava/lang/String;)V
    .locals 3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xe

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "charge_on"

    invoke-static {p0, p1, v2, v2, v1}, Lcom/zkmnext/gamespace/internal/do3;->a(Lcom/zkmnext/gamespace/internal/do3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :sswitch_1
    const-string p1, "android.intent.action.BATTERY_LOW"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "battery_low"

    invoke-static {p0, p1, v2, v2, v1}, Lcom/zkmnext/gamespace/internal/do3;->a(Lcom/zkmnext/gamespace/internal/do3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :sswitch_2
    const-string v0, "android.intent.action.TIME_TICK"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xc

    const-string p3, "hour"

    invoke-static {p0, p3, p1, v2, p2}, Lcom/zkmnext/gamespace/internal/do3;->a(Lcom/zkmnext/gamespace/internal/do3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :sswitch_3
    const-string p1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "charge_off"

    invoke-static {p0, p1, v2, v2, v1}, Lcom/zkmnext/gamespace/internal/do3;->a(Lcom/zkmnext/gamespace/internal/do3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7073f927 -> :sswitch_3
        -0x5a2f0b56 -> :sswitch_2
        0x1d398bfd -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch
.end method
