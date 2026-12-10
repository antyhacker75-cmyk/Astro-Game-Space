.class public final Lcom/zkmnext/gamespace/internal/jv3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/jv3;

.field public static final b:Landroid/os/Handler;

.field public static final c:Lcom/zkmnext/gamespace/internal/il0;

.field public static volatile d:I

.field public static volatile e:Z

.field public static volatile f:Z

.field public static g:Z

.field public static h:Ljava/lang/String;

.field public static volatile i:Z

.field public static final j:Lcom/zkmnext/gamespace/internal/fr3;

.field public static final k:Lcom/zkmnext/gamespace/internal/z15;

.field public static final l:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/jv3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/jv3;->a:Lcom/zkmnext/gamespace/internal/jv3;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/jv3;->b:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/il0;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/il0;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/jv3;->c:Lcom/zkmnext/gamespace/internal/il0;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/jv3;->j:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/jv3;->k:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/jv3;->l:Lcom/zkmnext/gamespace/internal/z15;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/oh3;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/oh3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "mascot"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "show"

    const/4 v3, 0x1

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rv3;ZJI)Z
    .locals 9

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/rv3;->j:Lcom/zkmnext/gamespace/internal/rv3;

    goto :goto_0

    :cond_0
    move-object v2, p3

    :goto_0
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    and-int/lit8 p3, p7, 0x20

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    move p4, v0

    :cond_2
    and-int/lit8 p3, p7, 0x40

    if-eqz p3, :cond_3

    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_3
    move-wide v7, p5

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jv3;->a(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/oh3;

    move-result-object p3

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    sget-object v4, Lcom/zkmnext/gamespace/internal/jv3;->h:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {p3, p1, v4, v5}, Lcom/zkmnext/gamespace/internal/oh3;->d(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/mh3;

    move-result-object p3

    goto :goto_3

    :cond_4
    move-object p3, v1

    :goto_3
    if-nez p3, :cond_5

    if-nez p4, :cond_e

    move-object v4, v1

    goto :goto_4

    :cond_5
    iget-object v4, p3, Lcom/zkmnext/gamespace/internal/mh3;->a:Ljava/lang/String;

    :goto_4
    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    if-eqz p3, :cond_8

    iget-object v5, p3, Lcom/zkmnext/gamespace/internal/mh3;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_7

    move-object v5, v1

    :cond_7
    if-nez v5, :cond_d

    :cond_8
    sget-object p4, Lcom/zkmnext/gamespace/internal/ph3;->a:Lcom/zkmnext/gamespace/internal/wh4;

    const-string p4, "hot"

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    const-string p4, "battery_low"

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    const-string p4, "warn"

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    const-string p4, "welcome_night"

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    const-string v5, "sleepy"

    goto :goto_5

    :cond_9
    const-string p4, "pad"

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_a

    const-string v5, "surprised"

    goto :goto_5

    :cond_a
    const-string p4, "welcome"

    invoke-static {p1, p4, v0}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    if-nez p4, :cond_b

    const-string p4, "mode_"

    invoke-static {p1, p4, v0}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    if-nez p4, :cond_b

    const-string p4, "success"

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_b

    const-string p4, "cheer"

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_b

    const-string v5, "neutral"

    goto :goto_5

    :cond_b
    const-string v5, "happy"

    goto :goto_5

    :cond_c
    const-string v5, "worried"

    :cond_d
    :goto_5
    const-string p4, "event:"

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/jv3;->d(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rv3;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p3, :cond_e

    iget-object p0, p3, Lcom/zkmnext/gamespace/internal/mh3;->a:Ljava/lang/String;

    sput-object p0, Lcom/zkmnext/gamespace/internal/jv3;->h:Ljava/lang/String;

    :cond_e
    return v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jv3;->a(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/oh3;

    move-result-object v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/jv3;->g:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/tv3;->a:Ljava/util/List;

    const-string v5, "welcome"

    const/4 v4, 0x4

    if-gt v4, v1, :cond_0

    if-ge v1, v2, :cond_0

    const-string v1, "welcome_morning"

    goto :goto_0

    :cond_0
    if-ltz v1, :cond_1

    if-lt v1, v4, :cond_2

    :cond_1
    const/16 v2, 0x16

    if-eq v1, v2, :cond_2

    const/16 v2, 0x17

    if-eq v1, v2, :cond_2

    move-object v1, v5

    goto :goto_0

    :cond_2
    const-string v1, "welcome_night"

    :goto_0
    if-nez v3, :cond_3

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string v1, "mode_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v5}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/oh3;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eq v3, v2, :cond_6

    :cond_4
    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :cond_6
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    move-object v5, v1

    :cond_7
    const-wide/16 v9, 0x0

    const/16 v11, 0x58

    const/4 v7, 0x0

    move-object v4, p0

    move-object v6, p2

    move v8, p3

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/jv3;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rv3;ZJI)Z

    move-result p0

    if-eqz p0, :cond_8

    sput-boolean v2, Lcom/zkmnext/gamespace/internal/jv3;->g:Z

    :cond_8
    return p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rv3;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget v0, Lcom/zkmnext/gamespace/internal/jv3;->d:I

    if-lez v0, :cond_2

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/jv3;->e:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/jv3;->f:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    const-string v0, "mascot"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "banners"

    const/4 v2, 0x1

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lcom/zkmnext/gamespace/internal/fg2;

    move-object v3, p5

    move p5, p3

    move-object p3, p4

    move-object p4, v3

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/fg2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rv3;Ljava/lang/String;Ljava/lang/String;I)V

    move p2, p5

    new-instance p1, Lcom/zkmnext/gamespace/internal/iv3;

    move-object p3, p0

    move-object p0, p1

    move-object p1, p6

    move-wide p4, p7

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/iv3;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/fg2;J)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/iv3;->run()V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/jv3;->b:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    move v1, v2

    :cond_2
    return v1
.end method
