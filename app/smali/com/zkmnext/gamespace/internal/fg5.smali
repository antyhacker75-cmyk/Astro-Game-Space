.class public final Lcom/zkmnext/gamespace/internal/fg5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/fg5;

.field public static volatile b:Z = false

.field public static volatile c:Ljava/lang/String; = "System control"

.field public static d:Lcom/zkmnext/gamespace/internal/l5;

.field public static e:J

.field public static volatile f:Lcom/zkmnext/gamespace/internal/pp0;

.field public static g:Z

.field public static volatile h:Ljava/lang/String;

.field public static volatile i:I

.field public static volatile j:Ljava/lang/String;

.field public static k:J

.field public static l:I

.field public static m:Ljava/lang/String;

.field public static volatile n:Lcom/zkmnext/gamespace/internal/rg5;

.field public static o:J

.field public static volatile p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/fg5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/l5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/l5;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fg5;->d:Lcom/zkmnext/gamespace/internal/l5;

    const-string v0, "No pending changes"

    sput-object v0, Lcom/zkmnext/gamespace/internal/fg5;->h:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/zkmnext/gamespace/internal/fg5;->j:Ljava/lang/String;

    sput-object v0, Lcom/zkmnext/gamespace/internal/fg5;->p:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sp;

    const/16 v2, 0x14

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/sp;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "zkm_tune"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "thermal_advance_mode"

    const-string v1, "off"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1
.end method

.method public static c()Ljava/util/List;
    .locals 27

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    sget-object v1, Lcom/zkmnext/gamespace/internal/fg5;->n:Lcom/zkmnext/gamespace/internal/rg5;

    const-string v3, ""

    if-nez v1, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v7, Lcom/zkmnext/gamespace/internal/fg5;->o:J

    const-wide/16 v16, 0x0

    cmp-long v1, v7, v16

    if-eqz v1, :cond_0

    sub-long v7, v5, v7

    const-wide/16 v11, 0x2710

    cmp-long v1, v7, v11

    if-ltz v1, :cond_22

    :cond_0
    const-string v1, "grep -H . /sys/class/thermal/thermal_zone[0-9]*/type 2>/dev/null | sed \'s/^/ZT|/\'\nls -1 /sys/class/thermal/thermal_zone[0-9]*/mode 2>/dev/null | sed \'s/^/ZM|/\'\ngrep -l -E \'critical|hot\' /sys/class/thermal/thermal_zone[0-9]*/trip_point_*_type 2>/dev/null | sed \'s/^/ZP|/\'\ngrep -H . /sys/class/thermal/cooling_device[0-9]*/type 2>/dev/null | sed \'s/^/CT|/\'\ngrep -H . /sys/class/thermal/cooling_device[0-9]*/max_state 2>/dev/null | sed \'s/^/CM|/\'"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v7

    sget-object v1, Lcom/zkmnext/gamespace/internal/rg5;->c:Lcom/zkmnext/gamespace/internal/wh4;

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v4, "ZT"

    const-string v9, "type"

    invoke-static {v15, v4, v9}, Lcom/zkmnext/gamespace/internal/qw3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v18

    if-lez v18, :cond_1

    invoke-interface {v8, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v4, "CT"

    invoke-static {v15, v4, v9}, Lcom/zkmnext/gamespace/internal/qw3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v9, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_2

    invoke-interface {v11, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v4, "CM"

    const-string v9, "max_state"

    invoke-static {v15, v4, v9}, Lcom/zkmnext/gamespace/internal/qw3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v9, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/c65;->v0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v4, "ZM"

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/qw3;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v13, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v4, "ZP"

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/qw3;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    goto :goto_0

    :cond_7
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Lcom/zkmnext/gamespace/internal/pa4;

    const/16 v9, 0xd

    invoke-direct {v4, v9}, Lcom/zkmnext/gamespace/internal/pa4;-><init>(B)V

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v15, Lcom/zkmnext/gamespace/internal/ta4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {v15, v10, v2, v9, v1}, Lcom/zkmnext/gamespace/internal/ta4;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lcom/zkmnext/gamespace/internal/pa4;

    const/16 v8, 0xe

    invoke-direct {v2, v8}, Lcom/zkmnext/gamespace/internal/pa4;-><init>(B)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lcom/zkmnext/gamespace/internal/ve;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    :goto_4
    invoke-direct {v9, v13, v8, v10}, Lcom/zkmnext/gamespace/internal/ve;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v1, Lcom/zkmnext/gamespace/internal/rg5;

    invoke-direct {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/rg5;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    sput-wide v5, Lcom/zkmnext/gamespace/internal/fg5;->o:J

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r75;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->M0(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/cb3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/cb3;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/cb3;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    :cond_c
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_d

    const/16 v1, 0x50

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_d
    const-string v1, "No thermal zones found"

    :goto_6
    sput-object v1, Lcom/zkmnext/gamespace/internal/fg5;->p:Ljava/lang/String;

    return-object v0

    :cond_e
    sput-wide v16, Lcom/zkmnext/gamespace/internal/fg5;->o:J

    sput-object v3, Lcom/zkmnext/gamespace/internal/fg5;->p:Ljava/lang/String;

    sput-object v1, Lcom/zkmnext/gamespace/internal/fg5;->n:Lcom/zkmnext/gamespace/internal/rg5;

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/rg5;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    shl-int/2addr v2, v4

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/rg5;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v2

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/rg5;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_7
    const/4 v7, 0x2

    const-string v8, "/temp"

    const-string v9, "/mode"

    if-ge v6, v5, :cond_12

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ta4;

    if-eqz v10, :cond_10

    iget-byte v11, v10, Lcom/zkmnext/gamespace/internal/ta4;->a:B

    invoke-static {v11, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_10
    iget-object v7, v10, Lcom/zkmnext/gamespace/internal/ta4;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v7, v10, Lcom/zkmnext/gamespace/internal/ta4;->b:Z

    if-eqz v7, :cond_11

    iget-object v7, v10, Lcom/zkmnext/gamespace/internal/ta4;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    goto :goto_7

    :cond_12
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/rg5;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_8
    const/4 v10, 0x4

    const-string v11, "/cur_state"

    if-ge v6, v5, :cond_14

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v6, v6, 0x1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ve;

    if-eqz v12, :cond_13

    iget-byte v13, v12, Lcom/zkmnext/gamespace/internal/ve;->a:B

    invoke-static {v13, v10}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_13
    iget-object v10, v12, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->k(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/rg5;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/rg5;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v6, v5

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/rg5;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v6, :cond_1e

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ta4;

    if-eqz v13, :cond_15

    iget-byte v14, v13, Lcom/zkmnext/gamespace/internal/ta4;->a:B

    invoke-static {v14, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_15
    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/ta4;->c:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_16

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_16

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v14

    goto :goto_a

    :cond_16
    const/4 v14, 0x0

    :goto_a
    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const/high16 v16, 0x447a0000    # 1000.0f

    cmpl-float v15, v15, v16

    if-ltz v15, :cond_17

    div-float v14, v14, v16

    :cond_17
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/high16 v16, -0x3de00000    # -40.0f

    cmpg-float v16, v16, v14

    if-gtz v16, :cond_18

    const/high16 v16, 0x43480000    # 200.0f

    cmpg-float v14, v14, v16

    if-lez v14, :cond_19

    :cond_18
    const/4 v15, 0x0

    :cond_19
    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/ta4;->c:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/ta4;->d:Ljava/lang/Object;

    move-object/from16 v21, v14

    check-cast v21, Ljava/lang/String;

    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v14

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    const-string v4, "%.1f\u00b0C"

    invoke-static {v15, v4, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    goto :goto_b

    :cond_1a
    const-string v22, "Unavailable"

    :goto_b
    iget-boolean v4, v13, Lcom/zkmnext/gamespace/internal/ta4;->b:Z

    if-eqz v4, :cond_1c

    iget-object v4, v13, Lcom/zkmnext/gamespace/internal/ta4;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1b

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    goto :goto_c

    :cond_1b
    const/16 v23, 0x0

    :goto_c
    if-nez v23, :cond_1d

    :cond_1c
    move-object/from16 v23, v3

    :cond_1d
    iget-boolean v4, v13, Lcom/zkmnext/gamespace/internal/ta4;->g:Z

    new-instance v19, Lcom/zkmnext/gamespace/internal/k5;

    const/16 v24, 0x0

    const/16 v26, 0x10

    move/from16 v25, v4

    invoke-direct/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/k5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZI)V

    move-object/from16 v4, v19

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto/16 :goto_9

    :cond_1e
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/rg5;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v4, :cond_22

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ve;

    if-eqz v6, :cond_1f

    iget-byte v7, v6, Lcom/zkmnext/gamespace/internal/ve;->a:B

    invoke-static {v7, v10}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1f
    new-instance v19, Lcom/zkmnext/gamespace/internal/k5;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    move-object/from16 v21, v7

    check-cast v21, Ljava/lang/String;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_20

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    goto :goto_e

    :cond_20
    const/16 v23, 0x0

    :goto_e
    if-nez v23, :cond_21

    move-object/from16 v23, v3

    :cond_21
    iget v6, v6, Lcom/zkmnext/gamespace/internal/ve;->c:I

    const v7, 0x186a0

    const/4 v8, 0x0

    invoke-static {v6, v8, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v24

    const/16 v25, 0x0

    const/16 v26, 0x20

    const-string v22, "Cooling device"

    invoke-direct/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/k5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZI)V

    move-object/from16 v6, v19

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    return-object v0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ou3;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    return-void
.end method

.method public static e()Z
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    const-string v0, "thermal_advance"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/yf1;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v0

    return v0
.end method

.method public static f(Landroid/content/Context;Z)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lcom/zkmnext/gamespace/internal/x80;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, p1}, Lcom/zkmnext/gamespace/internal/x80;-><init>(BLandroid/content/Context;Z)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/k5;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/zkmnext/gamespace/internal/wf4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/wf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
