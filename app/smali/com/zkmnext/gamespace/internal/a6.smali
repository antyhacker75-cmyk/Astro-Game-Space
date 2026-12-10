.class public final Lcom/zkmnext/gamespace/internal/a6;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public A:Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;

.field public B:Ljava/lang/String;

.field public C:Ljava/io/BufferedWriter;

.field public D:J

.field public E:J

.field public F:I

.field public G:B

.field public H:Ljava/lang/Object;

.field public I:Z

.field public J:B

.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public n:Z

.field public o:Ljava/io/File;

.field public p:Lorg/json/JSONObject;

.field public q:Lcom/zkmnext/gamespace/internal/xg4;

.field public r:Lcom/zkmnext/gamespace/internal/ug4;

.field public s:Lcom/zkmnext/gamespace/internal/lo1;

.field public t:Lcom/zkmnext/gamespace/internal/vg4;

.field public u:Lcom/zkmnext/gamespace/internal/xg4;

.field public v:Lcom/zkmnext/gamespace/internal/vg4;

.field public w:Lcom/zkmnext/gamespace/internal/wg4;

.field public x:Lcom/zkmnext/gamespace/internal/vg4;

.field public y:Lcom/zkmnext/gamespace/internal/vg4;

.field public z:Lcom/zkmnext/gamespace/internal/xg4;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/a6;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v1, p0

    const-string v2, "power"

    const-string v3, "temp"

    const-string v4, "fps"

    const-string v5, "clusters"

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/a6;->H:Ljava/lang/Object;

    move-object/from16 v38, v0

    check-cast v38, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v35, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/a6;->G:B

    const-string v17, ""

    const-string v18, "duration"

    const-string v19, "end"

    const-string v20, "cpuTempAvg"

    const-string v21, "cpuTempMax"

    const-string v23, "tempMax"

    const-string v24, "powerAvg"

    const-string v26, "smooth"

    const-string v33, "variance"

    const-string v31, "low"

    const-string v32, "max"

    const-string v34, "min"

    const-string v39, "avg"

    const-string v40, "count"

    const-wide/16 v28, 0x0

    if-eqz v0, :cond_6

    const/4 v12, 0x1

    if-eq v0, v12, :cond_5

    const/4 v12, 0x2

    const/4 v2, 0x3

    if-eq v0, v12, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/a6;->A:Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;

    check-cast v0, Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v0, :cond_1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/i5;->a:B

    invoke-static {v0, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v5, v0

    goto/16 :goto_3c

    :cond_2
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v0, :cond_4

    :goto_0
    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/i5;->a:B

    invoke-static {v0, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_5
    iget v12, v1, Lcom/zkmnext/gamespace/internal/a6;->F:I

    move/from16 v30, v12

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/a6;->E:J

    iget-wide v13, v1, Lcom/zkmnext/gamespace/internal/a6;->D:J

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/a6;->C:Ljava/io/BufferedWriter;

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/a6;->B:Ljava/lang/String;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/a6;->A:Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    move-wide/from16 v36, v11

    move-object v11, v0

    check-cast v11, Ljava/io/Closeable;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/a6;->z:Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/a6;->y:Lcom/zkmnext/gamespace/internal/vg4;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/a6;->x:Lcom/zkmnext/gamespace/internal/vg4;

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/a6;->w:Lcom/zkmnext/gamespace/internal/wg4;

    move-object/from16 v41, v12

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/a6;->v:Lcom/zkmnext/gamespace/internal/vg4;

    move-object/from16 v42, v6

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/a6;->u:Lcom/zkmnext/gamespace/internal/xg4;

    move-object/from16 v43, v8

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/a6;->t:Lcom/zkmnext/gamespace/internal/vg4;

    move-object/from16 v44, v12

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/a6;->s:Lcom/zkmnext/gamespace/internal/lo1;

    move-object/from16 v45, v6

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/a6;->r:Lcom/zkmnext/gamespace/internal/ug4;

    move-object/from16 v46, v6

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/a6;->q:Lcom/zkmnext/gamespace/internal/xg4;

    move-object/from16 v47, v8

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/a6;->p:Lorg/json/JSONObject;

    move-object/from16 v48, v12

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/a6;->o:Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v49, v13

    move/from16 v13, v30

    const/16 v16, 0x0

    const/high16 v27, -0x40800000    # -1.0f

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v10, v11

    move-object/from16 v57, v12

    move-wide/from16 v49, v13

    goto/16 :goto_10

    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v36

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/zkmnext/gamespace/internal/jq1;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    new-instance v12, Ljava/io/File;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jq1;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    const-string v7, ".json"

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v12, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jq1;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    const-string v8, ".jsonl"

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v15, 0x0

    :try_start_2
    invoke-virtual {v0, v8, v15}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    const/4 v15, 0x0

    :goto_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->w(Ljava/lang/Throwable;)Lcom/zkmnext/gamespace/internal/jj4;

    move-result-object v0

    :goto_2
    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    instance-of v9, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v9, :cond_7

    move-object v8, v0

    :cond_7
    check-cast v8, Ljava/lang/String;

    const-string v0, "id"

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/tz3;->t(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v9, "pkg"

    invoke-virtual {v0, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "label"

    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "start"

    invoke-virtual {v0, v6, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "model"

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "platform"

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ng1;->J()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "sdk"

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v6, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "profile"

    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v6, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v46, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    new-instance v48, Lcom/zkmnext/gamespace/internal/lo1;

    invoke-direct/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/lo1;-><init>()V

    new-instance v47, Lcom/zkmnext/gamespace/internal/vg4;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    new-instance v45, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    new-instance v44, Lcom/zkmnext/gamespace/internal/vg4;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/high16 v9, -0x40800000    # -1.0f

    iput v9, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    new-instance v43, Lcom/zkmnext/gamespace/internal/vg4;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    new-instance v42, Lcom/zkmnext/gamespace/internal/vg4;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    new-instance v41, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    :try_start_3
    invoke-static {v12, v8}, Lcom/zkmnext/gamespace/internal/a6;->n(Ljava/io/File;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v11, Ljava/io/OutputStreamWriter;

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v11, v9, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    move-object v0, v11

    new-instance v11, Ljava/io/BufferedWriter;

    const/16 v7, 0x2000

    invoke-direct {v11, v0, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;

    iget v9, v1, Lcom/zkmnext/gamespace/internal/a6;->l:I

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    move/from16 v16, v15

    move-object v15, v0

    check-cast v15, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_28

    move-wide/from16 v49, v13

    const/high16 v27, -0x40800000    # -1.0f

    move v13, v9

    move-object v9, v11

    :goto_3
    :try_start_4
    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_25

    if-eqz v0, :cond_2e

    :try_start_5
    iget-boolean v0, v7, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;->j:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_22

    if-nez v0, :cond_2e

    if-eqz v13, :cond_8

    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v51
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    sub-long v51, v51, v36

    int-to-long v0, v13

    const-wide/32 v53, 0xea60

    mul-long v0, v0, v53

    cmp-long v0, v51, v0

    if-ltz v0, :cond_8

    move-object/from16 v5, p0

    move-object v10, v11

    move-object/from16 v57, v12

    move-object/from16 v9, v35

    move-object/from16 v59, v39

    move-object/from16 v2, v41

    move-object/from16 v4, v42

    move-object/from16 v1, v43

    move-object/from16 v12, v44

    move-object/from16 v11, v45

    move-object/from16 v3, v46

    move-object/from16 v13, v47

    const/4 v14, 0x0

    move-object/from16 v45, v6

    move-wide/from16 v6, v36

    goto/16 :goto_2e

    :cond_8
    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v51
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_22

    :try_start_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->a:Lcom/zkmnext/gamespace/internal/dn3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dn3;->e()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->w(Ljava/lang/Throwable;)Lcom/zkmnext/gamespace/internal/jj4;

    move-result-object v0

    :goto_4
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_9

    move-object/from16 v0, v17

    :cond_9
    check-cast v0, Ljava/lang/String;

    const-class v1, Landroid/app/KeyguardManager;

    invoke-virtual {v7, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_22

    if-nez v1, :cond_2c

    :try_start_a
    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_19

    if-eqz v0, :cond_2c

    :try_start_b
    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->a:Lcom/zkmnext/gamespace/internal/dn3;

    const/4 v1, 0x2

    const/4 v14, 0x1

    invoke-static {v1, v7, v14}, Lcom/zkmnext/gamespace/internal/dn3;->c(ILandroid/content/Context;Z)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->w(Ljava/lang/Throwable;)Lcom/zkmnext/gamespace/internal/jj4;

    move-result-object v0

    :goto_5
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    :cond_a
    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/cn3;

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_19

    if-nez v0, :cond_c

    :try_start_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->a:Lcom/zkmnext/gamespace/internal/dn3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/dn3;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_b

    const/4 v0, 0x0

    :cond_b
    if-eqz v0, :cond_c

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_c
    :try_start_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->a:Lcom/zkmnext/gamespace/internal/ip1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ip1;->d()F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wp0;->D(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    :try_start_f
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->w(Ljava/lang/Throwable;)Lcom/zkmnext/gamespace/internal/jj4;

    move-result-object v0

    :goto_6
    const/16 v59, 0x0

    invoke-static/range {v59 .. v59}, Lcom/zkmnext/gamespace/internal/wp0;->D(F)Ljava/lang/Float;

    move-result-object v30

    instance-of v14, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v14, :cond_d

    move-object/from16 v30, v0

    :cond_d
    check-cast v30, Ljava/lang/Number;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->floatValue()F

    move-result v54

    iget v0, v6, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const/16 v22, 0x2

    rem-int/lit8 v0, v0, 0x2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_19

    if-nez v0, :cond_12

    :try_start_10
    sget-object v0, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/og5;->f(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/qg5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qg5;->b:Ljava/lang/Float;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v0

    :try_start_11
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->w(Ljava/lang/Throwable;)Lcom/zkmnext/gamespace/internal/jj4;

    move-result-object v0

    :goto_7
    move-object/from16 v30, v5

    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v5, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v53, 0x3f800000    # 1.0f

    cmpg-float v53, v53, v5

    if-gtz v53, :cond_f

    const/high16 v53, 0x43160000    # 150.0f

    cmpg-float v5, v5, v53

    if-lez v5, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_8

    :cond_11
    move/from16 v0, v27

    :goto_8
    iput v0, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_9

    :cond_12
    move-object/from16 v30, v5

    :goto_9
    :try_start_12
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "t"

    move/from16 v53, v13

    sub-long v13, v51, v36

    long-to-double v13, v13

    const-wide v55, 0x408f400000000000L    # 1000.0

    div-double v13, v13, v55

    invoke-virtual {v0, v5, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_19

    cmpl-float v5, v54, v59

    if-lez v5, :cond_13

    :try_start_13
    invoke-static/range {v54 .. v54}, Ljava/lang/Math;->abs(F)F

    move-result v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v13

    if-lez v5, :cond_14

    :cond_13
    move/from16 v54, v27

    :cond_14
    :try_start_14
    invoke-static/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/wp0;->D(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_19

    if-eqz v1, :cond_16

    :try_start_15
    iget v5, v1, Lcom/zkmnext/gamespace/internal/cn3;->i:F

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/wp0;->D(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v13

    cmpl-float v13, v13, v59

    if-gtz v13, :cond_15

    const/4 v5, 0x0

    :cond_15
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    goto :goto_a

    :cond_16
    move/from16 v5, v27

    :goto_a
    :try_start_16
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/wp0;->D(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_19

    if-eqz v1, :cond_18

    :try_start_17
    iget v5, v1, Lcom/zkmnext/gamespace/internal/cn3;->j:F

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/wp0;->D(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v13

    cmpl-float v13, v13, v59

    if-gtz v13, :cond_17

    const/4 v5, 0x0

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    goto :goto_b

    :cond_18
    move/from16 v5, v27

    :goto_b
    :try_start_18
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/wp0;->D(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "cpu"

    iget v13, v6, Lcom/zkmnext/gamespace/internal/xg4;->i:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_19

    const/4 v14, -0x1

    if-lez v13, :cond_19

    if-eqz v1, :cond_19

    :try_start_19
    iget v13, v1, Lcom/zkmnext/gamespace/internal/cn3;->a:I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    goto :goto_c

    :cond_19
    move v13, v14

    :goto_c
    :try_start_1a
    invoke-virtual {v0, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "cpuMHz"
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_19

    if-eqz v1, :cond_1b

    :try_start_1b
    iget v13, v1, Lcom/zkmnext/gamespace/internal/cn3;->b:F

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/wp0;->D(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v54

    cmpl-float v54, v54, v59

    if-gtz v54, :cond_1a

    const/4 v13, 0x0

    :cond_1a
    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    goto :goto_d

    :cond_1b
    move/from16 v13, v27

    :goto_d
    :try_start_1c
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/wp0;->D(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v0, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "gpu"
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_19

    if-eqz v1, :cond_1c

    :try_start_1d
    iget v13, v1, Lcom/zkmnext/gamespace/internal/cn3;->c:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    goto :goto_e

    :cond_1c
    move v13, v14

    :goto_e
    :try_start_1e
    invoke-virtual {v0, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "gpuMHz"
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_19

    if-eqz v1, :cond_1e

    :try_start_1f
    iget v13, v1, Lcom/zkmnext/gamespace/internal/cn3;->d:F

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/wp0;->D(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v54

    cmpl-float v54, v54, v59

    if-gtz v54, :cond_1d

    const/4 v13, 0x0

    :cond_1d
    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    goto :goto_f

    :cond_1e
    move/from16 v13, v27

    :goto_f
    :try_start_20
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/wp0;->D(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v0, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "capacity"
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_19

    if-eqz v1, :cond_1f

    :try_start_21
    iget v14, v1, Lcom/zkmnext/gamespace/internal/cn3;->l:I
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :cond_1f
    :try_start_22
    invoke-virtual {v0, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "cpuTemp"

    iget v13, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/wp0;->D(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v0, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_19

    if-eqz v1, :cond_22

    :try_start_23
    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/cn3;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_20

    iget v13, v6, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-gtz v13, :cond_21

    :cond_20
    const/4 v5, 0x0

    :cond_21
    if-eqz v5, :cond_22

    const-string v13, "cpuC"

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    goto :goto_11

    :catchall_7
    move-exception v0

    move-object v2, v0

    move-object v10, v11

    move-object/from16 v57, v12

    :goto_10
    move-object/from16 v9, v23

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v5, v31

    move-object/from16 v15, v32

    move-object/from16 v3, v33

    move-object/from16 v14, v34

    move-object/from16 v59, v39

    move-object/from16 v1, v43

    move-object/from16 v12, v44

    move-object/from16 v11, v45

    move-object/from16 v13, v47

    goto/16 :goto_16

    :cond_22
    :goto_11
    if-eqz v1, :cond_26

    :try_start_24
    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/cn3;->f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v54

    if-eqz v54, :cond_23

    const/4 v5, 0x0

    :cond_23
    if-eqz v5, :cond_26

    const-string v13, "cpuMHzC"

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v56, v15

    const/16 v15, 0xa

    invoke-static {v5, v15}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    cmpl-float v57, v15, v59

    move-object/from16 v58, v11

    if-lez v57, :cond_24

    move-object/from16 v57, v12

    float-to-double v11, v15

    goto :goto_13

    :cond_24
    move-object/from16 v57, v12

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    :goto_13
    :try_start_25
    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/wp0;->C(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v57

    move-object/from16 v11, v58

    goto :goto_12

    :cond_25
    move-object/from16 v58, v11

    move-object/from16 v57, v12

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v14}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    goto :goto_14

    :catchall_8
    move-exception v0

    move-object/from16 v58, v11

    move-object/from16 v57, v12

    goto :goto_15

    :cond_26
    move-object/from16 v58, v11

    move-object/from16 v57, v12

    move-object/from16 v56, v15

    :goto_14
    :try_start_26
    const-string v5, "gpuEstimated"
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    if-eqz v1, :cond_27

    :try_start_27
    iget-boolean v15, v1, Lcom/zkmnext/gamespace/internal/cn3;->e:Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    goto :goto_17

    :catchall_9
    move-exception v0

    :goto_15
    move-object v2, v0

    move-object/from16 v9, v23

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v5, v31

    move-object/from16 v15, v32

    move-object/from16 v3, v33

    move-object/from16 v14, v34

    move-object/from16 v59, v39

    move-object/from16 v1, v43

    move-object/from16 v12, v44

    move-object/from16 v11, v45

    move-object/from16 v13, v47

    move-object/from16 v10, v58

    :goto_16
    move-object/from16 v45, v6

    move-object/from16 v6, v21

    goto/16 :goto_32

    :cond_27
    move/from16 v15, v16

    :goto_17
    :try_start_28
    invoke-virtual {v0, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "source"

    sget-object v5, Lcom/zkmnext/gamespace/internal/ip1;->a:Lcom/zkmnext/gamespace/internal/ip1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/ip1;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/BufferedWriter;->newLine()V

    invoke-virtual {v9}, Ljava/io/BufferedWriter;->flush()V

    iget v1, v6, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const/16 v25, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    invoke-virtual {v0, v4, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_18

    move-object/from16 v1, v48

    :try_start_29
    invoke-virtual {v1, v13, v14}, Lcom/zkmnext/gamespace/internal/lo1;->a(D)V

    invoke-virtual {v0, v2, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/wp0;->C(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_17

    cmpl-double v11, v11, v28

    if-gtz v11, :cond_28

    const/4 v5, 0x0

    :cond_28
    if-eqz v5, :cond_29

    :try_start_2a
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    move-object/from16 v5, v47

    :try_start_2b
    iget-wide v13, v5, Lcom/zkmnext/gamespace/internal/vg4;->i:D

    add-double/2addr v13, v11

    iput-wide v13, v5, Lcom/zkmnext/gamespace/internal/vg4;->i:D
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    move-object/from16 v11, v45

    :try_start_2c
    iget v12, v11, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v11, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/wp0;->E(I)Ljava/lang/Integer;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    goto :goto_19

    :catchall_a
    move-exception v0

    goto :goto_18

    :catchall_b
    move-exception v0

    move-object/from16 v11, v45

    goto :goto_18

    :catchall_c
    move-exception v0

    move-object/from16 v11, v45

    move-object/from16 v5, v47

    :goto_18
    move-object v2, v0

    move-object/from16 v48, v1

    move-object v13, v5

    move-object/from16 v45, v6

    move-object/from16 v6, v21

    move-object/from16 v9, v23

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v5, v31

    move-object/from16 v15, v32

    move-object/from16 v3, v33

    move-object/from16 v14, v34

    move-object/from16 v59, v39

    move-object/from16 v1, v43

    move-object/from16 v12, v44

    goto/16 :goto_26

    :cond_29
    move-object/from16 v11, v45

    move-object/from16 v5, v47

    :goto_19
    move-object/from16 v12, v44

    :try_start_2d
    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/vg4;->i:D
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_16

    move-object/from16 v48, v1

    move-object/from16 v55, v4

    move-object/from16 v47, v5

    move-wide/from16 v4, v28

    :try_start_2e
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v12, Lcom/zkmnext/gamespace/internal/vg4;->i:D

    iget v0, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_15

    cmpl-float v1, v0, v59

    if-lez v1, :cond_2a

    move-object/from16 v1, v43

    :try_start_2f
    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/vg4;->i:D

    float-to-double v13, v0

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iput-wide v4, v1, Lcom/zkmnext/gamespace/internal/vg4;->i:D
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    move-object/from16 v4, v42

    :try_start_30
    iget-wide v13, v4, Lcom/zkmnext/gamespace/internal/vg4;->i:D

    iget v0, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    move-object/from16 v54, v2

    move-object/from16 v42, v3

    float-to-double v2, v0

    add-double/2addr v13, v2

    iput-wide v13, v4, Lcom/zkmnext/gamespace/internal/vg4;->i:D
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    move-object/from16 v2, v41

    :try_start_31
    iget v0, v2, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const/16 v25, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/zkmnext/gamespace/internal/xg4;->i:I
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_d

    goto :goto_1c

    :catchall_d
    move-exception v0

    move-object/from16 v41, v2

    goto :goto_1a

    :catchall_e
    move-exception v0

    :goto_1a
    move-object/from16 v42, v4

    goto :goto_1b

    :catchall_f
    move-exception v0

    :goto_1b
    move-object/from16 v45, v6

    move-object/from16 v6, v21

    move-object/from16 v9, v23

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v5, v31

    move-object/from16 v15, v32

    move-object/from16 v3, v33

    move-object/from16 v14, v34

    move-object/from16 v59, v39

    goto :goto_1e

    :cond_2a
    move-object/from16 v54, v2

    move-object/from16 v2, v41

    move-object/from16 v4, v42

    move-object/from16 v1, v43

    move-object/from16 v42, v3

    :goto_1c
    :try_start_32
    iget v0, v6, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    rem-int/lit8 v3, v0, 0x1e
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_14

    if-nez v3, :cond_2b

    move-object/from16 v3, v40

    :try_start_33
    invoke-virtual {v8, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/lo1;->b()Lcom/zkmnext/gamespace/internal/i5;

    move-result-object v13
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_13

    :try_start_34
    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Double;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_12

    move-object/from16 v14, v39

    :try_start_35
    invoke-virtual {v0, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_11

    move-object/from16 v13, v57

    :try_start_36
    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/a6;->n(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_10

    goto/16 :goto_27

    :catchall_10
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v40, v3

    move-object/from16 v42, v4

    move-object/from16 v45, v6

    move-object/from16 v57, v13

    goto :goto_1d

    :catchall_11
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v40, v3

    move-object/from16 v42, v4

    move-object/from16 v45, v6

    :goto_1d
    move-object/from16 v59, v14

    move-object/from16 v6, v21

    move-object/from16 v9, v23

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v5, v31

    move-object/from16 v15, v32

    move-object/from16 v3, v33

    move-object/from16 v14, v34

    :goto_1e
    move-object/from16 v13, v47

    move-object/from16 v10, v58

    goto/16 :goto_31

    :catchall_12
    move-exception v0

    move-object/from16 v14, v39

    move-object/from16 v13, v57

    move-object v5, v0

    move-object/from16 v41, v2

    move-object/from16 v40, v3

    move-object/from16 v42, v4

    goto :goto_24

    :catchall_13
    move-exception v0

    move-object/from16 v14, v39

    move-object v5, v0

    move-object/from16 v41, v2

    move-object/from16 v40, v3

    goto :goto_1f

    :cond_2b
    move-object/from16 v14, v39

    move-object/from16 v3, v40

    move-object/from16 v13, v57

    goto/16 :goto_27

    :catchall_14
    move-exception v0

    move-object/from16 v14, v39

    move-object v5, v0

    move-object/from16 v41, v2

    :goto_1f
    move-object/from16 v42, v4

    goto :goto_23

    :catchall_15
    move-exception v0

    goto :goto_20

    :catchall_16
    move-exception v0

    move-object/from16 v48, v1

    move-object/from16 v47, v5

    :goto_20
    move-object/from16 v14, v39

    move-object/from16 v1, v43

    goto :goto_22

    :catchall_17
    move-exception v0

    move-object/from16 v48, v1

    goto :goto_21

    :catchall_18
    move-exception v0

    :goto_21
    move-object/from16 v14, v39

    move-object/from16 v1, v43

    move-object/from16 v12, v44

    move-object/from16 v11, v45

    :goto_22
    move-object v5, v0

    :goto_23
    move-object v2, v5

    move-object/from16 v45, v6

    goto :goto_25

    :catchall_19
    move-exception v0

    move-object/from16 v58, v11

    move-object v13, v12

    move-object/from16 v14, v39

    move-object/from16 v1, v43

    move-object/from16 v12, v44

    move-object/from16 v11, v45

    move-object v5, v0

    :goto_24
    move-object v2, v5

    move-object/from16 v45, v6

    move-object/from16 v57, v13

    :goto_25
    move-object/from16 v59, v14

    move-object/from16 v6, v21

    move-object/from16 v9, v23

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v5, v31

    move-object/from16 v15, v32

    move-object/from16 v3, v33

    move-object/from16 v14, v34

    move-object/from16 v13, v47

    :goto_26
    move-object/from16 v10, v58

    goto/16 :goto_32

    :cond_2c
    move-object/from16 v54, v2

    move-object/from16 v55, v4

    move-object/from16 v30, v5

    move-object/from16 v58, v11

    move/from16 v53, v13

    move-object/from16 v56, v15

    move-object/from16 v14, v39

    move-object/from16 v2, v41

    move-object/from16 v4, v42

    move-object/from16 v1, v43

    move-object/from16 v11, v45

    move-object/from16 v42, v3

    move-object v13, v12

    move-object/from16 v3, v40

    move-object/from16 v12, v44

    :goto_27
    :try_start_37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v39
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_21

    sub-long v39, v39, v51

    const-wide/16 v43, 0x3e8

    move-object/from16 v59, v14

    sub-long v14, v43, v39

    const-wide/16 v39, 0x32

    cmp-long v0, v14, v39

    if-gez v0, :cond_2d

    move-wide/from16 v14, v39

    :cond_2d
    move-object/from16 v5, p0

    move-object/from16 v40, v3

    move-object/from16 v3, v38

    :try_start_38
    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/a6;->H:Ljava/lang/Object;

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/a6;->o:Ljava/io/File;

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/a6;->p:Lorg/json/JSONObject;

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/a6;->q:Lcom/zkmnext/gamespace/internal/xg4;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_20

    move-object/from16 v38, v3

    move-object/from16 v3, v46

    :try_start_39
    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/a6;->r:Lcom/zkmnext/gamespace/internal/ug4;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1f

    move-object/from16 v57, v13

    move-object/from16 v13, v48

    :try_start_3a
    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/a6;->s:Lcom/zkmnext/gamespace/internal/lo1;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1e

    move-object/from16 v48, v13

    move-object/from16 v13, v47

    :try_start_3b
    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/a6;->t:Lcom/zkmnext/gamespace/internal/vg4;

    iput-object v11, v5, Lcom/zkmnext/gamespace/internal/a6;->u:Lcom/zkmnext/gamespace/internal/xg4;

    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/a6;->v:Lcom/zkmnext/gamespace/internal/vg4;

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/a6;->w:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/a6;->x:Lcom/zkmnext/gamespace/internal/vg4;

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/a6;->y:Lcom/zkmnext/gamespace/internal/vg4;

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/a6;->z:Lcom/zkmnext/gamespace/internal/xg4;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1d

    move-object/from16 v43, v10

    move-object/from16 v10, v58

    :try_start_3c
    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/a6;->A:Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;

    move-object/from16 v44, v7

    move-object/from16 v7, v56

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/a6;->B:Ljava/lang/String;

    iput-object v9, v5, Lcom/zkmnext/gamespace/internal/a6;->C:Ljava/io/BufferedWriter;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1c

    move-object/from16 v45, v6

    move-object/from16 v56, v7

    move-wide/from16 v6, v49

    :try_start_3d
    iput-wide v6, v5, Lcom/zkmnext/gamespace/internal/a6;->D:J
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1b

    move-wide/from16 v49, v6

    move-wide/from16 v6, v36

    :try_start_3e
    iput-wide v6, v5, Lcom/zkmnext/gamespace/internal/a6;->E:J

    move-object/from16 v36, v9

    move/from16 v9, v53

    iput v9, v5, Lcom/zkmnext/gamespace/internal/a6;->F:I

    move/from16 v53, v9

    const/4 v9, 0x1

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/a6;->G:B

    invoke-static {v14, v15, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1a

    move-object/from16 v9, v35

    if-eq v0, v9, :cond_33

    move-object/from16 v41, v2

    move-object/from16 v46, v3

    move-object/from16 v35, v9

    move-object/from16 v47, v13

    move-object/from16 v9, v36

    move-object/from16 v3, v42

    move/from16 v13, v53

    move-object/from16 v2, v54

    move-object/from16 v15, v56

    move-object/from16 v39, v59

    const-wide/16 v28, 0x0

    move-object/from16 v42, v4

    move-wide/from16 v36, v6

    move-object/from16 v7, v44

    move-object/from16 v6, v45

    move-object/from16 v4, v55

    move-object/from16 v45, v11

    move-object/from16 v44, v12

    move-object/from16 v12, v57

    move-object v11, v10

    move-object/from16 v10, v43

    move-object/from16 v43, v1

    move-object v1, v5

    move-object/from16 v5, v30

    goto/16 :goto_3

    :catchall_1a
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v46, v3

    move-object/from16 v42, v4

    move-wide/from16 v36, v6

    goto :goto_2d

    :catchall_1b
    move-exception v0

    move-wide/from16 v49, v6

    goto :goto_2a

    :catchall_1c
    move-exception v0

    move-object/from16 v45, v6

    goto :goto_2a

    :catchall_1d
    move-exception v0

    move-object/from16 v45, v6

    goto :goto_29

    :catchall_1e
    move-exception v0

    move-object/from16 v45, v6

    move-object/from16 v48, v13

    goto :goto_28

    :catchall_1f
    move-exception v0

    move-object/from16 v45, v6

    move-object/from16 v57, v13

    :goto_28
    move-object/from16 v13, v47

    :goto_29
    move-object/from16 v10, v58

    :goto_2a
    move-object/from16 v41, v2

    move-object/from16 v46, v3

    goto :goto_2c

    :catchall_20
    move-exception v0

    move-object/from16 v45, v6

    move-object/from16 v57, v13

    goto :goto_2b

    :catchall_21
    move-exception v0

    move-object/from16 v40, v3

    move-object/from16 v45, v6

    move-object/from16 v57, v13

    move-object/from16 v59, v14

    :goto_2b
    move-object/from16 v13, v47

    move-object/from16 v10, v58

    move-object/from16 v41, v2

    :goto_2c
    move-object/from16 v42, v4

    goto :goto_2d

    :catchall_22
    move-exception v0

    move-object v10, v11

    move-object/from16 v57, v12

    move-object/from16 v59, v39

    move-object/from16 v1, v43

    move-object/from16 v12, v44

    move-object/from16 v11, v45

    move-object/from16 v13, v47

    move-object/from16 v45, v6

    :goto_2d
    move-object/from16 v6, v21

    move-object/from16 v9, v23

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v5, v31

    move-object/from16 v15, v32

    move-object/from16 v3, v33

    move-object/from16 v14, v34

    goto/16 :goto_31

    :cond_2e
    move-object v5, v1

    move-object v10, v11

    move-object/from16 v57, v12

    move-object/from16 v9, v35

    move-object/from16 v59, v39

    move-object/from16 v2, v41

    move-object/from16 v4, v42

    move-object/from16 v1, v43

    move-object/from16 v12, v44

    move-object/from16 v11, v45

    move-object/from16 v3, v46

    move-object/from16 v13, v47

    move-object/from16 v45, v6

    move-wide/from16 v6, v36

    const/4 v14, 0x0

    :goto_2e
    :try_start_3f
    invoke-static {v10, v14}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v14, 0x1

    iput-boolean v14, v3, Lcom/zkmnext/gamespace/internal/ug4;->i:Z
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_0
    .catchall {:try_start_3f .. :try_end_3f} :catchall_24

    invoke-virtual/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/lo1;->b()Lcom/zkmnext/gamespace/internal/i5;

    move-result-object v0

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Double;

    move-object/from16 v14, v34

    invoke-virtual {v8, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Double;

    move-object/from16 v15, v32

    invoke-virtual {v10, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Double;

    move-object/from16 v15, v31

    invoke-virtual {v10, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Double;

    move-object/from16 v15, v33

    invoke-virtual {v10, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    move-object/from16 v14, v26

    invoke-virtual {v10, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v11, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-lez v0, :cond_2f

    iget-wide v10, v13, Lcom/zkmnext/gamespace/internal/vg4;->i:D

    int-to-double v13, v0

    div-double/2addr v10, v13

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/wp0;->C(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2f

    :cond_2f
    const/4 v0, 0x0

    :goto_2f
    move-object/from16 v10, v24

    invoke-virtual {v8, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-wide v10, v12, Lcom/zkmnext/gamespace/internal/vg4;->i:D

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/wp0;->C(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-wide/16 v28, 0x0

    cmpl-double v11, v11, v28

    if-gtz v11, :cond_30

    const/4 v10, 0x0

    :cond_30
    move-object/from16 v11, v23

    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/vg4;->i:D

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/wp0;->C(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    cmpl-double v10, v10, v28

    if-gtz v10, :cond_31

    const/4 v1, 0x0

    :cond_31
    move-object/from16 v10, v21

    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, v2, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-lez v1, :cond_32

    iget-wide v10, v4, Lcom/zkmnext/gamespace/internal/vg4;->i:D

    int-to-double v1, v1

    div-double/2addr v10, v1

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/wp0;->C(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_30

    :cond_32
    const/4 v1, 0x0

    :goto_30
    move-object/from16 v2, v20

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/lo1;->b()Lcom/zkmnext/gamespace/internal/i5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    move-object/from16 v2, v59

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v4, v19

    invoke-virtual {v0, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v6

    move-object/from16 v4, v18

    invoke-virtual {v0, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v1, v45

    iget v1, v1, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    move-object/from16 v2, v40

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v1, v57

    :try_start_40
    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/a6;->n(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_23

    :catchall_23
    sget-object v0, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/x;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/cj1;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;

    const/4 v4, 0x7

    const/4 v14, 0x0

    invoke-direct {v1, v3, v2, v14, v4}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/a6;->H:Ljava/lang/Object;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/a6;->o:Ljava/io/File;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/a6;->p:Lorg/json/JSONObject;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/a6;->q:Lcom/zkmnext/gamespace/internal/xg4;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/a6;->r:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/a6;->s:Lcom/zkmnext/gamespace/internal/lo1;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/a6;->t:Lcom/zkmnext/gamespace/internal/vg4;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/a6;->u:Lcom/zkmnext/gamespace/internal/xg4;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/a6;->v:Lcom/zkmnext/gamespace/internal/vg4;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/a6;->w:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/a6;->x:Lcom/zkmnext/gamespace/internal/vg4;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/a6;->y:Lcom/zkmnext/gamespace/internal/vg4;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/a6;->z:Lcom/zkmnext/gamespace/internal/xg4;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/a6;->A:Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/a6;->B:Ljava/lang/String;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/a6;->C:Ljava/io/BufferedWriter;

    move-wide/from16 v2, v49

    iput-wide v2, v5, Lcom/zkmnext/gamespace/internal/a6;->D:J

    iput-wide v6, v5, Lcom/zkmnext/gamespace/internal/a6;->E:J

    const/4 v12, 0x2

    iput-byte v12, v5, Lcom/zkmnext/gamespace/internal/a6;->G:B

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_39

    :cond_33
    move-object v1, v9

    return-object v1

    :catchall_24
    move-exception v0

    move-object/from16 v46, v3

    move-wide/from16 v36, v6

    move-object/from16 v35, v9

    move-object/from16 v6, v21

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    move-object/from16 v7, v26

    move-object/from16 v5, v31

    move-object/from16 v15, v32

    move-object/from16 v3, v33

    move-object/from16 v14, v34

    move-object/from16 v16, v10

    move-object v10, v4

    move-object/from16 v4, v16

    goto/16 :goto_38

    :catch_0
    move-exception v0

    move-object/from16 v46, v3

    move-wide/from16 v36, v6

    move-object/from16 v35, v9

    move-object/from16 v6, v21

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    move-object/from16 v7, v26

    move-object/from16 v5, v31

    move-object/from16 v15, v32

    move-object/from16 v3, v33

    move-object/from16 v14, v34

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object v4, v10

    goto/16 :goto_34

    :catchall_25
    move-exception v0

    move-object v10, v11

    move-object/from16 v57, v12

    move-object/from16 v9, v23

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v5, v31

    move-object/from16 v15, v32

    move-object/from16 v3, v33

    move-object/from16 v14, v34

    move-object/from16 v59, v39

    move-object/from16 v1, v43

    move-object/from16 v12, v44

    move-object/from16 v11, v45

    move-object/from16 v13, v47

    move-object/from16 v45, v6

    move-object/from16 v6, v21

    :goto_31
    move-object v2, v0

    :goto_32
    :try_start_41
    throw v2
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_26

    :catchall_26
    move-exception v0

    :try_start_42
    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_1
    .catchall {:try_start_42 .. :try_end_42} :catchall_27

    :catchall_27
    move-exception v0

    goto :goto_33

    :catch_1
    move-exception v0

    goto :goto_34

    :catchall_28
    move-exception v0

    move-object/from16 v57, v12

    move-wide/from16 v49, v13

    move-object/from16 v9, v23

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v5, v31

    move-object/from16 v15, v32

    move-object/from16 v3, v33

    move-object/from16 v14, v34

    move-object/from16 v59, v39

    move-object/from16 v1, v43

    move-object/from16 v12, v44

    move-object/from16 v11, v45

    move-object/from16 v13, v47

    move-object/from16 v45, v6

    move-object/from16 v6, v21

    :goto_33
    move-object/from16 v16, v0

    move-object/from16 v2, v41

    move-object/from16 v10, v42

    goto/16 :goto_39

    :catch_2
    move-exception v0

    move-object/from16 v57, v12

    move-wide/from16 v49, v13

    move-object/from16 v9, v23

    move-object/from16 v4, v24

    move-object/from16 v7, v26

    move-object/from16 v5, v31

    move-object/from16 v15, v32

    move-object/from16 v3, v33

    move-object/from16 v14, v34

    move-object/from16 v59, v39

    move-object/from16 v1, v43

    move-object/from16 v12, v44

    move-object/from16 v11, v45

    move-object/from16 v13, v47

    move-object/from16 v45, v6

    move-object/from16 v6, v21

    :goto_34
    :try_start_43
    const-string v2, "error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_34

    move-object/from16 v10, v17

    :cond_34
    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_2a

    invoke-virtual/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/lo1;->b()Lcom/zkmnext/gamespace/internal/i5;

    move-result-object v0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v8, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v2, v15, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v2, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v11, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-lez v0, :cond_35

    iget-wide v2, v13, Lcom/zkmnext/gamespace/internal/vg4;->i:D

    int-to-double v10, v0

    div-double/2addr v2, v10

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->C(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_35

    :cond_35
    const/4 v0, 0x0

    :goto_35
    invoke-virtual {v8, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-wide v2, v12, Lcom/zkmnext/gamespace/internal/vg4;->i:D

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->C(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v28, 0x0

    cmpl-double v3, v3, v28

    if-gtz v3, :cond_36

    const/4 v2, 0x0

    :cond_36
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/vg4;->i:D

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->C(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v2, v2, v28

    if-gtz v2, :cond_37

    const/4 v1, 0x0

    :cond_37
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v2, v41

    iget v1, v2, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-lez v1, :cond_38

    move-object/from16 v10, v42

    iget-wide v2, v10, Lcom/zkmnext/gamespace/internal/vg4;->i:D

    int-to-double v4, v1

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->C(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_36

    :cond_38
    const/4 v1, 0x0

    :goto_36
    move-object/from16 v2, v20

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/lo1;->b()Lcom/zkmnext/gamespace/internal/i5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    move-object/from16 v2, v59

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v3, v19

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v36

    move-object/from16 v3, v18

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v1, v45

    iget v1, v1, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    move-object/from16 v2, v40

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v1, v57

    :try_start_44
    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/a6;->n(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_29

    :catchall_29
    sget-object v0, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/x;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/cj1;

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;

    move-object/from16 v4, v46

    const/4 v5, 0x7

    const/4 v14, 0x0

    invoke-direct {v1, v4, v3, v14, v5}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->H:Ljava/lang/Object;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->o:Ljava/io/File;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->p:Lorg/json/JSONObject;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->q:Lcom/zkmnext/gamespace/internal/xg4;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->r:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->s:Lcom/zkmnext/gamespace/internal/lo1;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->t:Lcom/zkmnext/gamespace/internal/vg4;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->u:Lcom/zkmnext/gamespace/internal/xg4;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->v:Lcom/zkmnext/gamespace/internal/vg4;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->w:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->x:Lcom/zkmnext/gamespace/internal/vg4;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->y:Lcom/zkmnext/gamespace/internal/vg4;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->z:Lcom/zkmnext/gamespace/internal/xg4;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->A:Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->B:Ljava/lang/String;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->C:Ljava/io/BufferedWriter;

    move-wide/from16 v3, v49

    iput-wide v3, v2, Lcom/zkmnext/gamespace/internal/a6;->D:J

    move-wide/from16 v3, v36

    iput-wide v3, v2, Lcom/zkmnext/gamespace/internal/a6;->E:J

    const/4 v3, 0x3

    iput-byte v3, v2, Lcom/zkmnext/gamespace/internal/a6;->G:B

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v35

    if-eq v0, v1, :cond_3e

    :cond_39
    :goto_37
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :catchall_2a
    move-exception v0

    move-object/from16 v2, v41

    move-object/from16 v10, v42

    :goto_38
    move-object/from16 v16, v0

    :goto_39
    invoke-virtual/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/lo1;->b()Lcom/zkmnext/gamespace/internal/i5;

    move-result-object v0

    move-object/from16 v42, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v8, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v10, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v10, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v5, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v11, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-lez v0, :cond_3a

    iget-wide v10, v13, Lcom/zkmnext/gamespace/internal/vg4;->i:D

    int-to-double v13, v0

    div-double/2addr v10, v13

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/wp0;->C(D)Ljava/lang/Double;

    move-result-object v14

    goto :goto_3a

    :cond_3a
    const/4 v14, 0x0

    :goto_3a
    invoke-virtual {v8, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-wide v3, v12, Lcom/zkmnext/gamespace/internal/vg4;->i:D

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wp0;->C(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v28, 0x0

    cmpl-double v3, v3, v28

    if-gtz v3, :cond_3b

    const/4 v14, 0x0

    :cond_3b
    invoke-virtual {v0, v9, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/vg4;->i:D

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wp0;->C(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpl-double v1, v3, v28

    if-gtz v1, :cond_3c

    const/4 v14, 0x0

    :cond_3c
    invoke-virtual {v0, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, v2, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-lez v1, :cond_3d

    move-object/from16 v4, v42

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/vg4;->i:D

    int-to-double v4, v1

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->C(D)Ljava/lang/Double;

    move-result-object v14

    goto :goto_3b

    :cond_3d
    const/4 v14, 0x0

    :goto_3b
    move-object/from16 v2, v20

    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/lo1;->b()Lcom/zkmnext/gamespace/internal/i5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    move-object/from16 v2, v59

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v3, v19

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move-wide/from16 v3, v36

    sub-long/2addr v1, v3

    move-object/from16 v5, v18

    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v1, v45

    iget v1, v1, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    move-object/from16 v2, v40

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v1, v57

    :try_start_45
    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/a6;->n(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_2b

    :catchall_2b
    sget-object v0, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/x;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/cj1;

    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;

    move-object/from16 v6, v46

    const/4 v7, 0x7

    const/4 v14, 0x0

    invoke-direct {v1, v6, v5, v14, v7}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->H:Ljava/lang/Object;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->o:Ljava/io/File;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->p:Lorg/json/JSONObject;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->q:Lcom/zkmnext/gamespace/internal/xg4;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->r:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->s:Lcom/zkmnext/gamespace/internal/lo1;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->t:Lcom/zkmnext/gamespace/internal/vg4;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->u:Lcom/zkmnext/gamespace/internal/xg4;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->v:Lcom/zkmnext/gamespace/internal/vg4;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->w:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->x:Lcom/zkmnext/gamespace/internal/vg4;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->y:Lcom/zkmnext/gamespace/internal/vg4;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->z:Lcom/zkmnext/gamespace/internal/xg4;

    move-object/from16 v5, v16

    iput-object v5, v2, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->A:Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->B:Ljava/lang/String;

    iput-object v14, v2, Lcom/zkmnext/gamespace/internal/a6;->C:Ljava/io/BufferedWriter;

    move-wide/from16 v6, v49

    iput-wide v6, v2, Lcom/zkmnext/gamespace/internal/a6;->D:J

    iput-wide v3, v2, Lcom/zkmnext/gamespace/internal/a6;->E:J

    const/4 v3, 0x4

    iput-byte v3, v2, Lcom/zkmnext/gamespace/internal/a6;->G:B

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v35

    if-ne v0, v1, :cond_3f

    :cond_3e
    return-object v1

    :cond_3f
    :goto_3c
    throw v5
.end method

.method public static final n(Ljava/io/File;Lorg/json/JSONObject;)V
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".tmp"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/bh1;->n0(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Check failed."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/a6;->i:B

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/a6;

    check-cast v5, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x12

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/a6;

    check-cast v6, Lcom/zkmnext/gamespace/internal/q83;

    check-cast v5, Ljava/util/List;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/a6;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x10

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/a6;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0xf

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/a6;

    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    check-cast v6, Ljava/lang/String;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    new-instance v3, Lcom/zkmnext/gamespace/internal/a6;

    check-cast v5, Ljava/util/List;

    check-cast v6, Lcom/zkmnext/gamespace/internal/q83;

    const/16 v8, 0xd

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_5
    new-instance v3, Lcom/zkmnext/gamespace/internal/a6;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0xc

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_6
    new-instance v3, Lcom/zkmnext/gamespace/internal/a6;

    check-cast v6, Lcom/zkmnext/gamespace/internal/q83;

    check-cast v5, Ljava/util/List;

    const/16 v8, 0xb

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_7
    new-instance v3, Lcom/zkmnext/gamespace/internal/a6;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0xa

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_8
    new-instance v3, Lcom/zkmnext/gamespace/internal/a6;

    check-cast v5, [J

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x9

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_9
    new-instance v3, Lcom/zkmnext/gamespace/internal/a6;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, [J

    const/16 v8, 0x8

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_a
    new-instance v3, Lcom/zkmnext/gamespace/internal/a6;

    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;

    check-cast v6, Ljava/lang/String;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/a6;->H:Ljava/lang/Object;

    goto :goto_0

    :pswitch_b
    new-instance v3, Lcom/zkmnext/gamespace/internal/a6;

    check-cast v6, Lcom/zkmnext/gamespace/internal/wu0;

    check-cast v5, Ljava/util/List;

    const/4 v8, 0x6

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_c
    new-instance v3, Lcom/zkmnext/gamespace/internal/a6;

    check-cast v6, Lcom/zkmnext/gamespace/internal/q83;

    check-cast v5, Ljava/util/List;

    const/4 v8, 0x5

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_d
    new-instance v3, Lcom/zkmnext/gamespace/internal/a6;

    check-cast v5, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_e
    new-instance v3, Lcom/zkmnext/gamespace/internal/a6;

    check-cast v5, Lcom/zkmnext/gamespace/internal/zg4;

    check-cast v6, Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_f
    new-instance v3, Lcom/zkmnext/gamespace/internal/a6;

    check-cast v5, Ljava/lang/StringBuilder;

    check-cast v6, Lcom/zkmnext/gamespace/internal/zg4;

    const/4 v8, 0x2

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_10
    new-instance v3, Lcom/zkmnext/gamespace/internal/a6;

    check-cast v5, Ljava/util/List;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;

    const/4 v8, 0x1

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_11
    new-instance v3, Lcom/zkmnext/gamespace/internal/a6;

    check-cast v5, Ljava/util/List;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;

    const/4 v8, 0x0

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a6;->l:I

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    :goto_0
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/a6;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_e
    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/a6;->i:B

    const/16 v1, 0xa

    const-string v2, ""

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    if-eqz v0, :cond_0

    if-eq v0, v12, :cond_1

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/i74;->v:Lcom/zkmnext/gamespace/internal/i74;

    iget v1, v5, Lcom/zkmnext/gamespace/internal/a6;->l:I

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x15;

    new-instance v3, Lcom/zkmnext/gamespace/internal/uy5;

    invoke-direct {v3, v2, v7}, Lcom/zkmnext/gamespace/internal/uy5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    invoke-virtual {v0, v1, v3, v5}, Lcom/zkmnext/gamespace/internal/i74;->B(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_50

    :cond_1
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/tz5;->g:[F

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v14

    :pswitch_0
    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_4

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_2
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q83;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v2, v5, Lcom/zkmnext/gamespace/internal/a6;->l:I

    if-ltz v2, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    :goto_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/q83;->y:Lcom/zkmnext/gamespace/internal/a94;

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/q83;->f(ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_50

    :cond_4
    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v14

    :pswitch_1
    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    if-eqz v0, :cond_5

    if-eq v0, v12, :cond_6

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/d13;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw3;->Q(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/et0;

    move-result-object v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/a6;

    iget v7, v5, Lcom/zkmnext/gamespace/internal/a6;->l:I

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v10, 0x0

    const/16 v11, 0xf

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    invoke-static {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/vf1;->n(Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_50

    :cond_6
    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v14

    :pswitch_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/ea0;->l:Lcom/zkmnext/gamespace/internal/ea0;

    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/a6;->I:Z

    if-eqz v2, :cond_8

    if-ne v2, v12, :cond_7

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/jx0;

    goto/16 :goto_3

    :cond_7
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->d()Lcom/zkmnext/gamespace/internal/ea0;

    move-result-object v3

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/om3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/jx0;

    if-eqz v2, :cond_9

    iget-byte v4, v2, Lcom/zkmnext/gamespace/internal/jx0;->a:B

    invoke-static {v4, v9}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_9
    iget-boolean v4, v2, Lcom/zkmnext/gamespace/internal/jx0;->b:Z

    if-eqz v4, :cond_50

    sget-object v4, Lcom/zkmnext/gamespace/internal/ea0;->j:Lcom/zkmnext/gamespace/internal/ea0;

    if-eq v3, v4, :cond_a

    if-ne v3, v0, :cond_50

    :cond_a
    iget v4, v5, Lcom/zkmnext/gamespace/internal/a6;->l:I

    if-ltz v4, :cond_b

    sget-object v7, Lcom/zkmnext/gamespace/internal/km3;->h:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v7

    if-eq v4, v7, :cond_50

    :cond_b
    if-ne v3, v0, :cond_c

    move v0, v12

    goto :goto_1

    :cond_c
    move v0, v10

    :goto_1
    iget v3, v2, Lcom/zkmnext/gamespace/internal/jx0;->d:I

    if-eqz v0, :cond_d

    move v4, v6

    goto :goto_2

    :cond_d
    move v4, v10

    :goto_2
    if-gt v3, v4, :cond_50

    sget v4, Lcom/zkmnext/gamespace/internal/ga0;->a:F

    iget-byte v4, v2, Lcom/zkmnext/gamespace/internal/jx0;->h:B

    invoke-static {v4, v3, v0}, Lcom/zkmnext/gamespace/internal/ga0;->b(IIZ)F

    move-result v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/km3;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v4

    sub-float/2addr v4, v3

    const/high16 v7, 0x42f00000    # 120.0f

    cmpl-float v4, v4, v7

    if-gtz v4, :cond_50

    new-instance v4, Lcom/zkmnext/gamespace/internal/d13;

    const/16 v7, 0x19

    invoke-direct {v4, v7}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/cw3;->Q(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/et0;

    move-result-object v4

    new-instance v7, Lcom/zkmnext/gamespace/internal/nm3;

    invoke-direct {v7, v3, v13}, Lcom/zkmnext/gamespace/internal/nm3;-><init>(FLcom/zkmnext/gamespace/internal/rm0;)V

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    iput-boolean v0, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/a6;->I:Z

    invoke-static {v4, v7, v5}, Lcom/zkmnext/gamespace/internal/og1;->M(Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_33

    :goto_3
    sget-object v1, Lcom/zkmnext/gamespace/internal/pm3;->a:Landroid/media/SoundPool;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-byte v3, v2, Lcom/zkmnext/gamespace/internal/jx0;->h:B

    iget v2, v2, Lcom/zkmnext/gamespace/internal/jx0;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_f

    if-ltz v2, :cond_e

    sget-object v0, Lcom/zkmnext/gamespace/internal/da0;->k:Lcom/zkmnext/gamespace/internal/da0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/om3;->b:Lcom/zkmnext/gamespace/internal/a21;

    const/16 v3, 0x8

    invoke-static {v2, v10, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3d0f5c29    # 0.035f

    mul-float/2addr v2, v3

    const v3, 0x3f70a3d7    # 0.94f

    add-float/2addr v2, v3

    const v3, 0x3ed70a3d    # 0.42f

    invoke-static {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pm3;->b(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/da0;FF)V

    return-object v14

    :cond_e
    sget-object v2, Lcom/zkmnext/gamespace/internal/da0;->j:Lcom/zkmnext/gamespace/internal/da0;

    goto :goto_4

    :cond_f
    sget-object v2, Lcom/zkmnext/gamespace/internal/da0;->i:Lcom/zkmnext/gamespace/internal/da0;

    :goto_4
    sget-object v4, Lcom/zkmnext/gamespace/internal/om3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v3, v10, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    const v4, 0x3d4ccccd    # 0.05f

    if-eqz v0, :cond_10

    int-to-float v0, v3

    mul-float/2addr v0, v4

    const v3, 0x3f666666    # 0.9f

    add-float/2addr v0, v3

    const v3, 0x3f19999a    # 0.6f

    goto :goto_5

    :cond_10
    int-to-float v0, v3

    mul-float/2addr v0, v4

    const v3, 0x3f8f5c29    # 1.12f

    sub-float v0, v3, v0

    const/high16 v3, 0x3f000000    # 0.5f

    :goto_5
    invoke-static {v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/pm3;->b(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/da0;FF)V

    return-object v14

    :pswitch_3
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v2, v5, Lcom/zkmnext/gamespace/internal/a6;->l:I

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v6, v5, Lcom/zkmnext/gamespace/internal/a6;->J:B

    if-eqz v6, :cond_12

    if-eq v6, v12, :cond_11

    if-eq v6, v9, :cond_1a

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_11
    iget v4, v5, Lcom/zkmnext/gamespace/internal/a6;->F:I

    iget-byte v7, v5, Lcom/zkmnext/gamespace/internal/a6;->G:B

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/a6;->I:Z

    iget-boolean v8, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/a6;->w:Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/a6;->H:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    goto :goto_9

    :cond_12
    sget-object v6, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v8

    if-eqz v8, :cond_14

    if-eqz v0, :cond_13

    invoke-virtual {v6, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/k22;->A(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v6

    goto :goto_6

    :cond_13
    invoke-virtual {v6, v2, v1}, Lcom/zkmnext/gamespace/internal/k22;->N(ILandroid/content/Context;)Z

    move-result v6

    :goto_6
    if-eqz v6, :cond_14

    move v6, v12

    goto :goto_7

    :cond_14
    move v6, v10

    :goto_7
    if-eqz v6, :cond_18

    if-eqz v0, :cond_18

    const/16 v0, 0x5a

    if-lt v2, v0, :cond_18

    new-instance v11, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object v15, v1

    move v4, v10

    :goto_8
    if-ge v4, v7, :cond_17

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/a6;->H:Ljava/lang/Object;

    iput-object v11, v5, Lcom/zkmnext/gamespace/internal/a6;->w:Lcom/zkmnext/gamespace/internal/wg4;

    iput-boolean v8, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    iput-boolean v6, v5, Lcom/zkmnext/gamespace/internal/a6;->I:Z

    iput-byte v7, v5, Lcom/zkmnext/gamespace/internal/a6;->G:B

    iput v4, v5, Lcom/zkmnext/gamespace/internal/a6;->F:I

    iput-byte v12, v5, Lcom/zkmnext/gamespace/internal/a6;->J:B

    const-wide/16 v9, 0x1c2

    invoke-static {v9, v10, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_50

    :goto_9
    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->a:Lcom/zkmnext/gamespace/internal/ip1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ip1;->d()F

    move-result v0

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v0}, Ljava/lang/Float;-><init>(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    new-instance v9, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v9, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    instance-of v0, v9, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_15

    move-object v9, v13

    :cond_15
    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_16

    iget v9, v11, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    cmpl-float v9, v0, v9

    if-lez v9, :cond_16

    iput v0, v11, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :cond_16
    add-int/2addr v4, v12

    goto :goto_8

    :cond_17
    iget v4, v11, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    goto :goto_b

    :cond_18
    move-object v15, v1

    :goto_b
    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_19

    int-to-float v0, v2

    const v2, 0x3f3851ec    # 0.72f

    mul-float/2addr v0, v2

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_19

    move/from16 v19, v12

    goto :goto_c

    :cond_19
    const/16 v19, 0x0

    :goto_c
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    move-object/from16 v22, v15

    new-instance v15, Lcom/zkmnext/gamespace/internal/jt2;

    iget v2, v5, Lcom/zkmnext/gamespace/internal/a6;->l:I

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Ljava/lang/String;

    const/16 v24, 0x0

    move-object/from16 v17, v1

    move/from16 v16, v2

    move/from16 v20, v4

    move/from16 v18, v6

    move/from16 v21, v8

    invoke-direct/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/jt2;-><init>(ILcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;ZZFZLcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rm0;)V

    move/from16 v1, v18

    move/from16 v12, v19

    move/from16 v2, v21

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/a6;->H:Ljava/lang/Object;

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/a6;->w:Lcom/zkmnext/gamespace/internal/wg4;

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    iput-boolean v1, v5, Lcom/zkmnext/gamespace/internal/a6;->I:Z

    iput-byte v12, v5, Lcom/zkmnext/gamespace/internal/a6;->G:B

    const/4 v1, 0x2

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/a6;->J:B

    invoke-static {v0, v15, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_50

    :cond_1a
    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v14

    :pswitch_4
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q83;

    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, v5, Lcom/zkmnext/gamespace/internal/a6;->l:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v7, v5, Lcom/zkmnext/gamespace/internal/a6;->G:B

    if-eqz v7, :cond_1b

    if-eq v7, v12, :cond_50

    const/4 v1, 0x2

    if-eq v7, v1, :cond_50

    if-eq v7, v8, :cond_50

    if-eq v7, v3, :cond_50

    if-eq v7, v6, :cond_50

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1b
    if-ltz v1, :cond_50

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v1, v7, :cond_50

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object v7

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/l83;->l:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1c

    iput-byte v12, v5, Lcom/zkmnext/gamespace/internal/a6;->G:B

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/q83;->l(Lcom/zkmnext/gamespace/internal/q83;ILcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_50

    goto/16 :goto_e

    :cond_1c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/m83;

    iget v12, v12, Lcom/zkmnext/gamespace/internal/m83;->a:I

    if-eq v12, v1, :cond_1e

    goto :goto_d

    :cond_1d
    move-object v11, v13

    :cond_1e
    check-cast v11, Lcom/zkmnext/gamespace/internal/m83;

    iget v10, v7, Lcom/zkmnext/gamespace/internal/l83;->n:I

    iget v7, v7, Lcom/zkmnext/gamespace/internal/l83;->q:I

    sub-int/2addr v10, v7

    if-eqz v11, :cond_1f

    iget v7, v11, Lcom/zkmnext/gamespace/internal/m83;->o:I

    if-ltz v7, :cond_1f

    iget v12, v11, Lcom/zkmnext/gamespace/internal/m83;->p:I

    add-int/2addr v7, v12

    if-le v7, v10, :cond_50

    :cond_1f
    if-eqz v11, :cond_21

    iget v1, v11, Lcom/zkmnext/gamespace/internal/m83;->o:I

    const/4 v3, 0x7

    if-gez v1, :cond_20

    int-to-float v1, v1

    const/4 v6, 0x2

    iput-byte v6, v5, Lcom/zkmnext/gamespace/internal/a6;->G:B

    invoke-static {v4, v4, v13, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v3

    invoke-static {v0, v1, v3, v5}, Lcom/zkmnext/gamespace/internal/zv3;->g(Lcom/zkmnext/gamespace/internal/cr4;FLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_50

    goto :goto_e

    :cond_20
    iget v6, v11, Lcom/zkmnext/gamespace/internal/m83;->p:I

    add-int/2addr v1, v6

    sub-int/2addr v1, v10

    int-to-float v1, v1

    iput-byte v8, v5, Lcom/zkmnext/gamespace/internal/a6;->G:B

    invoke-static {v4, v4, v13, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v3

    invoke-static {v0, v1, v3, v5}, Lcom/zkmnext/gamespace/internal/zv3;->g(Lcom/zkmnext/gamespace/internal/cr4;FLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_50

    goto :goto_e

    :cond_21
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/m83;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/m83;->a:I

    if-ge v1, v4, :cond_22

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/a6;->G:B

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/q83;->f(ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_50

    goto :goto_e

    :cond_22
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/16 v25, 0x2

    add-int/lit8 v3, v3, -0x2

    if-gez v3, :cond_23

    const/4 v3, 0x0

    :cond_23
    sub-int/2addr v1, v3

    if-gez v1, :cond_24

    const/4 v1, 0x0

    :cond_24
    iput-byte v6, v5, Lcom/zkmnext/gamespace/internal/a6;->G:B

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/q83;->f(ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_50

    :goto_e
    move-object v14, v2

    return-object v14

    :pswitch_5
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/a6;->G:B

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_25

    if-eq v1, v12, :cond_2a

    const/4 v6, 0x2

    if-eq v1, v6, :cond_27

    if-eq v1, v8, :cond_28

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_25
    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v2

    if-gez v1, :cond_29

    iget v0, v5, Lcom/zkmnext/gamespace/internal/a6;->l:I

    int-to-long v0, v0

    const-wide/16 v10, 0x1e

    mul-long/2addr v0, v10

    const-wide/16 v10, 0x14a

    cmp-long v4, v0, v10

    if-lez v4, :cond_26

    move-wide v0, v10

    :cond_26
    const/4 v6, 0x2

    iput-byte v6, v5, Lcom/zkmnext/gamespace/internal/a6;->G:B

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_50

    :cond_27
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const v2, 0x3f51eb85    # 0.82f

    const/high16 v4, 0x438c0000    # 280.0f

    invoke-static {v2, v4, v13, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v2

    iput-byte v8, v5, Lcom/zkmnext/gamespace/internal/a6;->G:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_50

    :cond_28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_f

    :cond_29
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput-byte v12, v5, Lcom/zkmnext/gamespace/internal/a6;->G:B

    invoke-virtual {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_50

    :cond_2a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_f
    move-object v14, v7

    return-object v14

    :pswitch_6
    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    if-eqz v0, :cond_2b

    if-eq v0, v12, :cond_2c

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_2b
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q83;

    iget v1, v5, Lcom/zkmnext/gamespace/internal/a6;->l:I

    sub-int/2addr v1, v12

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/q83;->f(ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_50

    :cond_2c
    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v14

    :pswitch_7
    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    if-eqz v0, :cond_2d

    if-eq v0, v12, :cond_2f

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_2d
    sget-object v0, Lcom/zkmnext/gamespace/internal/nb2;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    iget v1, v5, Lcom/zkmnext/gamespace/internal/a6;->l:I

    if-le v0, v1, :cond_30

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    const-string v1, "Controller connected"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    move-object v2, v3

    :cond_2e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    const-wide/16 v0, 0x118

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_50

    :cond_2f
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_30
    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v14

    :pswitch_8
    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    if-eqz v2, :cond_32

    if-ne v2, v12, :cond_31

    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/a6;->D:J

    goto :goto_11

    :cond_31
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_32
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_50

    iget v2, v5, Lcom/zkmnext/gamespace/internal/a6;->l:I

    if-lez v2, :cond_50

    int-to-long v2, v2

    const-wide/16 v6, 0x3e8

    mul-long/2addr v6, v2

    move-wide v2, v6

    :goto_10
    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-lez v4, :cond_35

    iput-wide v2, v5, Lcom/zkmnext/gamespace/internal/a6;->D:J

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    invoke-static {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_34

    :cond_33
    move-object v14, v1

    return-object v14

    :cond_34
    :goto_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v4, [J

    const/16 v16, 0x0

    aget-wide v8, v4, v16

    sub-long/2addr v6, v8

    sub-long v6, v2, v6

    goto :goto_10

    :cond_35
    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v14

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget v0, v5, Lcom/zkmnext/gamespace/internal/a6;->l:I

    if-lez v0, :cond_36

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    :cond_36
    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v14

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/a6;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    return-object v14

    :pswitch_b
    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    if-eqz v0, :cond_37

    if-eq v0, v12, :cond_38

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_37
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wu0;

    iget v1, v5, Lcom/zkmnext/gamespace/internal/a6;->l:I

    add-int/2addr v1, v12

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/f34;->g(Lcom/zkmnext/gamespace/internal/wu0;ILcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_50

    :cond_38
    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v14

    :pswitch_c
    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    if-eqz v0, :cond_39

    if-eq v0, v12, :cond_3a

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_39
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q83;

    iget v1, v5, Lcom/zkmnext/gamespace/internal/a6;->l:I

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v1, v10, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/q83;->f(ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_50

    :cond_3a
    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v14

    :pswitch_d
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    if-eqz v2, :cond_3c

    if-ne v2, v12, :cond_3b

    move-object/from16 v14, p1

    return-object v14

    :cond_3b
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_3c
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Ljava/util/List;

    iget v3, v5, Lcom/zkmnext/gamespace/internal/a6;->l:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v20, 0x0

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v6, v20, 0x1

    if-ltz v20, :cond_3d

    check-cast v18, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v17, Lcom/zkmnext/gamespace/internal/m60;

    const/16 v22, 0x0

    move/from16 v21, v3

    invoke-direct/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/m60;-><init>(Lcom/zkmnext/gamespace/internal/ii;Ljava/util/List;IILcom/zkmnext/gamespace/internal/rm0;)V

    move-object/from16 v2, v17

    invoke-static {v8, v13, v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->B(ILcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/hv0;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v20, v6

    goto :goto_12

    :cond_3d
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v13

    :cond_3e
    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_16

    :cond_3f
    new-instance v0, Lcom/zkmnext/gamespace/internal/xv;

    const/4 v10, 0x0

    new-array v1, v10, [Lcom/zkmnext/gamespace/internal/gv0;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/zkmnext/gamespace/internal/gv0;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/xv;-><init>([Lcom/zkmnext/gamespace/internal/gv0;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v3

    invoke-direct {v2, v12, v3}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    array-length v3, v1

    new-array v4, v3, [Lcom/zkmnext/gamespace/internal/vv;

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v3, :cond_40

    aget-object v6, v1, v5

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/yz2;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/yz2;->start()Z

    new-instance v7, Lcom/zkmnext/gamespace/internal/vv;

    invoke-direct {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/vv;-><init>(Lcom/zkmnext/gamespace/internal/xv;Lcom/zkmnext/gamespace/internal/l50;)V

    invoke-static {v6, v12, v7}, Lcom/zkmnext/gamespace/internal/og1;->X(Lcom/zkmnext/gamespace/internal/qz2;ZLcom/zkmnext/gamespace/internal/tz2;)Lcom/zkmnext/gamespace/internal/my0;

    move-result-object v6

    iput-object v6, v7, Lcom/zkmnext/gamespace/internal/vv;->n:Lcom/zkmnext/gamespace/internal/my0;

    aput-object v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_40
    new-instance v0, Lcom/zkmnext/gamespace/internal/wv;

    const/4 v10, 0x0

    invoke-direct {v0, v4, v10}, Lcom/zkmnext/gamespace/internal/wv;-><init>(Ljava/lang/Object;B)V

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v3, :cond_41

    aget-object v1, v4, v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lcom/zkmnext/gamespace/internal/vv;->p:J

    invoke-virtual {v5, v1, v6, v7, v0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_41
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/l50;->s()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/zkmnext/gamespace/internal/gv3;

    if-nez v1, :cond_42

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wv;->a()V

    goto :goto_15

    :cond_42
    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/l50;->w(Lcom/zkmnext/gamespace/internal/gv3;)V

    :goto_15
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-eq v0, v14, :cond_50

    move-object v14, v0

    return-object v14

    :pswitch_e
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iget v0, v5, Lcom/zkmnext/gamespace/internal/a6;->l:I

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-nez v4, :cond_44

    sget-object v4, Lcom/zkmnext/gamespace/internal/y6;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/m8;

    if-eqz v4, :cond_43

    iget-object v13, v4, Lcom/zkmnext/gamespace/internal/m8;->e:Ljava/lang/String;

    :cond_43
    if-eqz v13, :cond_44

    move-object v2, v13

    :cond_44
    invoke-static {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/f8;->m(ILjava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/zg4;Ljava/lang/String;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v14

    :pswitch_f
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_45

    iget v2, v5, Lcom/zkmnext/gamespace/internal/a6;->l:I

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-static {v2, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/f8;->m(ILjava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/zg4;Ljava/lang/String;)V

    :cond_45
    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v14

    :pswitch_10
    iget v0, v5, Lcom/zkmnext/gamespace/internal/a6;->l:I

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Ljava/util/List;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;

    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    const/16 v21, 0x0

    if-eqz v1, :cond_47

    if-ne v1, v12, :cond_46

    move-object/from16 v1, p1

    move-object/from16 v2, v20

    goto :goto_18

    :cond_46
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_17
    move-object v14, v13

    return-object v14

    :cond_47
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v17, Lcom/zkmnext/gamespace/internal/a6;

    const/16 v22, 0x0

    move/from16 v18, v0

    invoke-direct/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v3, v17

    move-object/from16 v2, v20

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/a6;->n:Z

    invoke-static {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_50

    :goto_18
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/kj4;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/kj4;->i:Ljava/lang/Object;

    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v4, :cond_48

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/b6;

    sget-object v5, Lcom/zkmnext/gamespace/internal/y6;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_48
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4d

    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/y5;

    if-eqz v4, :cond_49

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/y5;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/y5;->i:B

    const/4 v10, 0x0

    invoke-static {v4, v10}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    :cond_49
    if-eqz v4, :cond_4a

    check-cast v3, Lcom/zkmnext/gamespace/internal/y5;

    goto :goto_1a

    :cond_4a
    move-object/from16 v3, v21

    :goto_1a
    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4c

    :cond_4b
    const-string v3, "Can\'t read this file."

    :cond_4c
    invoke-static {v2, v3, v12}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_4d
    goto :goto_19

    :cond_4e
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_4f

    const-string v0, "Up to 4 attachments per message."

    const/4 v10, 0x0

    invoke-static {v2, v0, v10}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_4f
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;->G:Z

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;->m()V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1d

    :pswitch_11
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/a6;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/a6;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v2, v5, Lcom/zkmnext/gamespace/internal/a6;->l:I

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/a6;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->R(Landroid/content/Context;Landroid/net/Uri;)Lcom/zkmnext/gamespace/internal/b6;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1c

    :catchall_1
    move-exception v0

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1c
    new-instance v3, Lcom/zkmnext/gamespace/internal/kj4;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/kj4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_50
    :goto_1d
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
