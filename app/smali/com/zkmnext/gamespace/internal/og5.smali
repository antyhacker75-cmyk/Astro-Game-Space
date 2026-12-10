.class public final Lcom/zkmnext/gamespace/internal/og5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/og5;

.field public static b:J

.field public static c:J

.field public static d:J

.field public static volatile e:I

.field public static f:Lcom/zkmnext/gamespace/internal/pp0;

.field public static g:Lcom/zkmnext/gamespace/internal/qg5;

.field public static h:F

.field public static i:F

.field public static j:F

.field public static volatile k:Ljava/lang/String;

.field public static volatile l:Ljava/util/ArrayList;

.field public static final m:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile o:I

.field public static final p:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/og5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->m:Lcom/zkmnext/gamespace/internal/pp0;

    sput-object v0, Lcom/zkmnext/gamespace/internal/og5;->f:Lcom/zkmnext/gamespace/internal/pp0;

    const-string v0, "Inactive"

    sput-object v0, Lcom/zkmnext/gamespace/internal/og5;->k:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "cpu|soc|tsens_tz|big|little|cluster|gpu|mali|adreno|skin|shell|surface"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/og5;->m:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/og5;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/og5;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/sp0;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/sp0;

    const/4 v1, 0x0

    const-string v2, "Native engine owns performance control"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/sp0;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/qp0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/qp0;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;B)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sp0;

    return-object p0
.end method

.method public static b(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Lcom/zkmnext/gamespace/internal/qg5;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Lcom/zkmnext/gamespace/internal/og5;->b:J

    sub-long v3, v1, v3

    long-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_0

    move v3, v4

    :cond_0
    sget-object v4, Lcom/zkmnext/gamespace/internal/og5;->g:Lcom/zkmnext/gamespace/internal/qg5;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/qg5;->a:Ljava/lang/Float;

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qg5;->a:Ljava/lang/Float;

    sget v7, Lcom/zkmnext/gamespace/internal/og5;->h:F

    invoke-static {v3, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/og5;->d(FLjava/lang/Float;Ljava/lang/Float;F)F

    move-result v4

    sput v4, Lcom/zkmnext/gamespace/internal/og5;->h:F

    sget-object v4, Lcom/zkmnext/gamespace/internal/og5;->g:Lcom/zkmnext/gamespace/internal/qg5;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/qg5;->b:Ljava/lang/Float;

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qg5;->b:Ljava/lang/Float;

    sget v7, Lcom/zkmnext/gamespace/internal/og5;->i:F

    invoke-static {v3, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/og5;->d(FLjava/lang/Float;Ljava/lang/Float;F)F

    move-result v4

    sput v4, Lcom/zkmnext/gamespace/internal/og5;->i:F

    sget-object v4, Lcom/zkmnext/gamespace/internal/og5;->g:Lcom/zkmnext/gamespace/internal/qg5;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/qg5;->c:Ljava/lang/Float;

    goto :goto_2

    :cond_3
    move-object v4, v5

    :goto_2
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qg5;->c:Ljava/lang/Float;

    sget v7, Lcom/zkmnext/gamespace/internal/og5;->j:F

    invoke-static {v3, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/og5;->d(FLjava/lang/Float;Ljava/lang/Float;F)F

    move-result v3

    sput v3, Lcom/zkmnext/gamespace/internal/og5;->j:F

    sput-object v0, Lcom/zkmnext/gamespace/internal/og5;->g:Lcom/zkmnext/gamespace/internal/qg5;

    sput-wide v1, Lcom/zkmnext/gamespace/internal/og5;->b:J

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "zkm_tune"

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v7, "thermal_battery_c"

    const/16 v8, 0x2c

    invoke-interface {v3, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v7, 0x26

    const/16 v8, 0x30

    invoke-static {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v7, "thermal_core_c"

    const/16 v8, 0x50

    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/16 v7, 0x3c

    const/16 v8, 0x5a

    invoke-static {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    iget v7, v0, Lcom/zkmnext/gamespace/internal/qg5;->e:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ge v7, v8, :cond_7

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/qg5;->a:Ljava/lang/Float;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_3

    :cond_4
    move v7, v9

    :goto_3
    add-int/lit8 v11, v3, 0x3

    int-to-float v11, v11

    cmpl-float v7, v7, v11

    if-gez v7, :cond_7

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/qg5;->b:Ljava/lang/Float;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_4

    :cond_5
    move v7, v9

    :goto_4
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/qg5;->c:Ljava/lang/Float;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_5

    :cond_6
    move v11, v9

    :goto_5
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-int/lit8 v11, v4, 0x8

    int-to-float v11, v11

    cmpl-float v7, v7, v11

    if-gez v7, :cond_7

    move v7, v6

    goto :goto_6

    :cond_7
    move v7, v10

    :goto_6
    iget v11, v0, Lcom/zkmnext/gamespace/internal/qg5;->e:I

    const/4 v12, 0x2

    if-ge v11, v12, :cond_c

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/qg5;->a:Ljava/lang/Float;

    sget v13, Lcom/zkmnext/gamespace/internal/og5;->h:F

    invoke-static {v13, v11}, Lcom/zkmnext/gamespace/internal/og5;->c(FLjava/lang/Float;)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_7

    :cond_8
    move v11, v9

    :goto_7
    int-to-float v13, v3

    cmpl-float v11, v11, v13

    if-gez v11, :cond_c

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/qg5;->b:Ljava/lang/Float;

    sget v13, Lcom/zkmnext/gamespace/internal/og5;->i:F

    invoke-static {v13, v11}, Lcom/zkmnext/gamespace/internal/og5;->c(FLjava/lang/Float;)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_8

    :cond_9
    move v11, v9

    :goto_8
    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/qg5;->c:Ljava/lang/Float;

    sget v14, Lcom/zkmnext/gamespace/internal/og5;->j:F

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/og5;->c(FLjava/lang/Float;)Ljava/lang/Float;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_9

    :cond_a
    move v13, v9

    :goto_9
    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    move-result v11

    int-to-float v13, v4

    cmpl-float v11, v11, v13

    if-gez v11, :cond_c

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/qg5;->d:Ljava/lang/Float;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :cond_b
    const/high16 v11, 0x422c0000    # 43.0f

    cmpl-float v9, v9, v11

    if-gez v9, :cond_c

    move v9, v6

    goto :goto_a

    :cond_c
    move v9, v10

    :goto_a
    iget v11, v0, Lcom/zkmnext/gamespace/internal/qg5;->e:I

    if-gt v11, v10, :cond_11

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/qg5;->a:Ljava/lang/Float;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    sub-int/2addr v3, v8

    int-to-float v3, v3

    cmpg-float v3, v11, v3

    if-gez v3, :cond_11

    :cond_d
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qg5;->b:Ljava/lang/Float;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-int/lit8 v8, v4, -0x5

    int-to-float v8, v8

    cmpg-float v3, v3, v8

    if-gez v3, :cond_11

    :cond_e
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qg5;->c:Ljava/lang/Float;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-int/lit8 v4, v4, -0x5

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_11

    :cond_f
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qg5;->d:Ljava/lang/Float;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x42200000    # 40.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_11

    :cond_10
    move v3, v10

    goto :goto_b

    :cond_11
    move v3, v6

    :goto_b
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qg5;->a:Ljava/lang/Float;

    if-nez v4, :cond_12

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qg5;->b:Ljava/lang/Float;

    if-nez v4, :cond_12

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qg5;->c:Ljava/lang/Float;

    if-nez v4, :cond_12

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qg5;->d:Ljava/lang/Float;

    if-nez v4, :cond_12

    iget v4, v0, Lcom/zkmnext/gamespace/internal/qg5;->e:I

    if-gtz v4, :cond_12

    move v4, v6

    goto :goto_c

    :cond_12
    move v4, v10

    :goto_c
    if-eqz v7, :cond_13

    move v7, v12

    goto :goto_d

    :cond_13
    if-eqz v9, :cond_14

    move v7, v10

    goto :goto_d

    :cond_14
    move v7, v6

    :goto_d
    sget v8, Lcom/zkmnext/gamespace/internal/og5;->e:I

    sget v9, Lcom/zkmnext/gamespace/internal/og5;->e:I

    const-wide/16 v13, 0x0

    if-le v7, v9, :cond_15

    sput-wide v13, Lcom/zkmnext/gamespace/internal/og5;->d:J

    goto :goto_e

    :cond_15
    if-eqz v3, :cond_17

    if-eqz v4, :cond_17

    sget v3, Lcom/zkmnext/gamespace/internal/og5;->e:I

    if-lez v3, :cond_17

    sget-wide v3, Lcom/zkmnext/gamespace/internal/og5;->d:J

    cmp-long v7, v3, v13

    if-nez v7, :cond_16

    sput-wide v1, Lcom/zkmnext/gamespace/internal/og5;->d:J

    move-wide v3, v1

    :cond_16
    sub-long v3, v1, v3

    const-wide/16 v15, 0x7530

    cmp-long v3, v3, v15

    if-ltz v3, :cond_18

    sget-wide v3, Lcom/zkmnext/gamespace/internal/og5;->c:J

    sub-long v3, v1, v3

    cmp-long v3, v3, v15

    if-ltz v3, :cond_18

    sget v7, Lcom/zkmnext/gamespace/internal/og5;->e:I

    sub-int/2addr v7, v10

    goto :goto_e

    :cond_17
    sput-wide v13, Lcom/zkmnext/gamespace/internal/og5;->d:J

    :cond_18
    move v7, v8

    :goto_e
    sget v3, Lcom/zkmnext/gamespace/internal/og5;->e:I

    if-eq v7, v3, :cond_1c

    if-eq v7, v10, :cond_1a

    if-eq v7, v12, :cond_19

    sget-object v3, Lcom/zkmnext/gamespace/internal/og5;->f:Lcom/zkmnext/gamespace/internal/pp0;

    goto :goto_f

    :cond_19
    sget-object v3, Lcom/zkmnext/gamespace/internal/pp0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    goto :goto_f

    :cond_1a
    sget-object v4, Lcom/zkmnext/gamespace/internal/og5;->f:Lcom/zkmnext/gamespace/internal/pp0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pp0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    if-eq v4, v3, :cond_1b

    sget-object v3, Lcom/zkmnext/gamespace/internal/pp0;->m:Lcom/zkmnext/gamespace/internal/pp0;

    :cond_1b
    :goto_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/sp0;

    const-string v8, "Getting performance control ready, tap the mode again in a second"

    invoke-direct {v4, v8, v6}, Lcom/zkmnext/gamespace/internal/sp0;-><init>(Ljava/lang/String;Z)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/qp0;

    move-object/from16 v9, p0

    invoke-direct {v8, v9, v3, v6}, Lcom/zkmnext/gamespace/internal/qp0;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;B)V

    invoke-static {v4, v5, v8}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/sp0;

    sput v7, Lcom/zkmnext/gamespace/internal/og5;->e:I

    sput-wide v1, Lcom/zkmnext/gamespace/internal/og5;->c:J

    sput-wide v13, Lcom/zkmnext/gamespace/internal/og5;->d:J

    :cond_1c
    const-string v1, "Warm \u00b7 BALANCE"

    const-string v2, "Hot \u00b7 ECO"

    const-string v3, "Normal"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget v2, Lcom/zkmnext/gamespace/internal/og5;->e:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/qg5;->b:Ljava/lang/Float;

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "CPU"

    invoke-direct {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/qg5;->c:Ljava/lang/Float;

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "GPU"

    invoke-direct {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/qg5;->d:Ljava/lang/Float;

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "Skin"

    invoke-direct {v5, v6, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/jg5;

    const/4 v3, 0x6

    invoke-direct {v6, v3}, Lcom/zkmnext/gamespace/internal/jg5;-><init>(B)V

    const/16 v7, 0x1e

    const-string v3, " \u00b7 "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qg5;->e:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " \u00b7 OS status "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/og5;->k:Ljava/lang/String;

    return-void
.end method

.method public static final c(FLjava/lang/Float;)Ljava/lang/Float;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final d(FLjava/lang/Float;Ljava/lang/Float;F)F
    .locals 4

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget-wide v0, Lcom/zkmnext/gamespace/internal/og5;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p3, v0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sub-float/2addr p2, p1

    div-float/2addr p2, p0

    const/high16 p0, -0x40800000    # -1.0f

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    const/high16 p1, 0x3e800000    # 0.25f

    mul-float/2addr p0, p1

    add-float/2addr p0, p3

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/pp0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/bx0;->a:Lcom/zkmnext/gamespace/internal/bx0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/zkmnext/gamespace/internal/og5;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    :cond_0
    move-object v0, p0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    if-eq p0, v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->m:Lcom/zkmnext/gamespace/internal/pp0;

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/qg5;
    .locals 16

    move-object/from16 v1, p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "temperature"

    const/4 v5, -0x1

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gtz v4, :cond_0

    move-object v5, v3

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const-string v6, "plugged"

    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    const/4 v6, 0x1

    if-eqz v0, :cond_3

    move v11, v6

    goto :goto_2

    :cond_3
    move v11, v4

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    const/16 v7, 0x7c

    const-string v8, "|"

    if-eqz v0, :cond_c

    sget-object v0, Lcom/zkmnext/gamespace/internal/og5;->l:Ljava/util/ArrayList;

    if-nez v0, :cond_9

    const/16 v0, 0xa7

    const/16 v9, 0x24

    const-string v10, "for z in /sys/class/thermal/thermal_zone*; do\n  [ -r \"\u00a7z/type\" ] && [ -r \"\u00a7z/temp\" ] || continue\n  printf \'%s|%s/temp\\n\' \"\u00a7(cat \"\u00a7z/type\" 2>/dev/null)\" \"\u00a7z\"\ndone"

    invoke-virtual {v10, v0, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->D0(Ljava/lang/CharSequence;)I

    move-result v12

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v7, v12}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v12

    if-gtz v12, :cond_4

    move-object v12, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v10, v4, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v13, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    if-eqz v12, :cond_5

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_3

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v12, v4

    :goto_5
    if-ge v12, v10, :cond_8

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/m34;

    sget-object v15, Lcom/zkmnext/gamespace/internal/og5;->m:Lcom/zkmnext/gamespace/internal/wh4;

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v14, Ljava/lang/CharSequence;

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/wh4;->a(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    sput-object v0, Lcom/zkmnext/gamespace/internal/og5;->l:Ljava/util/ArrayList;

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_13

    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v12, v4

    :goto_6
    if-ge v12, v10, :cond_a

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e13;->k(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v10

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v12, v4

    :goto_7
    if-ge v12, v9, :cond_13

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_b

    const-string v13, ""

    :cond_b
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/io/File;

    const-string v9, "/sys/class/thermal"

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v0

    move v12, v4

    :goto_8
    if-ge v12, v10, :cond_e

    aget-object v13, v0, v12

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "thermal_zone"

    invoke-static {v14, v15, v4}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v4

    :goto_9
    if-ge v13, v12, :cond_12

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v13, 0x1

    check-cast v0, Ljava/io/File;

    :try_start_0
    new-instance v14, Ljava/io/File;

    const-string v15, "type"

    invoke-direct {v14, v0, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/io/File;

    const-string v3, "temp"

    invoke-direct {v15, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v3, :cond_f

    const/4 v0, 0x0

    :cond_f
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    goto :goto_9

    :cond_11
    const/4 v10, 0x0

    :cond_12
    if-eqz v10, :cond_13

    move-object v2, v10

    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v8, v6, [C

    aput-char v7, v8, v4

    const/4 v9, 0x6

    invoke-static {v2, v8, v4, v9}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_15

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const/high16 v9, 0x447a0000    # 1000.0f

    cmpl-float v10, v8, v9

    if-lez v10, :cond_14

    div-float/2addr v8, v9

    :cond_14
    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v9, v9, v8

    if-gtz v9, :cond_15

    const/high16 v9, 0x43160000    # 150.0f

    cmpg-float v9, v8, v9

    if-gtz v9, :cond_15

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v2, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    const/4 v9, 0x0

    :goto_c
    if-eqz v9, :cond_16

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    goto :goto_b

    :cond_17
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1a

    if-eqz v1, :cond_18

    :try_start_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/t1;->a(Landroid/os/PowerManager;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    move-object v2, v0

    new-instance v10, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v10, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_18
    const/4 v10, 0x0

    :goto_d
    instance-of v2, v10, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_19

    const/4 v10, 0x0

    :cond_19
    check-cast v10, Ljava/lang/Float;

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1a

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1a

    move v9, v4

    goto :goto_e

    :cond_1a
    move v9, v4

    const/4 v10, 0x0

    :goto_e
    new-instance v4, Lcom/zkmnext/gamespace/internal/qg5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v6, "cpu|soc|tsens_tz|big|little|cluster"

    invoke-direct {v0, v6}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/og5;->g(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/wh4;)Ljava/lang/Float;

    move-result-object v6

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v7, "gpu|mali|adreno"

    invoke-direct {v0, v7}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/og5;->g(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/wh4;)Ljava/lang/Float;

    move-result-object v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v8, "skin|shell|surface"

    invoke-direct {v0, v8}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/og5;->g(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/wh4;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v9

    :cond_1b
    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/qg5;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Z)V

    return-object v4
.end method

.method public static final g(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/wh4;)Ljava/lang/Float;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/wh4;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/sp0;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/bx0;->a:Lcom/zkmnext/gamespace/internal/bx0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/sp0;

    const-string p1, "Diablo Mode is on. Turn it off from the Diablo Mode plugin to change modes."

    invoke-direct {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/sp0;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v0, Lcom/zkmnext/gamespace/internal/og5;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    const-string v0, "zkm.userMode"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/sp0;

    const-string v2, "Getting performance control ready, tap the mode again in a second"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/sp0;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/d81;

    const/4 v3, 0x1

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/d81;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sp0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1, v7}, Lcom/zkmnext/gamespace/internal/m22;->H(ILandroid/content/Context;)V

    :cond_1
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sp0;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "userMode "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " ok="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " total="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms msg="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ZKMMode"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method


# virtual methods
.method public final declared-synchronized h()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/zkmnext/gamespace/internal/og5;->o:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/zkmnext/gamespace/internal/og5;->o:I

    const/4 v0, 0x0

    sput v0, Lcom/zkmnext/gamespace/internal/og5;->e:I

    const/4 v0, 0x0

    sput-object v0, Lcom/zkmnext/gamespace/internal/og5;->g:Lcom/zkmnext/gamespace/internal/qg5;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/og5;->b:J

    const-string v0, "Inactive"

    sput-object v0, Lcom/zkmnext/gamespace/internal/og5;->k:Ljava/lang/String;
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
