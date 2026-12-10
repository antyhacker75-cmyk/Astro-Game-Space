.class public final synthetic Lcom/zkmnext/gamespace/internal/sx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/sx5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT * FROM workspec WHERE state=1"

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    :try_start_0
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v0

    const-string v2, "state"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v2

    const-string v3, "worker_class_name"

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v3

    const-string v4, "input_merger_class_name"

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v4

    const-string v5, "input"

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v5

    const-string v6, "output"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v6

    const-string v7, "initial_delay"

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v7

    const-string v8, "interval_duration"

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v8

    const-string v9, "flex_duration"

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v9

    const-string v10, "run_attempt_count"

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v10

    const-string v11, "backoff_policy"

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_delay_duration"

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_enqueue_time"

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v13

    const-string v14, "minimum_retention_duration"

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v67

    const-string v15, "schedule_requested_at"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v46

    const-string v15, "run_in_foreground"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v47

    const-string v15, "out_of_quota_policy"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v16

    const-string v15, "period_count"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v17

    const-string v15, "generation"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v18

    const-string v15, "next_schedule_time_override"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v19

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v20

    const-string v15, "stop_reason"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v21

    const-string v15, "trace_tag"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v22

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v23

    const-string v15, "required_network_type"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v24

    const-string v15, "required_network_request"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v25

    const-string v15, "requires_charging"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v26

    const-string v15, "requires_device_idle"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v27

    const-string v15, "requires_battery_not_low"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v28

    const-string v15, "requires_storage_not_low"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v29

    const-string v15, "trigger_content_update_delay"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v30

    const-string v15, "trigger_max_content_delay"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v31

    const-string v15, "content_uri_triggers"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v32

    new-instance v68, Ljava/util/ArrayList;

    invoke-direct/range {v68 .. v68}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v33

    if-eqz v33, :cond_9

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/sk5;->n(I)Lcom/zkmnext/gamespace/internal/ex5;

    move-result-object v35

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/ws0;->b:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/e10;->G([B)Lcom/zkmnext/gamespace/internal/ws0;

    move-result-object v38

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v14

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/e10;->G([B)Lcom/zkmnext/gamespace/internal/ws0;

    move-result-object v39

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v40

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v42

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v44

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v2

    move/from16 v69, v3

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sk5;->k(I)I

    move-result v48

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v49

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v51

    move/from16 v2, v67

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v53

    move/from16 v3, v46

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v55

    move/from16 p0, v0

    move/from16 v67, v2

    move/from16 p1, v3

    move/from16 v0, v47

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v77, 0x1

    if-eqz v2, :cond_0

    move/from16 v57, v77

    goto :goto_1

    :cond_0
    const/16 v57, 0x0

    :goto_1
    move/from16 v2, v16

    move/from16 v16, v4

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sk5;->m(I)I

    move-result v58

    move/from16 v3, v17

    move/from16 v17, v5

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v70, v3

    move/from16 v5, v18

    move/from16 v18, v2

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v19

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v61

    move/from16 v19, v0

    move/from16 v60, v2

    move/from16 v0, v20

    move/from16 v20, v3

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v59, v4

    move/from16 v3, v21

    move/from16 v21, v5

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v22

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/o95;->isNull(I)Z

    move-result v22

    const/16 v66, 0x0

    if-eqz v22, :cond_1

    move-object/from16 v65, v66

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v65

    :goto_2
    move/from16 v22, v0

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_2

    move/from16 v63, v2

    move/from16 v23, v3

    move-object/from16 v2, v66

    goto :goto_3

    :cond_2
    move/from16 v63, v2

    move/from16 v23, v3

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    move/from16 v2, v77

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v66

    :cond_4
    move/from16 v64, v4

    move/from16 v2, v24

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sk5;->l(I)I

    move-result v73

    move/from16 v3, v25

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/sk5;->r([B)Lcom/zkmnext/gamespace/internal/vt3;

    move-result-object v72

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v4, v26

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_5

    move/from16 v74, v77

    goto :goto_5

    :cond_5
    const/16 v74, 0x0

    :goto_5
    move/from16 v26, v4

    move/from16 v2, v27

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6

    move/from16 v75, v77

    goto :goto_6

    :cond_6
    const/16 v75, 0x0

    :goto_6
    move/from16 v27, v5

    move/from16 v3, v28

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_7

    move/from16 v76, v77

    goto :goto_7

    :cond_7
    const/16 v76, 0x0

    :goto_7
    move v5, v2

    move/from16 v28, v3

    move/from16 v4, v29

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-nez v2, :cond_8

    const/16 v77, 0x0

    :cond_8
    move/from16 v2, v30

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v78

    move/from16 v3, v31

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v80

    move/from16 v29, v0

    move/from16 v0, v32

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/sk5;->g([B)Ljava/util/LinkedHashSet;

    move-result-object v82

    new-instance v71, Lcom/zkmnext/gamespace/internal/zk0;

    invoke-direct/range {v71 .. v82}, Lcom/zkmnext/gamespace/internal/zk0;-><init>(Lcom/zkmnext/gamespace/internal/vt3;IZZZZJJLjava/util/Set;)V

    move-object/from16 v46, v71

    new-instance v33, Lcom/zkmnext/gamespace/internal/px5;

    move/from16 v47, v14

    invoke-direct/range {v33 .. v66}, Lcom/zkmnext/gamespace/internal/px5;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ws0;Lcom/zkmnext/gamespace/internal/ws0;JJJLcom/zkmnext/gamespace/internal/zk0;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v33

    move/from16 v32, v0

    move-object/from16 v0, v68

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v30, v29

    move/from16 v29, v4

    move/from16 v4, v16

    move/from16 v16, v18

    move/from16 v18, v21

    move/from16 v21, v23

    move/from16 v23, v30

    move/from16 v46, p1

    move-object/from16 v68, v0

    move/from16 v30, v2

    move/from16 v31, v3

    move v2, v15

    move/from16 v47, v19

    move/from16 v19, v20

    move/from16 v20, v22

    move/from16 v22, v27

    move/from16 v3, v69

    move/from16 v0, p0

    move/from16 v27, v5

    move/from16 v5, v17

    move/from16 v17, v70

    goto/16 :goto_0

    :cond_9
    move-object/from16 v0, v68

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    :try_start_0
    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v0

    const-string v2, "state"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v2

    const-string v3, "worker_class_name"

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v3

    const-string v4, "input_merger_class_name"

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v4

    const-string v5, "input"

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v5

    const-string v6, "output"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v6

    const-string v7, "initial_delay"

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v7

    const-string v8, "interval_duration"

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v8

    const-string v9, "flex_duration"

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v9

    const-string v10, "run_attempt_count"

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v10

    const-string v11, "backoff_policy"

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_delay_duration"

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_enqueue_time"

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v13

    const-string v14, "minimum_retention_duration"

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v67

    const-string v15, "schedule_requested_at"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v46

    const-string v15, "run_in_foreground"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v47

    const-string v15, "out_of_quota_policy"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v16

    const-string v15, "period_count"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v17

    const-string v15, "generation"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v18

    const-string v15, "next_schedule_time_override"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v19

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v20

    const-string v15, "stop_reason"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v21

    const-string v15, "trace_tag"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v22

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v23

    const-string v15, "required_network_type"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v24

    const-string v15, "required_network_request"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v25

    const-string v15, "requires_charging"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v26

    const-string v15, "requires_device_idle"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v27

    const-string v15, "requires_battery_not_low"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v28

    const-string v15, "requires_storage_not_low"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v29

    const-string v15, "trigger_content_update_delay"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v30

    const-string v15, "trigger_max_content_delay"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v31

    const-string v15, "content_uri_triggers"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v32

    new-instance v68, Ljava/util/ArrayList;

    invoke-direct/range {v68 .. v68}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v33

    if-eqz v33, :cond_9

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/sk5;->n(I)Lcom/zkmnext/gamespace/internal/ex5;

    move-result-object v35

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/ws0;->b:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/e10;->G([B)Lcom/zkmnext/gamespace/internal/ws0;

    move-result-object v38

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v14

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/e10;->G([B)Lcom/zkmnext/gamespace/internal/ws0;

    move-result-object v39

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v40

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v42

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v44

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v2

    move/from16 v69, v3

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sk5;->k(I)I

    move-result v48

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v49

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v51

    move/from16 v2, v67

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v53

    move/from16 v3, v46

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v55

    move/from16 p0, v0

    move/from16 v67, v2

    move/from16 p1, v3

    move/from16 v0, v47

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v77, 0x1

    if-eqz v2, :cond_0

    move/from16 v57, v77

    goto :goto_1

    :cond_0
    const/16 v57, 0x0

    :goto_1
    move/from16 v2, v16

    move/from16 v16, v4

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sk5;->m(I)I

    move-result v58

    move/from16 v3, v17

    move/from16 v17, v5

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v70, v3

    move/from16 v5, v18

    move/from16 v18, v2

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v19

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v61

    move/from16 v19, v0

    move/from16 v60, v2

    move/from16 v0, v20

    move/from16 v20, v3

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v59, v4

    move/from16 v3, v21

    move/from16 v21, v5

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v22

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/o95;->isNull(I)Z

    move-result v22

    const/16 v66, 0x0

    if-eqz v22, :cond_1

    move-object/from16 v65, v66

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v65

    :goto_2
    move/from16 v22, v0

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_2

    move/from16 v63, v2

    move/from16 v23, v3

    move-object/from16 v2, v66

    goto :goto_3

    :cond_2
    move/from16 v63, v2

    move/from16 v23, v3

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    move/from16 v2, v77

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v66

    :cond_4
    move/from16 v64, v4

    move/from16 v2, v24

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sk5;->l(I)I

    move-result v73

    move/from16 v3, v25

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/sk5;->r([B)Lcom/zkmnext/gamespace/internal/vt3;

    move-result-object v72

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v4, v26

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_5

    move/from16 v74, v77

    goto :goto_5

    :cond_5
    const/16 v74, 0x0

    :goto_5
    move/from16 v26, v4

    move/from16 v2, v27

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6

    move/from16 v75, v77

    goto :goto_6

    :cond_6
    const/16 v75, 0x0

    :goto_6
    move/from16 v27, v5

    move/from16 v3, v28

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_7

    move/from16 v76, v77

    goto :goto_7

    :cond_7
    const/16 v76, 0x0

    :goto_7
    move v5, v2

    move/from16 v28, v3

    move/from16 v4, v29

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-nez v2, :cond_8

    const/16 v77, 0x0

    :cond_8
    move/from16 v2, v30

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v78

    move/from16 v3, v31

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v80

    move/from16 v29, v0

    move/from16 v0, v32

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/sk5;->g([B)Ljava/util/LinkedHashSet;

    move-result-object v82

    new-instance v71, Lcom/zkmnext/gamespace/internal/zk0;

    invoke-direct/range {v71 .. v82}, Lcom/zkmnext/gamespace/internal/zk0;-><init>(Lcom/zkmnext/gamespace/internal/vt3;IZZZZJJLjava/util/Set;)V

    move-object/from16 v46, v71

    new-instance v33, Lcom/zkmnext/gamespace/internal/px5;

    move/from16 v47, v14

    invoke-direct/range {v33 .. v66}, Lcom/zkmnext/gamespace/internal/px5;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ws0;Lcom/zkmnext/gamespace/internal/ws0;JJJLcom/zkmnext/gamespace/internal/zk0;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v33

    move/from16 v32, v0

    move-object/from16 v0, v68

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v30, v29

    move/from16 v29, v4

    move/from16 v4, v16

    move/from16 v16, v18

    move/from16 v18, v21

    move/from16 v21, v23

    move/from16 v23, v30

    move/from16 v46, p1

    move-object/from16 v68, v0

    move/from16 v30, v2

    move/from16 v31, v3

    move v2, v15

    move/from16 v47, v19

    move/from16 v19, v20

    move/from16 v20, v22

    move/from16 v22, v27

    move/from16 v3, v69

    move/from16 v0, p0

    move/from16 v27, v5

    move/from16 v5, v17

    move/from16 v17, v70

    goto/16 :goto_0

    :cond_9
    move-object/from16 v0, v68

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 v22, 0x20

    shr-long v1, v1, v22

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v13, v2

    const v15, 0x3f0ccccd    # 0.55f

    mul-float/2addr v15, v13

    const v1, 0x3fb33333    # 1.4f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v22

    const-wide v16, 0xffffffffL

    and-long v5, v5, v16

    or-long/2addr v3, v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v5, v5, v22

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v8, v8, v22

    invoke-static {v3, v4, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v8

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    move-wide/from16 v18, v3

    move-wide v3, v5

    move-wide v5, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 p1, v13

    move-wide/from16 v13, v18

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long v3, v3, v16

    invoke-static {v13, v14, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v3

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    and-long v5, v5, v16

    invoke-static {v13, v14, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v5

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const/high16 v14, 0x40400000    # 3.0f

    mul-float v14, v14, p1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v22

    and-long v5, v5, v16

    or-long/2addr v3, v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v5, v5, v22

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v8, v8, v22

    invoke-static {v3, v4, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v3

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-wide/from16 v23, v5

    move-wide v5, v3

    move-wide/from16 v3, v23

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v22

    and-long v5, v5, v16

    or-long/2addr v3, v5

    const v21, 0x3f4ccccd    # 0.8f

    mul-float v18, v15, v21

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, v22

    and-long v8, v8, v16

    or-long/2addr v5, v8

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v8, v8, v22

    and-long v10, v10, v16

    or-long/2addr v8, v10

    invoke-static {v3, v4, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v8

    const/4 v11, 0x0

    move-wide/from16 v19, v3

    move-wide v3, v5

    move-wide v5, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 p1, v14

    move-wide/from16 v13, v19

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    neg-float v3, v15

    mul-float v3, v3, v21

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    shl-long v4, v4, v22

    and-long v8, v8, v16

    or-long/2addr v4, v8

    invoke-static {v13, v14, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v8, v8, v22

    and-long v10, v10, v16

    or-long/2addr v8, v10

    invoke-static {v13, v14, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v8

    const/4 v11, 0x0

    move-wide v3, v4

    move-wide v5, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const-wide v1, 0xffff8a1eL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    const v3, 0x3f59999a    # 0.85f

    mul-float/2addr v3, v15

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v22

    and-long v6, v6, v16

    or-long/2addr v4, v6

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const-wide v22, 0xffffffffL

    and-long v1, v1, v22

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 v16, 0x20

    shr-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    sget-wide v1, Lcom/zkmnext/gamespace/internal/nz5;->k:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/nz5;->l:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/nz5;->m:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v6, v9, v7, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/32 v6, 0x7f800000

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v18

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v16

    and-long v6, v6, v22

    or-long/2addr v4, v6

    const v9, 0x3fa66666    # 1.3f

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x1f0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    sub-float v20, v17, v18

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v16

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v16

    and-long v6, v6, v22

    or-long/2addr v4, v6

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    move-object/from16 v21, v1

    sget-wide v1, Lcom/zkmnext/gamespace/internal/nz5;->n:J

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-interface {v0, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v5, v5, v16

    and-long v7, v7, v22

    or-long/2addr v5, v7

    invoke-interface {v0, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    sub-float v4, v15, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v7, v7, v16

    and-long v9, v9, v22

    or-long/2addr v7, v9

    const v10, 0x3f19999a    # 0.6f

    move-wide v3, v5

    move-wide v5, v7

    invoke-interface {v0, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    const/4 v11, 0x0

    const/16 v12, 0x1b0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v14, v10

    const v10, 0x3ee66666    # 0.45f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sub-float v17, v17, v19

    invoke-interface {v0, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v4, v4, v16

    and-long v6, v6, v22

    or-long v3, v4, v6

    invoke-interface {v0, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    sub-float v5, v15, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v6, v6, v16

    and-long v8, v8, v22

    or-long v5, v6, v8

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v2, v2, v16

    and-long v4, v4, v22

    or-long/2addr v2, v4

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v4, v4, v16

    and-long v6, v6, v22

    or-long/2addr v4, v6

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x1f0

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    sub-float v2, v15, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v3, v3, v16

    and-long v5, v5, v22

    or-long v2, v3, v5

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    sub-float/2addr v15, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v16

    and-long v6, v6, v22

    or-long/2addr v4, v6

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 v8, 0x20

    shr-long/2addr v1, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const-wide v10, 0xffffffffL

    and-long/2addr v1, v10

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    const v13, 0x3df5c28f    # 0.12f

    mul-float/2addr v13, v9

    const v2, 0x3f47ae14    # 0.78f

    mul-float/2addr v2, v12

    invoke-virtual {v1, v13, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v9

    const v4, 0x3ea3d70a    # 0.32f

    mul-float v5, v12, v4

    invoke-virtual {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float/2addr v4, v9

    const v3, 0x3f051eb8    # 0.52f

    mul-float/2addr v3, v12

    invoke-virtual {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v9

    const v6, 0x3e3851ec    # 0.18f

    mul-float/2addr v6, v12

    invoke-virtual {v1, v4, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v4, 0x3f2e147b    # 0.68f

    mul-float/2addr v4, v9

    invoke-virtual {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v3, 0x3f6b851f    # 0.92f

    mul-float/2addr v3, v9

    invoke-virtual {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v3, 0x3f6147ae    # 0.88f

    mul-float/2addr v3, v9

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v2, 0xfff2f2f5L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xffb8bac2L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff6f717aL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v5, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v14, 0x0

    const/16 v15, 0xe

    invoke-static {v2, v14, v14, v15}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/nz5;->m:J

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const v17, 0x3d0f5c29    # 0.035f

    mul-float v17, v17, v9

    const/16 v21, 0x0

    const/16 v22, 0x16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v4, 0x0

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/nz5;->k:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v6, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v14, v14, v15}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v1

    const v2, 0x3f3851ec    # 0.72f

    mul-float/2addr v2, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long/2addr v3, v8

    and-long/2addr v5, v10

    or-long v2, v3, v5

    const v4, 0x3f428f5c    # 0.76f

    mul-float/2addr v9, v4

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v12, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v8

    and-long/2addr v6, v10

    or-long/2addr v4, v6

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/sx5;

    const/16 v0, 0x1d

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/vl5;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const v0, 0x3e99999a    # 0.3f

    const v1, 0x3da3d70a    # 0.08f

    const/16 v2, 0x8

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/vl5;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3db851ec    # 0.09f

    const/16 v2, 0x10

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/c16;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    const v0, 0x40266666    # 2.6f

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/e16;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const v0, 0x4039999a    # 2.9f

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v15

    const/high16 v2, 0x43020000    # 130.0f

    add-float/2addr v15, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v11

    const v2, 0x3f8ccccd    # 1.1f

    invoke-static {v0, v15, v11, v2}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x9

    if-ge v2, v3, :cond_0

    const/high16 v3, -0x3d900000    # -60.0f

    const/high16 v4, 0x42700000    # 60.0f

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v5

    add-float/2addr v5, v15

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v3

    add-float/2addr v3, v11

    const/high16 v4, 0x430c0000    # 140.0f

    const/high16 v6, 0x43660000    # 230.0f

    invoke-virtual {v0, v4, v6}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v4

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x42080000    # 34.0f

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v6

    const/high16 v7, -0x3d600000    # -80.0f

    const/high16 v8, 0x42a00000    # 80.0f

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v7

    int-to-float v13, v2

    const v9, 0x3d3851ec    # 0.045f

    mul-float/2addr v13, v9

    const/16 v14, 0x1800

    move v10, v2

    move v2, v3

    move v3, v4

    move v4, v6

    const/high16 v6, -0x3d600000    # -80.0f

    move v1, v5

    move v5, v7

    const/high16 v7, 0x42a00000    # 80.0f

    const/high16 v8, 0x41100000    # 9.0f

    const v9, 0x3d23d70a    # 0.04f

    move/from16 v17, v10

    const v10, 0x3f0ccccd    # 0.55f

    move/from16 v16, v11

    const v11, 0x3f8ccccd    # 1.1f

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/g06;->e(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    add-int/lit8 v17, v17, 0x1

    move/from16 v11, v16

    move/from16 v2, v17

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    const/high16 p1, 0x42700000    # 60.0f

    add-float/2addr v1, p1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    const/high16 p1, 0x43a50000    # 330.0f

    sub-float/2addr v2, p1

    const/4 v8, 0x0

    const/16 v9, 0x1c0

    const/high16 v3, 0x42f00000    # 120.0f

    const/high16 v4, 0x42fa0000    # 125.0f

    const/high16 v5, 0x40400000    # 3.0f

    const v6, 0x3fb33333    # 1.4f

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const/4 v7, 0x0

    const/16 v8, 0xe0

    const/high16 v3, 0x43160000    # 150.0f

    const/high16 v4, 0x40400000    # 3.0f

    const v5, 0x3f99999a    # 1.2f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->s(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/g06;

    const/high16 p0, 0x43be0000    # 380.0f

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v0

    const/high16 v1, 0x42a00000    # 80.0f

    sub-float/2addr v0, v1

    const v1, 0x3fb33333    # 1.4f

    invoke-static {p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 131

    move-object/from16 v0, p0

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/sx5;->i:B

    const-string v17, "period_count"

    const-string v18, "out_of_quota_policy"

    const-string v20, "run_in_foreground"

    const-string v21, "schedule_requested_at"

    const-string v22, "minimum_retention_duration"

    const-string v23, "last_enqueue_time"

    const-string v8, "backoff_delay_duration"

    const-string v9, "backoff_policy"

    const-string v10, "run_attempt_count"

    const-string v11, "flex_duration"

    const-string v12, "interval_duration"

    const-string v13, "initial_delay"

    const-string v14, "output"

    const-string v15, "input"

    const-string v0, "input_merger_class_name"

    const-string v1, "worker_class_name"

    const-string v2, "state"

    const-string v3, "id"

    const/16 v19, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v5, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3f0ccccd    # 0.55f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    goto/16 :goto_0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/sx5;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/sx5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/sx5;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    goto/16 :goto_0

    :pswitch_4
    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v6

    const/high16 v1, 0x43020000    # 130.0f

    add-float/2addr v6, v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v7

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/high16 v8, 0x43820000    # 260.0f

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/g06;->I(Lcom/zkmnext/gamespace/internal/g06;FFFFI)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v0

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v6, v0, v1}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    goto/16 :goto_0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/sx5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_6
    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v6

    const/high16 v1, 0x43200000    # 160.0f

    add-float/2addr v6, v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v7

    const/high16 v1, 0x41200000    # 10.0f

    add-float/2addr v7, v1

    const/16 v18, 0x0

    const/16 v19, 0x3800

    const/high16 v8, 0x43d20000    # 420.0f

    const/high16 v9, 0x42700000    # 60.0f

    const/4 v10, 0x0

    const/high16 v11, -0x3cd60000    # -170.0f

    const/high16 v12, -0x3ee00000    # -10.0f

    const/high16 v13, 0x41d00000    # 26.0f

    const v14, 0x3da3d70a    # 0.08f

    const v15, 0x3f666666    # 0.9f

    const v16, 0x3fa66666    # 1.3f

    const/16 v17, 0x0

    invoke-static/range {v5 .. v19}, Lcom/zkmnext/gamespace/internal/g06;->e(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    goto/16 :goto_0

    :pswitch_7
    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v0

    const/high16 v1, 0x430c0000    # 140.0f

    sub-float/2addr v0, v1

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v6

    const v9, 0x3e99999a    # 0.3f

    const/high16 v10, 0x43160000    # 150.0f

    const/4 v7, 0x0

    const/high16 v8, 0x44020000    # 520.0f

    const/16 v11, 0x1a

    move v5, v0

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/g06;->C(FFFFFFILcom/zkmnext/gamespace/internal/g06;)V

    move-object v5, v12

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v7

    const/4 v12, 0x0

    const/16 v13, 0xe0

    const/high16 v8, 0x42f00000    # 120.0f

    const/high16 v9, 0x3e800000    # 0.25f

    const v10, 0x3f4ccccd    # 0.8f

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/g06;->s(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    goto/16 :goto_0

    :pswitch_8
    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/g06;->E()F

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/g06;->F()F

    move-result v7

    const/4 v12, 0x0

    const/16 v13, 0xe0

    const/high16 v8, 0x43480000    # 200.0f

    const/high16 v9, 0x3e800000    # 0.25f

    const v10, 0x3f99999a    # 1.2f

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/g06;->m(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/g06;->n(F)V

    goto/16 :goto_0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/g06;->u(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lcom/zkmnext/gamespace/internal/tz5;->c:J

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long v12, v1, v8

    const/4 v15, 0x0

    const/16 v16, 0xf6

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    goto/16 :goto_0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/sx5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/sx5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/sx5;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :pswitch_f
    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v1, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f5c28f6    # 0.86f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v1, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v6, 0x3e8f5c29    # 0.28f

    invoke-static {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v1, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v1, v0, v0, v2}, Lcom/zkmnext/gamespace/internal/a74;->k0([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v6

    const/4 v14, 0x6

    const/16 v15, 0x3e

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    goto :goto_0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->k(I)V

    goto :goto_0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3eae147b    # 0.34f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    goto :goto_0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/rq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rq2;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/xr2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xr2;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/xr2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xr2;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/rq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rq2;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/rq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rq2;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :pswitch_17
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/sx5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_18
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/sx5;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    move-object v0, v4

    return-object v0

    :pswitch_19
    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v21

    const-string v5, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v5

    const-wide/16 v6, 0x14

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {v5, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v3

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v2

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v1

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v0

    invoke-static {v5, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v6

    invoke-static {v5, v14}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v7

    invoke-static {v5, v13}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v13

    invoke-static {v5, v12}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v12

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v11

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v10

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v9

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v4, v23

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v14

    move-object/from16 v4, v22

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v15

    move-object/from16 v4, v16

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v4

    move/from16 p0, v4

    move-object/from16 v4, v20

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v33

    move-object/from16 v4, v18

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v16

    move-object/from16 v4, v17

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v17

    const-string v4, "generation"

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v18

    const-string v4, "next_schedule_time_override"

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v20

    const-string v4, "next_schedule_time_override_generation"

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v21

    const-string v4, "stop_reason"

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v22

    const-string v4, "trace_tag"

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v23

    const-string v4, "backoff_on_system_interruptions"

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v24

    const-string v4, "required_network_type"

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v25

    const-string v4, "required_network_request"

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v26

    const-string v4, "requires_charging"

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v27

    const-string v4, "requires_device_idle"

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v28

    const-string v4, "requires_battery_not_low"

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v29

    const-string v4, "requires_storage_not_low"

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v30

    const-string v4, "trigger_content_update_delay"

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v31

    const-string v4, "trigger_max_content_delay"

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v32

    const-string v4, "content_uri_triggers"

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v50

    move/from16 v34, v16

    move/from16 v35, v17

    move/from16 v36, v18

    new-instance v37, Ljava/util/ArrayList;

    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v52

    move/from16 p1, v3

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sk5;->n(I)Lcom/zkmnext/gamespace/internal/ex5;

    move-result-object v53

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v54

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v55

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/ws0;->b:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->G([B)Lcom/zkmnext/gamespace/internal/ws0;

    move-result-object v56

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->G([B)Lcom/zkmnext/gamespace/internal/ws0;

    move-result-object v57

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v58

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v60

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v62

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/sk5;->k(I)I

    move-result v66

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v67

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v69

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v71

    move/from16 v0, p0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v73

    move/from16 p0, v2

    move/from16 v65, v3

    move/from16 v1, v33

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_0

    const/16 v75, 0x1

    goto :goto_2

    :cond_0
    const/16 v75, 0x0

    :goto_2
    move/from16 v2, v34

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sk5;->m(I)I

    move-result v76

    move v4, v0

    move/from16 v33, v1

    move/from16 v3, v35

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v34, v2

    move/from16 v35, v3

    move/from16 v1, v36

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v20

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v79

    move/from16 v77, v0

    move/from16 v36, v1

    move/from16 v78, v2

    move/from16 v0, v21

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v21, v0

    move/from16 v81, v1

    move/from16 v2, v22

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v23

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/o95;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_1

    move-object/from16 v83, v19

    goto :goto_3

    :cond_1
    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v83

    :goto_3
    move/from16 v82, v0

    move/from16 v0, v24

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/o95;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_2

    move/from16 v23, v1

    move/from16 v22, v2

    move-object/from16 v1, v19

    goto :goto_4

    :cond_2
    move/from16 v23, v1

    move/from16 v22, v2

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v84

    goto :goto_6

    :cond_4
    move-object/from16 v84, v19

    :goto_6
    move/from16 v20, v3

    move/from16 v1, v25

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sk5;->l(I)I

    move-result v87

    move/from16 v2, v26

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sk5;->r([B)Lcom/zkmnext/gamespace/internal/vt3;

    move-result-object v86

    move/from16 v24, v0

    move/from16 v25, v1

    move/from16 v3, v27

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_5

    const/16 v88, 0x1

    goto :goto_7

    :cond_5
    const/16 v88, 0x0

    :goto_7
    move/from16 v26, v2

    move/from16 v0, v28

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_6

    const/16 v89, 0x1

    goto :goto_8

    :cond_6
    const/16 v89, 0x0

    :goto_8
    move/from16 v27, v3

    move/from16 v1, v29

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_7

    const/16 v90, 0x1

    goto :goto_9

    :cond_7
    const/16 v90, 0x0

    :goto_9
    move/from16 v28, v0

    move/from16 v29, v1

    move/from16 v2, v30

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_8

    const/16 v91, 0x1

    goto :goto_a

    :cond_8
    const/16 v91, 0x0

    :goto_a
    move/from16 v0, v31

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v92

    move/from16 v1, v32

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v94

    move/from16 v3, v50

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/sk5;->g([B)Ljava/util/LinkedHashSet;

    move-result-object v96

    new-instance v85, Lcom/zkmnext/gamespace/internal/zk0;

    invoke-direct/range {v85 .. v96}, Lcom/zkmnext/gamespace/internal/zk0;-><init>(Lcom/zkmnext/gamespace/internal/vt3;IZZZZJJLjava/util/Set;)V

    move-object/from16 v64, v85

    new-instance v51, Lcom/zkmnext/gamespace/internal/px5;

    invoke-direct/range {v51 .. v84}, Lcom/zkmnext/gamespace/internal/px5;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ws0;Lcom/zkmnext/gamespace/internal/ws0;JJJLcom/zkmnext/gamespace/internal/zk0;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move/from16 v31, v0

    move-object/from16 v0, v51

    move/from16 v32, v1

    move-object/from16 v1, v37

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v37, v1

    move/from16 v30, v2

    move/from16 v50, v3

    move/from16 v1, v17

    move/from16 v0, v18

    move/from16 v2, p0

    move/from16 v3, p1

    move/from16 p0, v4

    goto/16 :goto_1

    :cond_9
    move-object/from16 v1, v37

    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    move-object v0, v1

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1a
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v21

    const-string v7, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    invoke-interface {v6, v7}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v6

    const-wide/16 v4, 0xc8

    const/4 v7, 0x1

    :try_start_1
    invoke-virtual {v6, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v3

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v2

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v4

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v0

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v5

    invoke-static {v6, v14}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v14

    invoke-static {v6, v13}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v13

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v12

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v11

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v10

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v9

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v34

    move-object/from16 v1, v23

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v15

    move-object/from16 v1, v22

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v7, v16

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v35

    move-object/from16 v1, v20

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v1, v18

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v16

    move-object/from16 v1, v17

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v17

    const-string v1, "generation"

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v18

    const-string v1, "next_schedule_time_override"

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v20

    const-string v1, "next_schedule_time_override_generation"

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v21

    const-string v1, "stop_reason"

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v22

    const-string v1, "trace_tag"

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v23

    const-string v1, "backoff_on_system_interruptions"

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v24

    const-string v1, "required_network_type"

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v25

    const-string v1, "required_network_request"

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v26

    const-string v1, "requires_charging"

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v27

    const-string v1, "requires_device_idle"

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v28

    const-string v1, "requires_battery_not_low"

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v29

    const-string v1, "requires_storage_not_low"

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v30

    const-string v1, "trigger_content_update_delay"

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v31

    const-string v1, "trigger_max_content_delay"

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v32

    const-string v1, "content_uri_triggers"

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v113

    move/from16 v97, v7

    move v1, v8

    move/from16 v98, v16

    move/from16 v99, v17

    move/from16 v100, v18

    move/from16 v101, v20

    move/from16 v102, v21

    move/from16 v103, v22

    move/from16 v104, v23

    move/from16 v105, v24

    move/from16 v106, v25

    move/from16 v107, v26

    move/from16 v108, v27

    move/from16 v109, v28

    move/from16 v110, v29

    move/from16 v111, v30

    move/from16 v56, v31

    move/from16 v112, v32

    new-instance v68, Ljava/util/ArrayList;

    invoke-direct/range {v68 .. v68}, Ljava/util/ArrayList;-><init>()V

    :goto_b
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/sk5;->n(I)Lcom/zkmnext/gamespace/internal/ex5;

    move-result-object v23

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/ws0;->b:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/e10;->G([B)Lcom/zkmnext/gamespace/internal/ws0;

    move-result-object v26

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/e10;->G([B)Lcom/zkmnext/gamespace/internal/ws0;

    move-result-object v27

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v28

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v30

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v32

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sk5;->k(I)I

    move-result v36

    move/from16 v2, v34

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v37

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v39

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v41

    move/from16 v3, v35

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v43

    move/from16 p0, v0

    move/from16 v20, v1

    move/from16 v8, v97

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_a

    const/16 v45, 0x1

    goto :goto_c

    :cond_a
    const/16 v45, 0x0

    :goto_c
    move/from16 p1, v2

    move/from16 v0, v98

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sk5;->m(I)I

    move-result v46

    move/from16 v55, v3

    move/from16 v1, v99

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v98, v0

    move/from16 v99, v1

    move/from16 v3, v100

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v101

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v49

    move/from16 v48, v0

    move/from16 v47, v2

    move/from16 v0, v102

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v102, v0

    move/from16 v51, v1

    move/from16 v2, v103

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v104

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/o95;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_b

    move-object/from16 v53, v19

    goto :goto_d

    :cond_b
    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v53

    :goto_d
    move/from16 v52, v0

    move/from16 v0, v105

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/o95;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_c

    move/from16 v104, v1

    move/from16 v103, v2

    move-object/from16 v1, v19

    goto :goto_e

    :cond_c
    move/from16 v104, v1

    move/from16 v103, v2

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_e
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_f

    :cond_d
    const/4 v1, 0x0

    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    goto :goto_10

    :cond_e
    move-object/from16 v54, v19

    :goto_10
    move/from16 v100, v3

    move/from16 v1, v106

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sk5;->l(I)I

    move-result v58

    move/from16 v2, v107

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sk5;->r([B)Lcom/zkmnext/gamespace/internal/vt3;

    move-result-object v57

    move/from16 v105, v0

    move/from16 v106, v1

    move/from16 v3, v108

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_f

    const/16 v59, 0x1

    goto :goto_11

    :cond_f
    const/16 v59, 0x0

    :goto_11
    move/from16 v107, v2

    move/from16 v0, v109

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_10

    const/16 v60, 0x1

    goto :goto_12

    :cond_10
    const/16 v60, 0x0

    :goto_12
    move/from16 v108, v3

    move/from16 v1, v110

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_11

    const/16 v61, 0x1

    goto :goto_13

    :cond_11
    const/16 v61, 0x0

    :goto_13
    move/from16 v109, v0

    move/from16 v110, v1

    move/from16 v2, v111

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_12

    const/16 v62, 0x1

    goto :goto_14

    :cond_12
    const/16 v62, 0x0

    :goto_14
    move/from16 v0, v56

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v63

    move/from16 v1, v112

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v65

    move/from16 v3, v113

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/sk5;->g([B)Ljava/util/LinkedHashSet;

    move-result-object v67

    new-instance v56, Lcom/zkmnext/gamespace/internal/zk0;

    invoke-direct/range {v56 .. v67}, Lcom/zkmnext/gamespace/internal/zk0;-><init>(Lcom/zkmnext/gamespace/internal/vt3;IZZZZJJLjava/util/Set;)V

    move-object/from16 v34, v56

    new-instance v21, Lcom/zkmnext/gamespace/internal/px5;

    move/from16 v35, v7

    invoke-direct/range {v21 .. v54}, Lcom/zkmnext/gamespace/internal/px5;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ws0;Lcom/zkmnext/gamespace/internal/ws0;JJJLcom/zkmnext/gamespace/internal/zk0;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v7, v21

    move/from16 v56, v0

    move-object/from16 v0, v68

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v34, p1

    move-object/from16 v68, v0

    move/from16 v112, v1

    move/from16 v111, v2

    move/from16 v113, v3

    move/from16 v97, v8

    move/from16 v3, v17

    move/from16 v2, v18

    move/from16 v1, v20

    move/from16 v35, v55

    move/from16 v0, p0

    goto/16 :goto_b

    :cond_13
    move-object/from16 v0, v68

    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    :try_start_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    long-to-int v0, v2

    if-eqz v0, :cond_15

    const/4 v4, 0x1

    goto :goto_15

    :cond_14
    const/4 v4, 0x0

    :cond_15
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1c
    move-object v5, v1

    move-object/from16 v7, v21

    move-object/from16 v4, v22

    move-object/from16 v1, v23

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v7

    const-string v7, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    invoke-interface {v6, v7}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v6

    :try_start_3
    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v3

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v2

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v5

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v7

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v15

    invoke-static {v6, v14}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v14

    invoke-static {v6, v13}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v13

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v12

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v11

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v10

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v9

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v8

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v1

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v34

    move-object/from16 v0, v16

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v0

    move/from16 p0, v0

    move-object/from16 v0, v20

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v4

    move-object/from16 v0, v18

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v16

    move-object/from16 v0, v17

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v17

    const-string v0, "generation"

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v18

    const-string v0, "next_schedule_time_override"

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v20

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v21

    const-string v0, "stop_reason"

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v22

    const-string v0, "trace_tag"

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v23

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v24

    const-string v0, "required_network_type"

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v25

    const-string v0, "required_network_request"

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v26

    const-string v0, "requires_charging"

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v27

    const-string v0, "requires_device_idle"

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v28

    const-string v0, "requires_battery_not_low"

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v29

    const-string v0, "requires_storage_not_low"

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v30

    const-string v0, "trigger_content_update_delay"

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v31

    const-string v0, "trigger_max_content_delay"

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v32

    const-string v0, "content_uri_triggers"

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v129

    move/from16 v114, v4

    move/from16 v115, v16

    move/from16 v116, v17

    move/from16 v117, v18

    move/from16 v118, v21

    move/from16 v119, v22

    move/from16 v120, v23

    move/from16 v121, v24

    move/from16 v122, v25

    move/from16 v123, v26

    move/from16 v124, v27

    move/from16 v125, v28

    move/from16 v126, v29

    move/from16 v127, v30

    move/from16 v21, v31

    move/from16 v128, v32

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_16
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v16

    if-eqz v16, :cond_1f

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v22

    move/from16 p1, v3

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sk5;->n(I)Lcom/zkmnext/gamespace/internal/ex5;

    move-result-object v23

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/ws0;->b:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->G([B)Lcom/zkmnext/gamespace/internal/ws0;

    move-result-object v26

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->G([B)Lcom/zkmnext/gamespace/internal/ws0;

    move-result-object v27

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v28

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v30

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v32

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v18, v2

    move/from16 v35, v3

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sk5;->k(I)I

    move-result v36

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v37

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v39

    move/from16 v2, v34

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v41

    move/from16 v3, p0

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v43

    move/from16 p0, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v1, v114

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_16

    const/16 v45, 0x1

    goto :goto_17

    :cond_16
    const/16 v45, 0x0

    :goto_17
    move/from16 v2, v115

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sk5;->m(I)I

    move-result v46

    move/from16 v114, v1

    move/from16 v115, v2

    move/from16 v3, v116

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v116, v3

    move/from16 v2, v117

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v4, v20

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v49

    move/from16 v47, v1

    move/from16 v117, v2

    move/from16 v48, v3

    move/from16 v1, v118

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v118, v1

    move/from16 v51, v2

    move/from16 v3, v119

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v120

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/o95;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_17

    move-object/from16 v53, v19

    goto :goto_18

    :cond_17
    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v53

    :goto_18
    move/from16 v52, v1

    move/from16 v1, v121

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/o95;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_18

    move/from16 v120, v2

    move/from16 v119, v3

    move-object/from16 v2, v19

    goto :goto_19

    :cond_18
    move/from16 v120, v2

    move/from16 v119, v3

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_19
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x1

    goto :goto_1a

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    goto :goto_1b

    :cond_1a
    move-object/from16 v54, v19

    :goto_1b
    move/from16 v20, v4

    move/from16 v2, v122

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sk5;->l(I)I

    move-result v57

    move/from16 v3, v123

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/sk5;->r([B)Lcom/zkmnext/gamespace/internal/vt3;

    move-result-object v56

    move/from16 v121, v1

    move/from16 v122, v2

    move/from16 v4, v124

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_1b

    const/16 v58, 0x1

    goto :goto_1c

    :cond_1b
    const/16 v58, 0x0

    :goto_1c
    move/from16 v123, v3

    move/from16 v1, v125

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_1c

    const/16 v59, 0x1

    goto :goto_1d

    :cond_1c
    const/16 v59, 0x0

    :goto_1d
    move/from16 v124, v4

    move/from16 v2, v126

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_1d

    const/16 v60, 0x1

    goto :goto_1e

    :cond_1d
    const/16 v60, 0x0

    :goto_1e
    move/from16 v125, v1

    move/from16 v126, v2

    move/from16 v3, v127

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_1e

    const/16 v61, 0x1

    goto :goto_1f

    :cond_1e
    const/16 v61, 0x0

    :goto_1f
    move/from16 v1, v21

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v62

    move/from16 v2, v128

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v64

    move/from16 v4, v129

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/sk5;->g([B)Ljava/util/LinkedHashSet;

    move-result-object v66

    new-instance v55, Lcom/zkmnext/gamespace/internal/zk0;

    invoke-direct/range {v55 .. v66}, Lcom/zkmnext/gamespace/internal/zk0;-><init>(Lcom/zkmnext/gamespace/internal/vt3;IZZZZJJLjava/util/Set;)V

    move-object/from16 v34, v55

    new-instance v21, Lcom/zkmnext/gamespace/internal/px5;

    invoke-direct/range {v21 .. v54}, Lcom/zkmnext/gamespace/internal/px5;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ws0;Lcom/zkmnext/gamespace/internal/ws0;JJJLcom/zkmnext/gamespace/internal/zk0;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v130, v21

    move/from16 v21, v1

    move-object/from16 v1, v130

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v1, p0

    move/from16 v128, v2

    move/from16 v127, v3

    move/from16 v129, v4

    move/from16 v34, v16

    move/from16 p0, v17

    move/from16 v2, v18

    move/from16 v3, p1

    goto/16 :goto_16

    :cond_1f
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
