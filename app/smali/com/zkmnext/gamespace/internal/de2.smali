.class public final Lcom/zkmnext/gamespace/internal/de2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/de2;

.field public static b:Lcom/zkmnext/gamespace/internal/ts1;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/util/List;

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:J

.field public static j:J

.field public static k:I

.field public static l:J

.field public static m:J

.field public static volatile n:Lcom/zkmnext/gamespace/internal/kw2;

.field public static o:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/de2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/de2;->a:Lcom/zkmnext/gamespace/internal/de2;

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    sput-object v0, Lcom/zkmnext/gamespace/internal/de2;->e:Ljava/util/List;

    const/4 v0, -0x1

    sput v0, Lcom/zkmnext/gamespace/internal/de2;->h:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/kw2;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/kw2;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/de2;->n:Lcom/zkmnext/gamespace/internal/kw2;

    return-void
.end method

.method public static a()V
    .locals 21

    const/16 v0, 0xa7

    const/16 v1, 0x24

    const-string v2, "for r in /sys/kernel/ged /sys/kernel/debug/ged /d/ged /proc/gpufreqv2 /proc/gpufreq /proc/mali /sys/kernel/gpu /sys/devices/platform/gpusysfs /sys/module/ged/parameters /sys/kernel/debug/gpufreqv2 /sys/kernel/debug/gpufreq /sys/class/kgsl /sys/class/misc/mali0 /sys/class/devfreq; do\n  [ -e \"\u00a7r\" ] && find -L \"\u00a7r\" -maxdepth 3 -type f 2>/dev/null | head -n 150\ndone\nfor d in /sys/devices/platform/*mali* /sys/devices/platform/soc/*mali* /sys/devices/platform/*gpu* /sys/devices/platform/soc/*gpu*; do\n  [ -d \"\u00a7d\" ] && find -L \"\u00a7d\" -maxdepth 3 -type f 2>/dev/null | head -n 80\ndone"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    const/4 v6, 0x1

    const/16 v7, 0x2f

    if-ge v5, v3, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    sget-object v10, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "/[A-Za-z0-9_./,:@+-]+"

    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_5

    new-array v6, v6, [C

    aput-char v7, v6, v4

    const/4 v10, 0x6

    invoke-static {v9, v6, v4, v10}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, ".."

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    const-string v11, "."

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_2

    :cond_1
    const-string v19, "/sys/kernel/debug/gpufreqv2/"

    const-string v20, "/sys/kernel/debug/gpufreq/"

    const-string v10, "/sys/kernel/ged/"

    const-string v11, "/sys/kernel/debug/ged/"

    const-string v12, "/d/ged/"

    const-string v13, "/proc/gpufreqv2/"

    const-string v14, "/proc/gpufreq/"

    const-string v15, "/proc/mali/"

    const-string v16, "/sys/kernel/gpu/"

    const-string v17, "/sys/devices/platform/gpusysfs/"

    const-string v18, "/sys/module/ged/parameters/"

    filled-new-array/range {v10 .. v20}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v9, v10, v4}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_3

    :cond_2
    const-string v6, "/sys/devices/platform/"

    const-string v10, "/sys/class/devfreq/"

    const-string v11, "/sys/class/kgsl/"

    const-string v12, "/sys/class/misc/mali"

    filled-new-array {v11, v12, v6, v10}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v9, v10, v4}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v6, "/sys/"

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/zd2;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_3
    sget-object v6, Lcom/zkmnext/gamespace/internal/zd2;->i:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v9, v7, v9}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/wh4;->a(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    goto :goto_4

    :cond_5
    :goto_5
    goto/16 :goto_1

    :cond_6
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x5a

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->k(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/de2;->b:Lcom/zkmnext/gamespace/internal/ts1;

    const/4 v5, 0x0

    if-nez v3, :cond_19

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v10, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7, v9}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/zd2;->e:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/wh4;->a(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_9

    if-eqz v10, :cond_7

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_7
    move-object v10, v5

    :goto_7
    if-nez v10, :cond_8

    const-string v10, ""

    :cond_8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_a

    :cond_9
    move-object v13, v5

    goto/16 :goto_c

    :cond_a
    const-string v12, "freqency"

    invoke-static {v11, v12, v6}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/us1;->i:Lcom/zkmnext/gamespace/internal/us1;

    sget-object v14, Lcom/zkmnext/gamespace/internal/us1;->j:Lcom/zkmnext/gamespace/internal/us1;

    if-eqz v12, :cond_b

    filled-new-array {v14, v13}, [Lcom/zkmnext/gamespace/internal/us1;

    move-result-object v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_8

    :cond_b
    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-nez v12, :cond_c

    const/16 v12, 0x3a

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-nez v12, :cond_c

    const/16 v12, 0x3d

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-nez v12, :cond_c

    filled-new-array {v13, v14}, [Lcom/zkmnext/gamespace/internal/us1;

    move-result-object v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_8

    :cond_c
    sget-object v12, Lcom/zkmnext/gamespace/internal/us1;->k:Lcom/zkmnext/gamespace/internal/us1;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_8
    const-string v13, "cur"

    invoke-static {v11, v13, v6}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_d

    move v11, v4

    goto :goto_9

    :cond_d
    const/16 v11, 0x32

    :goto_9
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/us1;

    invoke-static {v10, v14}, Lcom/zkmnext/gamespace/internal/zd2;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_b

    :cond_e
    const/4 v14, -0x1

    :goto_b
    if-gt v11, v14, :cond_f

    const/16 v15, 0xbb9

    if-lt v14, v15, :cond_11

    :cond_f
    goto :goto_a

    :cond_10
    move-object v13, v5

    :cond_11
    check-cast v13, Lcom/zkmnext/gamespace/internal/us1;

    :goto_c
    if-eqz v13, :cond_12

    new-instance v10, Lcom/zkmnext/gamespace/internal/ts1;

    invoke-direct {v10, v9, v13}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    goto :goto_d

    :cond_12
    move-object v10, v5

    :goto_d
    if-eqz v10, :cond_13

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    goto/16 :goto_6

    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v4

    :goto_e
    if-ge v6, v2, :cond_16

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/ts1;

    sget-object v10, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/ts1;->a:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/ts1;->b:Lcom/zkmnext/gamespace/internal/us1;

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/zd2;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_f

    :cond_15
    move v9, v4

    :goto_f
    if-gtz v9, :cond_17

    goto :goto_e

    :cond_16
    move-object v8, v5

    :cond_17
    check-cast v8, Lcom/zkmnext/gamespace/internal/ts1;

    if-nez v8, :cond_18

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ts1;

    :cond_18
    sput-object v8, Lcom/zkmnext/gamespace/internal/de2;->b:Lcom/zkmnext/gamespace/internal/ts1;

    :cond_19
    sget-object v2, Lcom/zkmnext/gamespace/internal/de2;->c:Ljava/lang/String;

    if-nez v2, :cond_1d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    sget-object v8, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v6}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/zd2;->f:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/wh4;->a(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1a

    sget-object v10, Lcom/zkmnext/gamespace/internal/zd2;->g:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/wh4;->a(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/zd2;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_1c

    :cond_1a
    goto :goto_10

    :cond_1b
    move-object v3, v5

    :cond_1c
    check-cast v3, Ljava/lang/String;

    sput-object v3, Lcom/zkmnext/gamespace/internal/de2;->c:Ljava/lang/String;

    :cond_1d
    sget-object v2, Lcom/zkmnext/gamespace/internal/de2;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/zd2;->h:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v2, v7, v2}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/wh4;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/zd2;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_1e
    move-object v2, v5

    :cond_1f
    if-nez v2, :cond_21

    goto :goto_11

    :cond_20
    move-object v2, v5

    :cond_21
    if-eqz v2, :cond_24

    sput-object v2, Lcom/zkmnext/gamespace/internal/de2;->e:Ljava/util/List;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/zd2;->i(JJ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_12

    :cond_22
    move v0, v4

    :goto_12
    sput v0, Lcom/zkmnext/gamespace/internal/de2;->f:I

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v0, v1}, Lcom/zkmnext/gamespace/internal/zd2;->i(JJ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_13

    :cond_23
    move v0, v4

    :goto_13
    sput v0, Lcom/zkmnext/gamespace/internal/de2;->g:I

    :cond_24
    sput v4, Lcom/zkmnext/gamespace/internal/de2;->k:I

    :cond_25
    return-void
.end method

.method public static b()V
    .locals 13

    invoke-static {}, Lcom/zkmnext/gamespace/internal/kg1;->P()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lcom/zkmnext/gamespace/internal/ts1;

    const-string v7, "/cur_freq"

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/us1;->i:Lcom/zkmnext/gamespace/internal/us1;

    invoke-direct {v6, v5, v7}, Lcom/zkmnext/gamespace/internal/ts1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/zd2;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/zd2;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_1
    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "/available_frequencies"

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v5, "/sys/kernel/gpu/gpu_freq_table"

    const-string v6, "/sys/devices/platform/gpusysfs/gpu_freq_table"

    const-string v8, "/sys/class/kgsl/kgsl-3d0/gpu_available_frequencies"

    filled-new-array {v5, v6, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/ae2;->a:Ljava/util/List;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    move v9, v6

    :goto_3
    if-ge v9, v3, :cond_3

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ts1;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/ts1;->a:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e13;->k(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v6

    :goto_4
    const/4 v9, 0x0

    if-ge v5, v4, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v5, 0x1

    move-object v11, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/ts1;

    sget-object v12, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/ts1;->a:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/ts1;->b:Lcom/zkmnext/gamespace/internal/us1;

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/zd2;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_5

    :cond_4
    const/4 v11, -0x1

    :goto_5
    if-gtz v11, :cond_6

    goto :goto_4

    :cond_5
    move-object v10, v9

    :cond_6
    check-cast v10, Lcom/zkmnext/gamespace/internal/ts1;

    if-nez v10, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v6

    :goto_6
    if-ge v5, v4, :cond_7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v5, 0x1

    move-object v11, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/ts1;

    sget-object v12, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/ts1;->a:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/ts1;->b:Lcom/zkmnext/gamespace/internal/us1;

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/zd2;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_8

    goto :goto_6

    :cond_7
    move-object v10, v9

    :cond_8
    check-cast v10, Lcom/zkmnext/gamespace/internal/ts1;

    :cond_9
    sput-object v10, Lcom/zkmnext/gamespace/internal/de2;->b:Lcom/zkmnext/gamespace/internal/ts1;

    if-eqz v10, :cond_a

    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/ts1;->a:Ljava/lang/String;

    const/16 v4, 0x2f

    invoke-static {v1, v4, v1}, Lcom/zkmnext/gamespace/internal/v55;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object v1, v9

    :goto_7
    const-string v4, "/sys/devices/platform/gpusysfs"

    const-string v5, "/sys/kernel/gpu"

    const-string v10, "kgsl"

    if-eqz v1, :cond_c

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    move-object v1, v9

    :cond_b
    if-nez v1, :cond_10

    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v10, v6}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_d

    sget-object v11, Lcom/zkmnext/gamespace/internal/de2;->b:Lcom/zkmnext/gamespace/internal/ts1;

    if-eqz v11, :cond_d

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/ts1;->a:Ljava/lang/String;

    invoke-static {v11, v10, v6}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v11

    const/4 v12, 0x1

    if-eq v11, v12, :cond_f

    :cond_d
    goto :goto_8

    :cond_e
    move-object v1, v9

    :cond_f
    check-cast v1, Ljava/lang/String;

    :cond_10
    sput-object v1, Lcom/zkmnext/gamespace/internal/de2;->d:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/zd2;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_11
    move-object v0, v9

    :goto_9
    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    sget-object v12, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/zd2;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_14

    goto :goto_a

    :cond_13
    move-object v2, v9

    :cond_14
    check-cast v2, Ljava/lang/String;

    sput-object v2, Lcom/zkmnext/gamespace/internal/de2;->c:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/de2;->d:Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Lcom/zkmnext/gamespace/internal/de2;->d:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Lcom/zkmnext/gamespace/internal/de2;->d:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/de2;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10, v6}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_b

    :cond_15
    move-object v2, v1

    :goto_b
    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_c

    :cond_16
    sget-object v0, Lcom/zkmnext/gamespace/internal/de2;->b:Lcom/zkmnext/gamespace/internal/ts1;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ts1;->a:Ljava/lang/String;

    const-string v2, "/proc/gpufreq/"

    invoke-static {v0, v2, v6}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "ged"

    invoke-static {v0, v2, v6}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    const-string v0, "/proc/gpufreq/gpufreq_opp_dump"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_c

    :cond_18
    move-object v0, v1

    goto :goto_c

    :cond_19
    sget-object v0, Lcom/zkmnext/gamespace/internal/de2;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/gpu_freq_table"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/zd2;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    move-object v2, v9

    :cond_1a
    if-nez v2, :cond_1c

    goto :goto_d

    :cond_1b
    move-object v2, v9

    :cond_1c
    if-eqz v2, :cond_1d

    move-object v1, v2

    :cond_1d
    sput-object v1, Lcom/zkmnext/gamespace/internal/de2;->e:Ljava/util/List;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    sget-object v2, Lcom/zkmnext/gamespace/internal/de2;->e:Ljava/util/List;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/zd2;->i(JJ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_e

    :cond_1e
    move v0, v6

    :goto_e
    sput v0, Lcom/zkmnext/gamespace/internal/de2;->f:I

    sget-object v0, Lcom/zkmnext/gamespace/internal/de2;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v0, v1}, Lcom/zkmnext/gamespace/internal/zd2;->i(JJ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_f

    :cond_1f
    move v0, v6

    :goto_f
    sput v0, Lcom/zkmnext/gamespace/internal/de2;->g:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/de2;->l:J

    sput-wide v0, Lcom/zkmnext/gamespace/internal/de2;->m:J

    sput v6, Lcom/zkmnext/gamespace/internal/de2;->k:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    sput-wide v0, Lcom/zkmnext/gamespace/internal/de2;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized d()Ljava/util/List;
    .locals 8

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/zkmnext/gamespace/internal/de2;->h:I

    sget-object v1, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sput v0, Lcom/zkmnext/gamespace/internal/de2;->h:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/de2;->e()V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/de2;->o:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    sub-long v2, v0, v2

    const-wide/16 v6, 0xfa

    cmp-long v2, v2, v6

    if-gez v2, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    sget-wide v2, Lcom/zkmnext/gamespace/internal/de2;->i:J

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x4e20

    cmp-long v2, v2, v4

    if-ltz v2, :cond_4

    sget-object v2, Lcom/zkmnext/gamespace/internal/de2;->b:Lcom/zkmnext/gamespace/internal/ts1;

    if-eqz v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/de2;->c:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget v2, Lcom/zkmnext/gamespace/internal/de2;->g:I

    if-eqz v2, :cond_2

    sget v2, Lcom/zkmnext/gamespace/internal/de2;->k:I

    const/4 v3, 0x3

    if-lt v2, v3, :cond_4

    :cond_2
    sput-wide v0, Lcom/zkmnext/gamespace/internal/de2;->i:J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/de2;->b()V

    sget-object v2, Lcom/zkmnext/gamespace/internal/de2;->b:Lcom/zkmnext/gamespace/internal/ts1;

    if-eqz v2, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/de2;->c:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    sget-wide v2, Lcom/zkmnext/gamespace/internal/de2;->j:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x493e0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_4

    sput-wide v0, Lcom/zkmnext/gamespace/internal/de2;->j:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/de2;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_4
    :try_start_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/de2;->d:Ljava/lang/String;

    const-string v1, "/sys/kernel/gpu"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "/sys/devices/platform/gpusysfs"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    const-string v3, "gpu_min_clock"

    goto :goto_1

    :cond_6
    const-string v3, "min_freq"

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v2

    :goto_2
    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    const-string v1, "gpu_max_clock"

    goto :goto_3

    :cond_8
    const-string v1, "max_freq"

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v2

    :goto_4
    sget-object v1, Lcom/zkmnext/gamespace/internal/de2;->b:Lcom/zkmnext/gamespace/internal/ts1;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ts1;->a:Ljava/lang/String;

    :cond_a
    sget-object v1, Lcom/zkmnext/gamespace/internal/de2;->c:Ljava/lang/String;

    filled-new-array {v2, v1, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5
.end method

.method public final declared-synchronized e()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, Lcom/zkmnext/gamespace/internal/de2;->b:Lcom/zkmnext/gamespace/internal/ts1;

    sput-object v0, Lcom/zkmnext/gamespace/internal/de2;->c:Ljava/lang/String;

    sput-object v0, Lcom/zkmnext/gamespace/internal/de2;->d:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    sput-object v0, Lcom/zkmnext/gamespace/internal/de2;->e:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lcom/zkmnext/gamespace/internal/de2;->f:I

    sput v0, Lcom/zkmnext/gamespace/internal/de2;->g:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/zkmnext/gamespace/internal/de2;->i:J

    sput-wide v1, Lcom/zkmnext/gamespace/internal/de2;->j:J

    sput-wide v1, Lcom/zkmnext/gamespace/internal/de2;->o:J

    sput v0, Lcom/zkmnext/gamespace/internal/de2;->k:I

    sput-wide v1, Lcom/zkmnext/gamespace/internal/de2;->l:J

    sput-wide v1, Lcom/zkmnext/gamespace/internal/de2;->m:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/kw2;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/kw2;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/de2;->n:Lcom/zkmnext/gamespace/internal/kw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized f()Lcom/zkmnext/gamespace/internal/kw2;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/de2;->g(Ljava/util/LinkedHashMap;)Lcom/zkmnext/gamespace/internal/kw2;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized g(Ljava/util/LinkedHashMap;)Lcom/zkmnext/gamespace/internal/kw2;
    .locals 26

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    sget v1, Lcom/zkmnext/gamespace/internal/de2;->h:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-eq v1, v3, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sput v1, Lcom/zkmnext/gamespace/internal/de2;->h:I

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/de2;->e()V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Lcom/zkmnext/gamespace/internal/de2;->o:J

    const-wide/16 v16, 0x0

    cmp-long v7, v3, v16

    if-lez v7, :cond_1

    sub-long v3, v1, v3

    const-wide/16 v7, 0xfa

    cmp-long v3, v3, v7

    if-gez v3, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/de2;->n:Lcom/zkmnext/gamespace/internal/kw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    sget-wide v3, Lcom/zkmnext/gamespace/internal/de2;->i:J

    cmp-long v7, v3, v16

    if-eqz v7, :cond_2

    sub-long v3, v1, v3

    const-wide/16 v7, 0x4e20

    cmp-long v3, v3, v7

    if-ltz v3, :cond_4

    sget-object v3, Lcom/zkmnext/gamespace/internal/de2;->b:Lcom/zkmnext/gamespace/internal/ts1;

    if-eqz v3, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/de2;->c:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget v3, Lcom/zkmnext/gamespace/internal/de2;->g:I

    if-eqz v3, :cond_2

    sget v3, Lcom/zkmnext/gamespace/internal/de2;->k:I

    const/4 v4, 0x3

    if-lt v3, v4, :cond_4

    :cond_2
    sput-wide v1, Lcom/zkmnext/gamespace/internal/de2;->i:J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/de2;->b()V

    sget-object v3, Lcom/zkmnext/gamespace/internal/de2;->b:Lcom/zkmnext/gamespace/internal/ts1;

    if-eqz v3, :cond_3

    sget-object v3, Lcom/zkmnext/gamespace/internal/de2;->c:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    sget-wide v3, Lcom/zkmnext/gamespace/internal/de2;->j:J

    sub-long v3, v1, v3

    const-wide/32 v7, 0x493e0

    cmp-long v3, v3, v7

    if-ltz v3, :cond_4

    sput-wide v1, Lcom/zkmnext/gamespace/internal/de2;->j:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/de2;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_4
    :try_start_3
    sget-object v1, Lcom/zkmnext/gamespace/internal/de2;->b:Lcom/zkmnext/gamespace/internal/ts1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/de2;->c:Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/de2;->d:Ljava/lang/String;

    const-string v4, "/sys/kernel/gpu"

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v4, :cond_5

    const-string v4, "/sys/devices/platform/gpusysfs"

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    move v4, v8

    goto :goto_0

    :cond_5
    move v4, v7

    :goto_0
    const/4 v9, 0x0

    if-eqz v3, :cond_7

    if-eqz v4, :cond_6

    const-string v10, "gpu_min_clock"

    goto :goto_1

    :cond_6
    const-string v10, "min_freq"

    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_7
    move-object v10, v9

    :goto_2
    if-eqz v3, :cond_9

    if-eqz v4, :cond_8

    const-string v4, "gpu_max_clock"

    goto :goto_3

    :cond_8
    const-string v4, "max_freq"

    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    move-object v3, v9

    :goto_4
    if-eqz v1, :cond_a

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ts1;->a:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v4, v9

    :goto_5
    filled-new-array {v4, v2, v10, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v0, :cond_b

    move-object v11, v4

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_c

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v8

    :goto_6
    if-ge v13, v12, :cond_c

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/String;

    invoke-interface {v0, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/e13;->k(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :cond_c
    const/16 v4, 0xa

    if-eqz v1, :cond_f

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/ts1;->a:Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/ts1;->b:Lcom/zkmnext/gamespace/internal/us1;

    sget-object v13, Lcom/zkmnext/gamespace/internal/us1;->i:Lcom/zkmnext/gamespace/internal/us1;

    if-ne v12, v13, :cond_e

    sget-object v12, Lcom/zkmnext/gamespace/internal/de2;->e:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_e

    if-eqz v11, :cond_d

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_7

    :cond_d
    move-object v12, v9

    :goto_7
    if-eqz v12, :cond_e

    sget-object v12, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    sget-object v13, Lcom/zkmnext/gamespace/internal/de2;->e:Ljava/util/List;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/zd2;->i(JJ)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_8

    :cond_e
    sget-object v12, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/ts1;->b:Lcom/zkmnext/gamespace/internal/us1;

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/zd2;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_8

    :cond_f
    move-object v11, v9

    :goto_8
    if-eqz v2, :cond_10

    sget-object v12, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/zd2;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_9

    :cond_10
    move-object v12, v9

    :goto_9
    if-eqz v2, :cond_13

    const-string v15, "/gpubusy"

    invoke-static {v2, v15, v8}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-ne v15, v7, :cond_13

    sget-object v15, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_11

    const-string v15, ""

    :cond_11
    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/zd2;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_13

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    sget-wide v20, Lcom/zkmnext/gamespace/internal/de2;->l:J

    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    sub-long v13, v24, v20

    sget-wide v20, Lcom/zkmnext/gamespace/internal/de2;->m:J

    sub-long v4, v18, v20

    cmp-long v6, v20, v16

    if-lez v6, :cond_12

    cmp-long v6, v4, v16

    if-lez v6, :cond_12

    cmp-long v6, v16, v13

    if-gtz v6, :cond_12

    cmp-long v6, v13, v4

    if-gtz v6, :cond_12

    long-to-double v12, v13

    mul-double v12, v12, v22

    long-to-double v4, v4

    div-double/2addr v12, v4

    double-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_12
    sput-wide v24, Lcom/zkmnext/gamespace/internal/de2;->l:J

    sput-wide v18, Lcom/zkmnext/gamespace/internal/de2;->m:J

    goto :goto_a

    :cond_13
    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    :goto_a
    if-eqz v1, :cond_14

    if-eqz v11, :cond_15

    :cond_14
    if-eqz v2, :cond_16

    if-nez v12, :cond_16

    :cond_15
    sget v4, Lcom/zkmnext/gamespace/internal/de2;->k:I

    add-int/2addr v4, v7

    goto :goto_b

    :cond_16
    move v4, v8

    :goto_b
    sput v4, Lcom/zkmnext/gamespace/internal/de2;->k:I

    if-nez v12, :cond_17

    if-eqz v11, :cond_17

    sget v4, Lcom/zkmnext/gamespace/internal/de2;->g:I

    if-lez v4, :cond_17

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-double v4, v4

    mul-double v4, v4, v22

    sget v6, Lcom/zkmnext/gamespace/internal/de2;->g:I

    int-to-double v12, v6

    div-double/2addr v4, v12

    double-to-int v4, v4

    const/16 v5, 0x64

    invoke-static {v4, v8, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 v16, v7

    goto :goto_c

    :cond_17
    move/from16 v16, v8

    :goto_c
    if-eqz v1, :cond_1b

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ts1;->a:Ljava/lang/String;

    const-string v5, "kgsl"

    invoke-static {v4, v5, v8}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v7, :cond_18

    const-string v17, "Adreno"

    goto :goto_d

    :cond_18
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ts1;->a:Ljava/lang/String;

    const-string v5, "gpufreq"

    invoke-static {v4, v5, v8}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eq v4, v7, :cond_19

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ts1;->a:Ljava/lang/String;

    const-string v5, "ged"

    invoke-static {v4, v5, v8}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v7, :cond_1a

    :cond_19
    const-string v17, "MediaTek GPU"

    goto :goto_d

    :cond_1a
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ts1;->a:Ljava/lang/String;

    const-string v5, "mali"

    invoke-static {v4, v5, v8}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v7, :cond_1b

    const-string v17, "Mali"

    goto :goto_d

    :cond_1b
    const-string v17, "GPU"

    :goto_d
    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_e

    :cond_1c
    move v14, v8

    :goto_e
    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_f

    :cond_1d
    const/4 v15, -0x1

    :goto_f
    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ts1;->a:Ljava/lang/String;

    goto :goto_10

    :cond_1e
    const-string v1, "No frequency source"

    :goto_10
    if-nez v2, :cond_20

    if-eqz v16, :cond_1f

    const-string v2, "\u2248 clock ratio"

    goto :goto_11

    :cond_1f
    const-string v2, "No utilization source"

    :cond_20
    :goto_11
    sget-object v4, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    sget v19, Lcom/zkmnext/gamespace/internal/de2;->f:I

    sget v20, Lcom/zkmnext/gamespace/internal/de2;->g:I

    if-eqz v10, :cond_23

    sget-object v1, Lcom/zkmnext/gamespace/internal/de2;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    sget-object v4, Lcom/zkmnext/gamespace/internal/de2;->e:Ljava/util/List;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/zd2;->i(JJ)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_12

    :cond_21
    move-object v1, v9

    goto :goto_12

    :cond_22
    sget-object v1, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/us1;->i:Lcom/zkmnext/gamespace/internal/us1;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zd2;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)Ljava/lang/Integer;

    move-result-object v1

    :goto_12
    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    goto :goto_13

    :cond_23
    move/from16 v21, v8

    :goto_13
    if-eqz v3, :cond_26

    sget-object v1, Lcom/zkmnext/gamespace/internal/de2;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    const/16 v2, 0xa

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    sget-object v2, Lcom/zkmnext/gamespace/internal/de2;->e:Ljava/util/List;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/zd2;->i(JJ)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_14

    :cond_24
    sget-object v1, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/us1;->i:Lcom/zkmnext/gamespace/internal/us1;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zd2;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/us1;)Ljava/lang/Integer;

    move-result-object v9

    :cond_25
    :goto_14
    if-eqz v9, :cond_26

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v22

    goto :goto_15

    :cond_26
    move/from16 v22, v8

    :goto_15
    new-instance v13, Lcom/zkmnext/gamespace/internal/kw2;

    invoke-direct/range {v13 .. v22}, Lcom/zkmnext/gamespace/internal/kw2;-><init>(IIZLjava/lang/String;Ljava/lang/String;IIII)V

    sput-object v13, Lcom/zkmnext/gamespace/internal/de2;->n:Lcom/zkmnext/gamespace/internal/kw2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/de2;->o:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/de2;->n:Lcom/zkmnext/gamespace/internal/kw2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    :goto_16
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_16
.end method
