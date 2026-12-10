.class public final Lcom/zkmnext/gamespace/internal/dn3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/dn3;

.field public static b:J

.field public static c:J

.field public static final d:Ljava/util/ArrayList;

.field public static e:Ljava/util/List;

.field public static f:Ljava/util/List;

.field public static g:Ljava/util/List;

.field public static volatile h:Ljava/util/List;

.field public static final i:Lcom/zkmnext/gamespace/internal/ja0;

.field public static j:Z

.field public static volatile k:I

.field public static volatile l:Ljava/lang/String;

.field public static volatile m:J

.field public static final n:Ljava/util/Set;

.field public static volatile o:Lcom/zkmnext/gamespace/internal/bn3;

.field public static volatile p:J

.field public static final q:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final r:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final s:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final t:Ljava/util/Set;

.field public static volatile u:Ljava/util/Set;

.field public static volatile v:J

.field public static volatile w:Z

.field public static final x:Ljava/util/regex/Pattern;

.field public static final y:Lcom/zkmnext/gamespace/internal/wh4;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/zkmnext/gamespace/internal/dn3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn3;->a:Lcom/zkmnext/gamespace/internal/dn3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/by2;

    const/16 v1, 0x9

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "/sys/devices/system/cpu/cpufreq/policy"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/scaling_cur_freq"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "/sys/devices/system/cpu/cpu0/cpufreq/scaling_cur_freq"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn3;->d:Ljava/util/ArrayList;

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn3;->e:Ljava/util/List;

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn3;->f:Ljava/util/List;

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn3;->g:Ljava/util/List;

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn3;->h:Ljava/util/List;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ja0;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/ja0;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn3;->i:Lcom/zkmnext/gamespace/internal/ja0;

    const/4 v0, -0x1

    sput v0, Lcom/zkmnext/gamespace/internal/dn3;->k:I

    const-string v0, ""

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn3;->l:Ljava/lang/String;

    const-string v0, "com.android.systemui"

    const-string v1, "android"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/dn3;->n:Ljava/util/Set;

    new-instance v2, Lcom/zkmnext/gamespace/internal/bn3;

    const/16 v3, 0x18

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-string v7, ""

    const-string v8, ""

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/bn3;-><init>(IIJLjava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/dn3;->o:Lcom/zkmnext/gamespace/internal/bn3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v3, "(?:topResumedActivity|mResumedActivity|ResumedActivity).*?ActivityRecord\\{[0-9a-fA-F]+\\s+(?:\\S+\\s+)?([a-zA-Z0-9._]+)/([a-zA-Z0-9._$]*)"

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/dn3;->q:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v3, "ActivityRecord\\{[0-9a-fA-F]+\\s+(?:\\S+\\s+)?([a-zA-Z0-9._]+)/([a-zA-Z0-9._$]*)"

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/dn3;->r:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v3, "Window\\{[0-9a-fA-F]+\\s+(?:\\S+\\s+)?([a-zA-Z0-9._]+)/([a-zA-Z0-9._$]+)"

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/dn3;->s:Lcom/zkmnext/gamespace/internal/wh4;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn3;->t:Ljava/util/Set;

    sget-object v0, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn3;->u:Ljava/util/Set;

    const-string v0, "([a-zA-Z0-9_]+\\.[a-zA-Z0-9_\\.]+)/"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn3;->x:Ljava/util/regex/Pattern;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn3;->y:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method public static a()I
    .locals 16

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x10

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    const-string v5, "/cpufreq/cpuinfo_max_freq"

    const-string v6, "/cpufreq/cpuinfo_min_freq"

    const-string v7, "/cpufreq/scaling_cur_freq"

    const-string v8, "/sys/devices/system/cpu/cpu"

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v4

    invoke-static {v4, v8, v7}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v8, v6}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v8, v5}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v7, v6, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e13;->k(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    move-object v4, v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    move-object v4, v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    const/16 v11, 0xa

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_2

    :cond_1
    const-wide/16 v14, 0x0

    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v4, v10, v14

    if-lez v4, :cond_2

    sub-long/2addr v12, v14

    long-to-float v4, v12

    sub-long/2addr v10, v14

    long-to-float v9, v10

    div-float/2addr v4, v9

    const/high16 v9, 0x42c80000    # 100.0f

    mul-float/2addr v4, v9

    float-to-int v4, v4

    const/16 v9, 0x64

    invoke-static {v4, v1, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    goto/16 :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v4, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-double v6, v6

    add-double/2addr v4, v6

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v9

    :cond_6
    if-nez v1, :cond_7

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_4

    :cond_7
    int-to-double v0, v1

    div-double v0, v4, v0

    :goto_4
    double-to-int v1, v0

    :cond_8
    return v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string v0, "."

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public static c(ILandroid/content/Context;Z)Lcom/zkmnext/gamespace/internal/cn3;
    .locals 47

    move-object/from16 v1, p1

    sget-object v2, Lcom/zkmnext/gamespace/internal/dn3;->a:Lcom/zkmnext/gamespace/internal/dn3;

    const/4 v3, 0x0

    const/4 v4, 0x2

    move/from16 v0, p0

    if-eq v0, v4, :cond_0

    move/from16 v38, v3

    goto :goto_0

    :cond_0
    move/from16 v38, p2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "/related_cpus"

    const-string v7, ""

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sget v8, Lcom/zkmnext/gamespace/internal/dn3;->k:I

    const-wide/16 v16, 0x0

    if-eq v0, v8, :cond_1

    sput v0, Lcom/zkmnext/gamespace/internal/dn3;->k:I

    sput-boolean v3, Lcom/zkmnext/gamespace/internal/dn3;->j:Z

    sput-wide v16, Lcom/zkmnext/gamespace/internal/dn3;->b:J

    sput-wide v16, Lcom/zkmnext/gamespace/internal/dn3;->c:J

    sput-wide v16, Lcom/zkmnext/gamespace/internal/dn3;->m:J

    :cond_1
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/dn3;->j:Z

    const/4 v5, 0x6

    const/4 v13, 0x4

    const/16 v14, 0xa

    if-nez v0, :cond_18

    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->f(Ljava/util/List;)Ljava/util/Set;

    move-result-object v15

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v3

    :goto_1
    if-ge v10, v9, :cond_3

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    invoke-interface {v15, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_1

    :cond_3
    sput-object v8, Lcom/zkmnext/gamespace/internal/dn3;->e:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v9, v3

    :goto_2
    if-ge v9, v0, :cond_5

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    const-string v15, "/cpufreq/policy"

    invoke-static {v11, v15, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    goto :goto_2

    :cond_5
    const/16 v8, 0x2f

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v14}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v3

    :goto_3
    if-ge v10, v9, :cond_6

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v8, v11}, Lcom/zkmnext/gamespace/internal/v55;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->k(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v9, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    sget-object v9, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    instance-of v10, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v10, :cond_7

    move-object v9, v0

    :cond_7
    check-cast v9, Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v14}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v3

    :goto_5
    if-ge v11, v10, :cond_f

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v11, v11, 0x1

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v8, v15}, Lcom/zkmnext/gamespace/internal/v55;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_8

    move-object v15, v7

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    new-array v14, v13, [C

    fill-array-data v14, :array_0

    invoke-static {v15, v14, v3, v5}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v22, v13

    check-cast v22, Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v22

    if-nez v22, :cond_9

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    goto :goto_6

    :cond_a
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v3

    :goto_7
    if-ge v14, v13, :cond_e

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v14, v14, 0x1

    move/from16 v23, v3

    move-object/from16 v3, v22

    check-cast v3, Ljava/lang/String;

    move-object/from16 v24, v4

    const/4 v12, 0x1

    new-array v4, v12, [C

    const/16 v25, 0x2d

    aput-char v25, v4, v23

    move/from16 v5, v23

    const/4 v12, 0x6

    invoke-static {v3, v4, v5, v12}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/c65;->v0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v12, 0x1

    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 v5, 0xa

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_8

    :cond_b
    move v3, v4

    :goto_8
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-gt v5, v3, :cond_d

    :goto_9
    if-ltz v5, :cond_c

    const/16 v4, 0x40

    if-ge v5, v4, :cond_c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eq v5, v3, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_d
    move-object/from16 v4, v24

    const/4 v3, 0x0

    goto :goto_7

    :cond_e
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->Y0(Ljava/util/List;)[I

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/16 v8, 0x2f

    const/4 v13, 0x4

    goto/16 :goto_5

    :cond_f
    move-object/from16 v24, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_10

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, [I

    array-length v5, v5

    if-eqz v5, :cond_16

    goto :goto_a

    :cond_10
    sput-object v24, Lcom/zkmnext/gamespace/internal/dn3;->f:Ljava/util/List;

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn3;->g:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_15

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, [I

    const-string v7, "CPU "

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v6

    if-nez v8, :cond_11

    const-string v6, "CPU"

    goto :goto_c

    :cond_11
    const/4 v12, 0x1

    if-ne v8, v12, :cond_12

    const/16 v23, 0x0

    aget v6, v6, v23

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_12
    if-eqz v8, :cond_14

    add-int/lit8 v9, v8, -0x1

    aget v10, v6, v9

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/nt;->x0([I)I

    move-result v11

    sub-int/2addr v10, v11

    if-ne v10, v9, :cond_13

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/nt;->x0([I)I

    move-result v10

    if-eqz v8, :cond_14

    aget v6, v6, v9

    const-string v8, "~"

    invoke-static {v10, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_13
    const/16 v8, 0x3e

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/nt;->G0([II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_c
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    const-string v0, "Array is empty."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    const/16 v26, 0x0

    return-object v26

    :cond_15
    sput-object v3, Lcom/zkmnext/gamespace/internal/dn3;->h:Ljava/util/List;

    goto :goto_d

    :cond_16
    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn3;->f:Ljava/util/List;

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn3;->g:Ljava/util/List;

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn3;->h:Ljava/util/List;

    :goto_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->h()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    goto :goto_e

    :cond_17
    const/4 v0, 0x1

    :goto_e
    sput-boolean v0, Lcom/zkmnext/gamespace/internal/dn3;->j:Z

    :cond_18
    :try_start_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/de2;->a:Lcom/zkmnext/gamespace/internal/de2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/de2;->d()Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    sget-object v3, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v4, :cond_19

    move-object v3, v0

    :cond_19
    check-cast v3, Ljava/util/List;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/dn3;->e:Ljava/util/List;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/pb3;->addAll(Ljava/util/Collection;)Z

    if-eqz v38, :cond_1a

    const-string v4, "/proc/stat"

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_1a
    const-string v4, "/sys/class/power_supply/battery/voltage_now"

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    const-string v4, "/sys/class/power_supply/battery/current_now"

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    const-string v4, "/sys/class/power_supply/battery/capacity"

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/pb3;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->k(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :try_start_2
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/k01;->B(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/il;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_10
    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_1b

    const/4 v0, 0x0

    :cond_1b
    check-cast v0, Lcom/zkmnext/gamespace/internal/il;

    const/16 v19, 0x0

    if-eqz v0, :cond_1c

    iget v5, v0, Lcom/zkmnext/gamespace/internal/il;->f:F

    goto :goto_11

    :cond_1c
    move/from16 v5, v19

    :goto_11
    const-string v6, "/sys/class/power_supply/battery/voltage_now"

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1d

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d

    const/16 v7, 0xa

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_12

    :cond_1d
    move-wide/from16 v6, v16

    :goto_12
    long-to-float v6, v6

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float v39, v6, v7

    const v6, 0x47c35000    # 100000.0f

    cmpl-float v6, v39, v6

    if-lez v6, :cond_1e

    div-float v39, v39, v7

    :cond_1e
    cmpg-float v6, v39, v19

    if-gtz v6, :cond_20

    if-eqz v0, :cond_1f

    iget v6, v0, Lcom/zkmnext/gamespace/internal/il;->e:F

    goto :goto_13

    :cond_1f
    move/from16 v6, v19

    :goto_13
    mul-float v39, v6, v7

    :cond_20
    const-string v6, "/sys/class/power_supply/battery/current_now"

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_21

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_21

    const/16 v8, 0xa

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_14

    :cond_21
    move-wide/from16 v8, v16

    :goto_14
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    long-to-float v6, v8

    div-float/2addr v6, v7

    cmpg-float v7, v6, v19

    if-gtz v7, :cond_23

    if-eqz v0, :cond_22

    iget v6, v0, Lcom/zkmnext/gamespace/internal/il;->g:I

    goto :goto_15

    :cond_22
    const/4 v6, 0x0

    :goto_15
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    :cond_23
    const-string v7, "/sys/class/power_supply/battery/capacity"

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_24

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_24

    const/16 v8, 0xa

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_16

    :cond_24
    if-eqz v0, :cond_25

    iget v7, v0, Lcom/zkmnext/gamespace/internal/il;->a:I

    goto :goto_16

    :cond_25
    const/4 v7, 0x0

    :goto_16
    const/4 v8, 0x3

    :try_start_3
    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/app/ActivityManager;

    new-instance v9, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v9}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v9}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v10, v9, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v12, 0x100000

    div-long v14, v10, v12

    long-to-int v0, v14

    iget-wide v14, v9, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long/2addr v10, v14

    div-long/2addr v10, v12

    long-to-int v9, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/to4;

    if-lez v0, :cond_26

    int-to-double v11, v9

    int-to-double v13, v0

    div-double/2addr v11, v13

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    mul-double/2addr v11, v13

    double-to-int v11, v11

    goto :goto_17

    :cond_26
    const/4 v11, 0x0

    :goto_17
    invoke-direct {v10, v11, v0, v9, v8}, Lcom/zkmnext/gamespace/internal/to4;-><init>(IIIB)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_18

    :catchall_3
    move-exception v0

    new-instance v10, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v10, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/to4;

    const/4 v9, 0x0

    invoke-direct {v0, v9, v9, v9, v8}, Lcom/zkmnext/gamespace/internal/to4;-><init>(IIIB)V

    instance-of v9, v10, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v9, :cond_27

    move-object v0, v10

    :cond_27
    move-object v9, v0

    check-cast v9, Lcom/zkmnext/gamespace/internal/to4;

    iget-byte v0, v9, Lcom/zkmnext/gamespace/internal/to4;->a:B

    invoke-static {v0, v8}, Landroidx/appcompat/widget/b;->a(II)V

    :try_start_4
    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    goto :goto_19

    :cond_28
    move/from16 v0, v19

    :goto_19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1a

    :catchall_4
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1a
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    instance-of v10, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v10, :cond_29

    move-object v1, v0

    :cond_29
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v41

    const-string v42, ""

    :try_start_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/de2;->a:Lcom/zkmnext/gamespace/internal/de2;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/de2;->g(Ljava/util/LinkedHashMap;)Lcom/zkmnext/gamespace/internal/kw2;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_1b

    :catchall_5
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1b
    new-instance v1, Lcom/zkmnext/gamespace/internal/kw2;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/kw2;-><init>()V

    instance-of v10, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v10, :cond_2a

    move-object v1, v0

    :cond_2a
    check-cast v1, Lcom/zkmnext/gamespace/internal/kw2;

    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/kw2;->a:B

    const/4 v12, 0x1

    invoke-static {v0, v12}, Landroidx/appcompat/widget/b;->a(II)V

    if-eqz v38, :cond_2b

    const-string v0, "/proc/stat"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2c

    const-string v0, ""

    goto :goto_1c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    :goto_1c
    monitor-enter v2

    if-nez v0, :cond_2d

    :try_start_6
    const-string v0, "/proc/stat"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2d
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v10

    const/16 v13, 0x8

    const/16 v14, 0x64

    if-eqz v10, :cond_2e

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dn3;->a()I

    move-result v27
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v2

    const-wide/16 v28, 0x64

    goto/16 :goto_27

    :cond_2e
    :try_start_7
    new-instance v10, Lcom/zkmnext/gamespace/internal/cb3;

    invoke-direct {v10, v0}, Lcom/zkmnext/gamespace/internal/cb3;-><init>(Ljava/lang/CharSequence;)V

    :goto_1d
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/cb3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/cb3;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    const-string v4, "cpu "

    const/4 v11, 0x0

    const-wide/16 v28, 0x64

    invoke-static {v15, v4, v11}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_30

    goto :goto_1d

    :cond_2f
    const-wide/16 v28, 0x64

    const/4 v0, 0x0

    :cond_30
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_31

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dn3;->a()I

    move-result v27
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    monitor-exit v2

    goto/16 :goto_27

    :cond_31
    :try_start_8
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/dn3;->y:Lcom/zkmnext/gamespace/internal/wh4;

    const/4 v11, 0x0

    invoke-virtual {v4, v0, v11}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    const/4 v10, 0x5

    if-ge v4, v10, :cond_32

    monitor-exit v2

    goto/16 :goto_26

    :cond_32
    const/4 v12, 0x1

    :try_start_9
    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_33

    const/16 v11, 0xa

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_1e

    :cond_33
    move-wide/from16 v11, v16

    :goto_1e
    const/4 v4, 0x2

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_34

    const/16 v15, 0xa

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    goto :goto_1f

    :cond_34
    move-wide/from16 v26, v16

    :goto_1f
    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_35

    const/16 v15, 0xa

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    goto :goto_20

    :cond_35
    move-wide/from16 v30, v16

    :goto_20
    const/4 v4, 0x4

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_36

    const/16 v4, 0xa

    invoke-static {v4, v15}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_36

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    goto :goto_21

    :cond_36
    move-wide/from16 v32, v16

    :goto_21
    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_37

    const/16 v15, 0xa

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    goto :goto_22

    :cond_37
    move-wide/from16 v34, v16

    :goto_22
    const/4 v4, 0x6

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_38

    const/16 v15, 0xa

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    goto :goto_23

    :cond_38
    move-wide/from16 v36, v16

    :goto_23
    const/4 v4, 0x7

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_39

    const/16 v15, 0xa

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v43

    goto :goto_24

    :cond_39
    move-wide/from16 v43, v16

    :goto_24
    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3a

    const/16 v15, 0xa

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v45

    goto :goto_25

    :cond_3a
    move-wide/from16 v45, v16

    :goto_25
    add-long v11, v11, v26

    add-long v11, v11, v30

    add-long v11, v11, v32

    add-long v11, v11, v34

    add-long v11, v11, v36

    add-long v11, v11, v43

    add-long v11, v11, v45

    add-long v32, v32, v34

    sget-wide v26, Lcom/zkmnext/gamespace/internal/dn3;->b:J

    cmp-long v0, v26, v16

    if-nez v0, :cond_3b

    sput-wide v11, Lcom/zkmnext/gamespace/internal/dn3;->b:J

    sput-wide v32, Lcom/zkmnext/gamespace/internal/dn3;->c:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    monitor-exit v2

    goto :goto_26

    :cond_3b
    sub-long v26, v11, v26

    :try_start_a
    sget-wide v30, Lcom/zkmnext/gamespace/internal/dn3;->c:J

    sub-long v30, v32, v30

    sput-wide v11, Lcom/zkmnext/gamespace/internal/dn3;->b:J

    sput-wide v32, Lcom/zkmnext/gamespace/internal/dn3;->c:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    cmp-long v0, v26, v16

    if-gtz v0, :cond_3c

    monitor-exit v2

    :goto_26
    const/16 v27, 0x0

    goto :goto_27

    :cond_3c
    sub-long v10, v26, v30

    mul-long v10, v10, v28

    :try_start_b
    div-long v10, v10, v26

    long-to-int v0, v10

    const/4 v11, 0x0

    invoke-static {v0, v11, v14}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v27
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    monitor-exit v2

    :goto_27
    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3d

    const/16 v40, 0x0

    goto :goto_29

    :cond_3d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3e

    const-string v2, ""

    :cond_3e
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dn3;->g(Ljava/lang/String;)F

    move-result v2

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3f

    const-string v4, ""

    :cond_3f
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dn3;->g(Ljava/lang/String;)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_28

    :cond_40
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    :goto_29
    if-eqz v40, :cond_41

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Float;->floatValue()F

    move-result v40

    goto :goto_2a

    :cond_41
    move/from16 v40, v19

    :goto_2a
    sget-object v2, Lcom/zkmnext/gamespace/internal/dn3;->f:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_42

    const-string v10, ""

    :cond_42
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/dn3;->g(Ljava/lang/String;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_43
    if-eqz v38, :cond_50

    sget-object v2, Lcom/zkmnext/gamespace/internal/dn3;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_50

    sget-object v2, Lcom/zkmnext/gamespace/internal/dn3;->i:Lcom/zkmnext/gamespace/internal/ja0;

    const-string v10, "/proc/stat"

    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_44

    const-string v3, ""

    :cond_44
    sget-object v10, Lcom/zkmnext/gamespace/internal/dn3;->g:Ljava/util/List;

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/ja0;->c:Ljava/util/HashMap;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ja0;->b:Ljava/util/HashMap;

    const-string v12, "cpu"

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    new-instance v14, Lcom/zkmnext/gamespace/internal/cb3;

    invoke-direct {v14, v3}, Lcom/zkmnext/gamespace/internal/cb3;-><init>(Ljava/lang/CharSequence;)V

    :goto_2c
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/cb3;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/cb3;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v3, v12, v8}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v22

    if-eqz v22, :cond_48

    const-string v13, "cpu "

    invoke-static {v3, v13, v8}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_48

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v13, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v0, "\\s+"

    invoke-direct {v13, v0}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3, v8}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0xa

    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_48

    const/4 v13, 0x1

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/lb0;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v32, v4

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/c65;->x0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    goto :goto_2e

    :cond_45
    move-wide/from16 v24, v16

    :goto_2e
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_46
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x4

    if-lt v0, v4, :cond_49

    const/16 v0, 0x8

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/lb0;->Q0(Ljava/util/List;)J

    move-result-wide v37

    const/4 v8, 0x3

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_47

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2f

    :cond_47
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    add-long v30, v30, v25

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_49

    if-eqz v13, :cond_49

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    cmp-long v4, v37, v25

    if-lez v4, :cond_49

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    sub-long v37, v37, v25

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    sub-long v33, v30, v20

    const-wide/16 v35, 0x0

    invoke-static/range {v33 .. v38}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v20

    sub-long v20, v37, v20

    mul-long v20, v20, v28

    move-object v4, v9

    div-long v8, v20, v37

    long-to-int v0, v8

    const/4 v8, 0x0

    const/16 v9, 0x64

    invoke-static {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_48
    move-object/from16 v32, v4

    :cond_49
    move-object v4, v9

    :goto_30
    move-object v9, v4

    move-object/from16 v4, v32

    goto/16 :goto_2c

    :cond_4a
    move-object/from16 v32, v4

    move-object v4, v9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [I

    const/4 v3, 0x0

    :goto_31
    if-ge v3, v0, :cond_4f

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    array-length v9, v8

    if-eqz v9, :cond_4b

    invoke-virtual {v15}, Ljava/util/HashMap;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4c

    :cond_4b
    const/4 v8, -0x1

    goto :goto_34

    :cond_4c
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_32
    if-ge v11, v9, :cond_4e

    aget v13, v8, v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_4d

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_33

    :cond_4d
    const/4 v13, 0x0

    :goto_33
    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_32

    :cond_4e
    div-int v8, v12, v9

    :goto_34
    aput v8, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_4f
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nt;->O0([I)Ljava/util/List;

    move-result-object v33

    goto :goto_35

    :cond_50
    move-object/from16 v32, v4

    move-object v4, v9

    sget-object v33, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :goto_35
    iget v0, v1, Lcom/zkmnext/gamespace/internal/kw2;->c:I

    iget v2, v1, Lcom/zkmnext/gamespace/internal/kw2;->b:I

    int-to-float v2, v2

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/kw2;->d:Z

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/kw2;->k:Ljava/lang/String;

    cmpl-float v8, v39, v19

    if-lez v8, :cond_51

    cmpl-float v8, v6, v19

    if-lez v8, :cond_51

    mul-float v36, v39, v6

    const v9, 0x49742400    # 1000000.0f

    div-float v36, v36, v9

    goto :goto_36

    :cond_51
    move/from16 v36, v19

    :goto_36
    const/16 v9, 0x64

    const/4 v11, 0x0

    invoke-static {v7, v11, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v38

    new-instance v26, Lcom/zkmnext/gamespace/internal/cn3;

    const v43, 0x20001

    move/from16 v29, v0

    move-object/from16 v34, v1

    move/from16 v30, v2

    move/from16 v31, v3

    move-object/from16 v37, v4

    move/from16 v35, v5

    move/from16 v28, v40

    move/from16 v40, v6

    invoke-direct/range {v26 .. v43}, Lcom/zkmnext/gamespace/internal/cn3;-><init>(IFIFZLjava/util/ArrayList;Ljava/util/List;Ljava/lang/String;FFLcom/zkmnext/gamespace/internal/to4;IFFFLjava/lang/String;I)V

    return-object v26

    :goto_37
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    goto :goto_37

    nop

    :array_0
    .array-data 2
        0x2cs
        0x20s
        0x9s
        0xas
    .end array-data
.end method

.method public static d(J)Lcom/zkmnext/gamespace/internal/bn3;
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->o:Lcom/zkmnext/gamespace/internal/bn3;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/dn3;->p:J

    sub-long v1, v4, v1

    cmp-long p0, v1, p0

    if-gez p0, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-gtz p0, :cond_6

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->h()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    :try_start_0
    const-string p0, "dumpsys activity activities 2>/dev/null | grep -iE \'topResumedActivity|mResumedActivity|ResumedActivity\' | head -n 8"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->q:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {p0, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/dn3;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/wh4;J)Lcom/zkmnext/gamespace/internal/bn3;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p0, p1

    :goto_0
    if-nez p0, :cond_2

    :try_start_1
    const-string v0, "dumpsys window 2>/dev/null | grep -E \'mCurrentFocus|mFocusedApp\' | head -n 6"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->r:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v1, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/dn3;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/wh4;J)Lcom/zkmnext/gamespace/internal/bn3;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->s:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;->c(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/th1;

    move-result-object v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/jc2;

    invoke-direct {v7, v0}, Lcom/zkmnext/gamespace/internal/jc2;-><init>(Lcom/zkmnext/gamespace/internal/th1;)V

    :goto_1
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/jc2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/jc2;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fi3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/di3;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->t:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/bn3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/di3;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/dn3;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v6, -0x1

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/bn3;-><init>(Ljava/lang/String;Ljava/lang/String;ZJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_1
    move-object v0, p1

    :goto_2
    if-nez v0, :cond_4

    goto :goto_1

    :catchall_1
    :cond_2
    move-object v0, p0

    goto :goto_3

    :cond_3
    move-object v0, p1

    :cond_4
    :goto_3
    if-nez v0, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/bn3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dn3;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v6, -0x1

    const-string v2, ""

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/bn3;-><init>(Ljava/lang/String;Ljava/lang/String;ZJI)V

    :cond_5
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_6

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn3;->o:Lcom/zkmnext/gamespace/internal/bn3;

    sput-wide v4, Lcom/zkmnext/gamespace/internal/dn3;->p:J

    :cond_6
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/dn3;->m:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2bc

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/dn3;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/dn3;->l:Ljava/lang/String;

    goto :goto_2

    :cond_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    const-string v4, ""

    if-eqz v3, :cond_2

    :try_start_0
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/fq5;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v5

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v5, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v5, :cond_1

    move-object v2, v4

    :cond_1
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    sget-object v5, Lcom/zkmnext/gamespace/internal/dn3;->n:Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    :try_start_1
    const-string v2, "dumpsys activity activities 2>/dev/null | grep -E \'topResumedActivity|mResumedActivity\' | head -n 3"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v2

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dn3;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_5

    const-string v2, "dumpsys window 2>/dev/null | grep -E \'mCurrentFocus|mFocusedApp\' | head -n 3"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v2

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dn3;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    move-object v2, v4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    sput-object v2, Lcom/zkmnext/gamespace/internal/dn3;->l:Ljava/lang/String;

    sput-wide v0, Lcom/zkmnext/gamespace/internal/dn3;->m:J

    :cond_6
    :goto_2
    return-object v2
.end method

.method public static f()Ljava/util/Set;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/dn3;->u:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide/16 v3, 0x3a98

    goto :goto_0

    :cond_0
    const-wide/32 v3, 0x1d4c0

    :goto_0
    sget-wide v5, Lcom/zkmnext/gamespace/internal/dn3;->v:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    sget-wide v5, Lcom/zkmnext/gamespace/internal/dn3;->v:J

    sub-long v5, v1, v5

    cmp-long v3, v5, v3

    if-gez v3, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->u:Ljava/util/Set;

    return-object v0

    :cond_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    if-nez v3, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->u:Ljava/util/Set;

    return-object v0

    :cond_2
    sput-wide v1, Lcom/zkmnext/gamespace/internal/dn3;->v:J

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "android.intent.category.HOME"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/high16 v4, 0x20000

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v4, :cond_3

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    sget-object v8, Lcom/zkmnext/gamespace/internal/h43;->b:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    goto :goto_3

    :cond_7
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v2

    move-object v3, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v3, :cond_8

    move-object v2, v0

    :cond_8
    check-cast v2, Ljava/util/Set;

    sget-object v3, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->h()Z

    move-result v3

    if-nez v3, :cond_9

    move-object v3, v0

    goto :goto_6

    :cond_9
    :try_start_1
    const-string v3, "cmd package resolve-activity --brief -a android.intent.action.MAIN -c android.intent.category.HOME 2>/dev/null | tail -n 1"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/v55;->Z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2e

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x20

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v4, Lcom/zkmnext/gamespace/internal/h43;->b:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/bv4;->I(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :cond_a
    move-object v3, v0

    goto :goto_5

    :catchall_1
    move-exception v3

    move-object v4, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_b

    move-object v3, v0

    :cond_b
    check-cast v3, Ljava/util/Set;

    :goto_6
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/bv4;->E(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/dn3;->u:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    move-object v4, v1

    :cond_c
    if-eqz v4, :cond_d

    move-object v0, v4

    :cond_d
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/bv4;->E(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/dn3;->u:Ljava/util/Set;

    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->u:Ljava/util/Set;

    return-object v0
.end method

.method public static g(Ljava/lang/String;)F
    .locals 5

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/p00;->A(C)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    if-gez v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_2
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->y:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/qt;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/qt;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/ud3;

    const/16 v2, 0x11

    invoke-direct {p0, v2}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/ku4;->u0(Lcom/zkmnext/gamespace/internal/iu4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ih1;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ku4;->s0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_1
    const p0, 0x4b189680    # 1.0E7f

    cmpl-float p0, v1, p0

    if-ltz p0, :cond_4

    const p0, 0x49742400    # 1000000.0f

    goto :goto_2

    :cond_4
    const p0, 0x461c4000    # 10000.0f

    cmpl-float p0, v1, p0

    if-ltz p0, :cond_5

    const/high16 p0, 0x447a0000    # 1000.0f

    :goto_2
    div-float/2addr v1, p0

    :cond_5
    return v1
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->x:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->n:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/wh4;J)Lcom/zkmnext/gamespace/internal/bn3;
    .locals 14

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wh4;->c(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/th1;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "topResumedActivity"

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/fi3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/fi3;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/fi3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/fi3;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_1

    :cond_3
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    const/4 v2, 0x0

    if-ge v5, v1, :cond_8

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Lcom/zkmnext/gamespace/internal/fi3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/di3;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v4, 0x2e

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lcom/zkmnext/gamespace/internal/dn3;->t:Ljava/util/Set;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v7, Lcom/zkmnext/gamespace/internal/bn3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/di3;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/dn3;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/dn3;->w:Z

    const/4 v13, -0x1

    if-eqz v0, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/lb5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/fi3;->b()Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    add-int/2addr v0, v6

    if-ltz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v0, v3, :cond_6

    const/4 v3, 0x4

    const/16 v4, 0xa

    invoke-static {p0, v4, v0, v3}, Lcom/zkmnext/gamespace/internal/v55;->G0(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-gez v3, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_4
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/lb5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_5

    move-object p0, v2

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_6
    const/4 v10, 0x1

    move-wide/from16 v11, p2

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/bn3;-><init>(Ljava/lang/String;Ljava/lang/String;ZJI)V

    goto :goto_3

    :cond_7
    goto/16 :goto_2

    :cond_8
    move-object v7, v2

    :goto_3
    return-object v7
.end method
