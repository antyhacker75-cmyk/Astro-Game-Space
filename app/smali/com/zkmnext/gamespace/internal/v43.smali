.class public final Lcom/zkmnext/gamespace/internal/v43;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:B

.field public d:F

.field public e:F

.field public f:Ljava/lang/Object;

.field public g:Z

.field public h:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/bt;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/bt;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/v43;->f:Ljava/lang/Object;

    const-string v12, "VolumePanel"

    const-string v13, "Toast"

    const-string v0, "StatusBar"

    const-string v1, "NavigationBar"

    const-string v2, "ScreenDecor"

    const-string v3, "Wallpaper"

    const-string v4, "Dim Layer"

    const-string v5, "Background for"

    const-string v6, "Bounds for"

    const-string v7, "Splash Screen"

    const-string v8, "Letterbox"

    const-string v9, "NotificationShade"

    const-string v10, "com.android.systemui"

    const-string v11, "Gesture Monitor"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/v43;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    .line 55
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v43;->b:Ljava/lang/Object;

    .line 56
    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/v43;->c:B

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 57
    iput p1, p0, Lcom/zkmnext/gamespace/internal/v43;->d:F

    .line 58
    iput p1, p0, Lcom/zkmnext/gamespace/internal/v43;->e:F

    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/kh5;Lcom/zkmnext/gamespace/internal/zg4;Ljava/lang/String;)J
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kh5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/kh5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kh5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p2, v2, p0

    if-ltz p2, :cond_0

    sub-long v0, v2, p0

    :cond_0
    return-wide v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-static {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "FpsOverlay"

    invoke-static {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "com.zkmnext.gamespace"

    invoke-static {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method


# virtual methods
.method public final declared-synchronized a(DLjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/jh5;
    .locals 28

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/v43;->g()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p2, v4

    move-object/from16 p3, v5

    move/from16 p4, v6

    invoke-direct/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FLjava/lang/String;ZZF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/v43;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-nez v6, :cond_1

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/v43;->f:Ljava/lang/Object;

    iput v8, v1, Lcom/zkmnext/gamespace/internal/v43;->d:F

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v43;->h:Ljava/lang/CharSequence;

    :cond_1
    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/bt;->h()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/kh5;

    const/4 v10, 0x1

    if-eqz v6, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v14, v6, Lcom/zkmnext/gamespace/internal/kh5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    add-int/lit8 v12, v12, 0x1

    cmp-long v14, v16, v14

    if-gez v14, :cond_2

    add-int/lit8 v13, v13, 0x1

    :cond_2
    goto :goto_0

    :cond_3
    if-lez v12, :cond_4

    shl-int/2addr v13, v10

    if-lt v13, v12, :cond_4

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/bt;->clear()V

    :cond_4
    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/bt;->last()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/kh5;

    iget-wide v11, v6, Lcom/zkmnext/gamespace/internal/kh5;->a:D

    cmpg-double v6, v2, v11

    if-gtz v6, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/v43;->d:F

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/v43;->h:Ljava/lang/CharSequence;

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/v43;->g:Z

    iget v5, v1, Lcom/zkmnext/gamespace/internal/v43;->e:F

    const/4 v6, 0x1

    move-object/from16 p1, v0

    move/from16 p2, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p6, v5

    move/from16 p5, v6

    invoke-direct/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FLjava/lang/String;ZZF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_5
    :try_start_2
    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bt;

    new-instance v11, Lcom/zkmnext/gamespace/internal/kh5;

    move-object/from16 v12, p3

    invoke-direct {v11, v2, v3, v12}, Lcom/zkmnext/gamespace/internal/kh5;-><init>(DLjava/util/LinkedHashMap;)V

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/bt;->addLast(Ljava/lang/Object;)V

    :goto_1
    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bt;

    iget v11, v6, Lcom/zkmnext/gamespace/internal/bt;->k:I

    const/4 v12, 0x2

    if-le v11, v12, :cond_6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/bt;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/kh5;

    iget-wide v13, v6, Lcom/zkmnext/gamespace/internal/kh5;->a:D

    sub-double v13, v2, v13

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    cmpl-double v6, v13, v15

    if-lez v6, :cond_6

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/bt;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bt;

    iget v11, v6, Lcom/zkmnext/gamespace/internal/bt;->k:I

    if-lt v11, v12, :cond_7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/bt;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/kh5;

    iget-wide v13, v6, Lcom/zkmnext/gamespace/internal/kh5;->a:D

    sub-double v13, v2, v13

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    cmpl-double v6, v13, v15

    if-lez v6, :cond_7

    :goto_2
    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bt;

    iget v11, v6, Lcom/zkmnext/gamespace/internal/bt;->k:I

    if-le v11, v10, :cond_7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/bt;->removeFirst()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bt;

    iget v11, v6, Lcom/zkmnext/gamespace/internal/bt;->k:I

    if-ge v11, v12, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p2, v4

    move-object/from16 p3, v5

    move/from16 p4, v6

    invoke-direct/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FLjava/lang/String;ZZF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_8
    :try_start_3
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/bt;->last()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/kh5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/bt;

    iget v13, v13, Lcom/zkmnext/gamespace/internal/bt;->k:I

    sub-int/2addr v13, v12

    :goto_3
    const/4 v12, -0x1

    if-ge v12, v13, :cond_a

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/bt;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/kh5;

    iget-wide v14, v12, Lcom/zkmnext/gamespace/internal/kh5;->a:D

    sub-double v14, v2, v14

    const-wide v16, 0x3feccccccccccccdL    # 0.9

    cmpl-double v14, v14, v16

    if-ltz v14, :cond_9

    iput-object v12, v11, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    add-int/lit8 v13, v13, -0x1

    goto :goto_3

    :cond_a
    :goto_4
    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-nez v12, :cond_b

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/bt;->first()Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v11, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_b
    check-cast v12, Lcom/zkmnext/gamespace/internal/kh5;

    iget-wide v12, v12, Lcom/zkmnext/gamespace/internal/kh5;->a:D

    sub-double/2addr v2, v12

    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    cmpg-double v12, v2, v12

    if-gez v12, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/v43;->d:F

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/v43;->h:Ljava/lang/CharSequence;

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/v43;->g:Z

    iget v5, v1, Lcom/zkmnext/gamespace/internal/v43;->e:F

    const/4 v6, 0x1

    move-object/from16 p1, v0

    move/from16 p2, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p6, v5

    move/from16 p5, v6

    invoke-direct/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FLjava/lang/String;ZZF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_c
    :try_start_4
    iget-object v12, v6, Lcom/zkmnext/gamespace/internal/kh5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 p1, 0x0

    const-wide/16 v13, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_d

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/v43;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v17, v8

    invoke-static {v6, v11, v15}, Lcom/zkmnext/gamespace/internal/v43;->b(Lcom/zkmnext/gamespace/internal/kh5;Lcom/zkmnext/gamespace/internal/zg4;Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    goto :goto_6

    :cond_d
    move/from16 v17, v8

    :goto_6
    move/from16 v8, v17

    goto :goto_5

    :cond_e
    move/from16 v17, v8

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/h43;->a(Ljava/lang/String;Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_f

    move v7, v10

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    :goto_7
    const-string v8, ""

    invoke-static {v6, v11, v8}, Lcom/zkmnext/gamespace/internal/v43;->b(Lcom/zkmnext/gamespace/internal/kh5;Lcom/zkmnext/gamespace/internal/zg4;Ljava/lang/String;)J

    move-result-wide v18

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/kh5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-wide/from16 v20, p1

    move-wide/from16 v26, v20

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v23

    if-eqz v23, :cond_10

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/v43;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v23

    if-eqz v23, :cond_11

    :cond_10
    move-wide/from16 v24, v2

    move-object v2, v11

    goto :goto_b

    :cond_11
    const-string v9, "InputMethod"

    invoke-static {v15, v9, v10}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v9

    move-wide/from16 v24, v2

    if-eqz v9, :cond_12

    invoke-static {v6, v11, v15}, Lcom/zkmnext/gamespace/internal/v43;->b(Lcom/zkmnext/gamespace/internal/kh5;Lcom/zkmnext/gamespace/internal/zg4;Ljava/lang/String;)J

    move-result-wide v2

    move-object/from16 p3, v11

    move-wide/from16 v10, v26

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    goto :goto_a

    :cond_12
    move-object/from16 p3, v11

    move-wide/from16 v10, v26

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/v43;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v15, v3, v9}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_9

    :cond_13
    if-nez v7, :cond_15

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/h43;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/h43;->a(Ljava/lang/String;Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    :goto_a
    move-object/from16 v2, p3

    move-wide/from16 v26, v10

    :goto_b
    move-wide/from16 v9, v20

    goto :goto_c

    :cond_15
    move-object/from16 v2, p3

    invoke-static {v6, v2, v15}, Lcom/zkmnext/gamespace/internal/v43;->b(Lcom/zkmnext/gamespace/internal/kh5;Lcom/zkmnext/gamespace/internal/zg4;Ljava/lang/String;)J

    move-result-wide v22

    move-wide/from16 v26, v10

    move-wide/from16 v9, v20

    cmp-long v11, v22, v9

    if-lez v11, :cond_16

    move-object v12, v15

    move-wide/from16 v9, v22

    :cond_16
    :goto_c
    move-object v11, v2

    move-wide/from16 v20, v9

    move-wide/from16 v2, v24

    const/4 v10, 0x1

    goto/16 :goto_8

    :cond_17
    move-wide/from16 v24, v2

    move-object v2, v11

    move-wide/from16 v9, v20

    cmp-long v5, v18, v13

    if-lez v5, :cond_18

    sub-long v7, v18, v13

    goto :goto_d

    :cond_18
    move-wide/from16 v7, p1

    :goto_d
    add-long v13, v9, v26

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    long-to-double v13, v13

    div-double v13, v13, v24

    double-to-float v5, v13

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v13, v13, v19

    const/high16 v15, 0x43f00000    # 480.0f

    if-gtz v13, :cond_19

    cmpg-float v5, v5, v15

    if-lez v5, :cond_1a

    :cond_19
    const/4 v11, 0x0

    :cond_1a
    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_e

    :cond_1b
    move/from16 v5, v17

    :goto_e
    const v22, 0x3d4ccccd    # 0.05f

    cmpg-float v13, v5, v22

    if-gtz v13, :cond_1c

    move/from16 v5, v17

    :cond_1c
    iput v5, v1, Lcom/zkmnext/gamespace/internal/v43;->e:F

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1f

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/kh5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v18

    if-lez v18, :cond_1d

    const/4 v14, 0x1

    invoke-static {v11, v0, v14}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v18

    if-eqz v18, :cond_1d

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/v43;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    goto :goto_f

    :cond_1e
    const/4 v14, 0x1

    goto :goto_10

    :cond_1f
    const/4 v14, 0x1

    sget-object v13, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :goto_10
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v20, p1

    const/16 v16, 0x0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/v43;->b(Lcom/zkmnext/gamespace/internal/kh5;Lcom/zkmnext/gamespace/internal/zg4;Ljava/lang/String;)J

    move-result-wide v4

    if-eqz v16, :cond_20

    cmp-long v11, v4, v20

    if-lez v11, :cond_21

    :cond_20
    move-object/from16 v16, v3

    move-wide/from16 v20, v4

    :cond_21
    goto :goto_11

    :cond_22
    move-wide/from16 v20, p1

    const/4 v14, 0x0

    const/16 v16, 0x0

    :cond_23
    if-nez v14, :cond_24

    cmp-long v0, v20, p1

    if-nez v0, :cond_24

    cmp-long v0, v9, p1

    if-gtz v0, :cond_25

    :cond_24
    move-object/from16 v12, v16

    move-wide/from16 v9, v20

    :cond_25
    cmp-long v0, v26, p1

    if-lez v0, :cond_28

    add-long v9, v9, v26

    cmp-long v0, v7, p1

    if-lez v0, :cond_26

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_26
    if-eqz v12, :cond_27

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "+IME"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_12

    :cond_27
    const-string v12, "InputMethod"

    :cond_28
    :goto_12
    long-to-double v2, v9

    div-double v2, v2, v24

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_2b

    cmpl-float v0, v2, v15

    if-gtz v0, :cond_2b

    cmpg-float v0, v2, v22

    if-gtz v0, :cond_29

    move/from16 v2, v17

    goto :goto_13

    :cond_29
    iget v0, v1, Lcom/zkmnext/gamespace/internal/v43;->d:F

    cmpl-float v3, v0, v17

    if-lez v3, :cond_2a

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, v1, Lcom/zkmnext/gamespace/internal/v43;->d:F

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v3

    cmpg-float v0, v0, v4

    if-gez v0, :cond_2a

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v0

    add-float/2addr v2, v3

    :cond_2a
    :goto_13
    iput v2, v1, Lcom/zkmnext/gamespace/internal/v43;->d:F

    iput-object v12, v1, Lcom/zkmnext/gamespace/internal/v43;->h:Ljava/lang/CharSequence;

    iput-boolean v14, v1, Lcom/zkmnext/gamespace/internal/v43;->g:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    move/from16 v3, v17

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, v1, Lcom/zkmnext/gamespace/internal/v43;->e:F

    const/4 v4, 0x1

    move-object/from16 p1, v0

    move/from16 p2, v2

    move/from16 p6, v3

    move/from16 p5, v4

    move-object/from16 p3, v12

    move/from16 p4, v14

    invoke-direct/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FLjava/lang/String;ZZF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    goto :goto_14

    :cond_2b
    :try_start_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/v43;->d:F

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/v43;->h:Ljava/lang/CharSequence;

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/v43;->g:Z

    iget v5, v1, Lcom/zkmnext/gamespace/internal/v43;->e:F

    const/4 v6, 0x1

    move-object/from16 p1, v0

    move/from16 p2, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p6, v5

    move/from16 p5, v6

    invoke-direct/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FLjava/lang/String;ZZF)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    :goto_14
    return-object v0

    :goto_15
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_15
.end method

.method public final c()Landroid/text/BoringLayout$Metrics;
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/v43;->g:Z

    if-nez v0, :cond_2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/v43;->c:B

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hf5;->b(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/v43;->b:Ljava/lang/Object;

    check-cast v2, Landroid/text/TextPaint;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_0

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/v1;->g(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;)Landroid/text/BoringLayout$Metrics;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v0, v1, v3, v4}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v1, v2, v3}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    move-result-object v3

    :cond_1
    :goto_0
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/v43;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/v43;->g:Z

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v43;->f:Ljava/lang/Object;

    check-cast p0, Landroid/text/BoringLayout$Metrics;

    return-object p0
.end method

.method public final d()Ljava/lang/CharSequence;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v43;->h:Ljava/lang/CharSequence;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Landroid/text/Spanned;

    const-class v2, Landroid/text/style/CharacterStyle;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/iu3;->H(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-interface {v1, v4, v3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/CharacterStyle;

    if-eqz v1, :cond_3

    array-length v2, v1

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    instance-of v6, v5, Landroid/text/style/MetricAffectingSpan;

    if-nez v6, :cond_1

    if-nez v3, :cond_0

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v3, v5}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    move-object v0, v3

    :cond_3
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/v43;->h:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-object v0
.end method

.method public final e()F
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v43;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextPaint;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/v43;->d:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/v43;->d:F

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v43;->c()Landroid/text/BoringLayout$Metrics;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/text/BoringLayout$Metrics;->width:I

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gez v3, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v43;->d()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v43;->d()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v1

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v1, v3

    :cond_2
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    cmpg-float v4, v1, v2

    if-eqz v4, :cond_5

    instance-of v4, v3, Landroid/text/Spanned;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/text/Spanned;

    const-class v4, Lcom/zkmnext/gamespace/internal/u93;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/iu3;->H(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_4

    const-class v4, Lcom/zkmnext/gamespace/internal/t93;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/iu3;->H(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_5

    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    :cond_5
    iput v1, p0, Lcom/zkmnext/gamespace/internal/v43;->d:F

    :goto_1
    return v1
.end method

.method public final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v43;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bt;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/v43;->d:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/v43;->e:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/v43;->h:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/v43;->g:Z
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
