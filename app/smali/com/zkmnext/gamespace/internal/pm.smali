.class public final Lcom/zkmnext/gamespace/internal/pm;
.super Lcom/zkmnext/gamespace/internal/o1;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;

.field public final synthetic e:Lcom/zkmnext/gamespace/internal/tm;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tm;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/pm;->c:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pm;->e:Lcom/zkmnext/gamespace/internal/tm;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/o1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tm;Lcom/zkmnext/gamespace/internal/xf4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/pm;->c:B

    .line 23
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pm;->e:Lcom/zkmnext/gamespace/internal/tm;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/o1;-><init>(Ljava/lang/Object;)V

    .line 24
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pm;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Landroid/content/IntentFilter;
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/pm;->c:B

    if-eqz p0, :cond_0

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.TIME_SET"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIME_TICK"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public final f()I
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/pm;->c:B

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pm;->d:Ljava/lang/Object;

    if-eqz v2, :cond_c

    check-cast v0, Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v2, Landroid/location/LocationManager;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fg;

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/fg;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    iget-boolean v0, v3, Lcom/zkmnext/gamespace/internal/fg;->a:Z

    goto/16 :goto_3

    :cond_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/iu3;->t(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    const-string v4, "network"

    :try_start_0
    invoke-virtual {v2, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2, v4}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    move-object v4, v5

    :goto_0
    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/iu3;->t(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "gps"

    :try_start_1
    invoke-virtual {v2, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v2, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    if-eqz v5, :cond_3

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-gtz v0, :cond_4

    :cond_3
    move-object v5, v4

    :cond_4
    const/4 v0, 0x0

    if-eqz v5, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v13, Lcom/zkmnext/gamespace/internal/e43;->e:Lcom/zkmnext/gamespace/internal/e43;

    if-nez v13, :cond_5

    new-instance v13, Lcom/zkmnext/gamespace/internal/e43;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sput-object v13, Lcom/zkmnext/gamespace/internal/e43;->e:Lcom/zkmnext/gamespace/internal/e43;

    :cond_5
    const-wide/32 v20, 0x5265c00

    sub-long v18, v11, v20

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v14

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v16

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/e43;->a(DDJ)V

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    move-object v6, v13

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/e43;->a(DDJ)V

    iget-boolean v2, v13, Lcom/zkmnext/gamespace/internal/e43;->d:Z

    if-ne v2, v1, :cond_6

    move v0, v1

    :cond_6
    iget-wide v6, v13, Lcom/zkmnext/gamespace/internal/e43;->c:J

    iget-wide v8, v13, Lcom/zkmnext/gamespace/internal/e43;->a:J

    add-long v18, v11, v20

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v14

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v16

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/e43;->a(DDJ)V

    iget-wide v4, v13, Lcom/zkmnext/gamespace/internal/e43;->c:J

    const-wide/16 v13, -0x1

    cmp-long v2, v6, v13

    if-eqz v2, :cond_9

    cmp-long v2, v8, v13

    if-eqz v2, :cond_9

    cmp-long v2, v11, v8

    if-gtz v2, :cond_8

    cmp-long v2, v11, v6

    if-lez v2, :cond_7

    move-wide v4, v8

    goto :goto_1

    :cond_7
    move-wide v4, v6

    :cond_8
    :goto_1
    const-wide/32 v6, 0xea60

    add-long/2addr v4, v6

    goto :goto_2

    :cond_9
    const-wide/32 v4, 0x2932e00

    add-long/2addr v4, v11

    :goto_2
    iput-boolean v0, v3, Lcom/zkmnext/gamespace/internal/fg;->a:Z

    iput-wide v4, v3, Lcom/zkmnext/gamespace/internal/fg;->b:J

    goto :goto_3

    :cond_a
    const-string v2, "TwilightManager"

    const-string v3, "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values."

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x6

    if-lt v2, v3, :cond_b

    const/16 v3, 0x16

    if-lt v2, v3, :cond_d

    :cond_b
    move v0, v1

    goto :goto_3

    :cond_c
    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    :cond_d
    :goto_3
    shl-int/2addr v1, v0

    return v1
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x1

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/pm;->c:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pm;->e:Lcom/zkmnext/gamespace/internal/tm;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v0}, Lcom/zkmnext/gamespace/internal/tm;->p(ZZ)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v0}, Lcom/zkmnext/gamespace/internal/tm;->p(ZZ)Z

    :goto_0
    return-void
.end method
