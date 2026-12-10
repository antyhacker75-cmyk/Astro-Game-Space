.class public final synthetic Lcom/zkmnext/gamespace/internal/hb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/hb;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hb;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/hb;->i:B

    const/4 v2, 0x5

    const/4 v4, 0x0

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v6, 0x1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hb;->j:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sk5;->n(I)Lcom/zkmnext/gamespace/internal/ex5;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/ox5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/ox5;->a:Ljava/lang/String;

    iput-object v2, v3, Lcom/zkmnext/gamespace/internal/ox5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DELETE FROM workspec WHERE id=?"

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    :try_start_1
    invoke-virtual {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v2

    :try_start_2
    invoke-virtual {v2, v6, v0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->Q(Lcom/zkmnext/gamespace/internal/tm4;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :catchall_2
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    :try_start_3
    invoke-virtual {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT state FROM workspec WHERE id=?"

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    :try_start_4
    invoke-virtual {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/sk5;->n(I)Lcom/zkmnext/gamespace/internal/ex5;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT * FROM workspec WHERE id=?"

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    :try_start_5
    invoke-virtual {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v0

    const-string v2, "state"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v2

    const-string v5, "worker_class_name"

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v5

    const-string v7, "input_merger_class_name"

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v7

    const-string v8, "input"

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v8

    const-string v9, "output"

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v9

    const-string v10, "initial_delay"

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v10

    const-string v11, "interval_duration"

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v11

    const-string v12, "flex_duration"

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v12

    const-string v13, "run_attempt_count"

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v13

    const-string v14, "backoff_policy"

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v14

    const-string v15, "backoff_delay_duration"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v15

    const-string v3, "last_enqueue_time"

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v18

    const-string v4, "minimum_retention_duration"

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v4

    const-string v6, "schedule_requested_at"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v44

    const-string v6, "run_in_foreground"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v46

    const-string v6, "out_of_quota_policy"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v19

    const-string v6, "period_count"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v20

    const-string v6, "generation"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v21

    const-string v6, "next_schedule_time_override"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v22

    const-string v6, "next_schedule_time_override_generation"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v23

    const-string v6, "stop_reason"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v24

    const-string v6, "trace_tag"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v25

    const-string v6, "backoff_on_system_interruptions"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v26

    const-string v6, "required_network_type"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v27

    const-string v6, "required_network_request"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v28

    const-string v6, "requires_charging"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v29

    const-string v6, "requires_device_idle"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v30

    const-string v6, "requires_battery_not_low"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v31

    const-string v6, "requires_storage_not_low"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v32

    const-string v6, "trigger_content_update_delay"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v33

    const-string v6, "trigger_max_content_delay"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v34

    const-string v6, "content_uri_triggers"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v35

    if-eqz v35, :cond_d

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sk5;->n(I)Lcom/zkmnext/gamespace/internal/ex5;

    move-result-object v58

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v59

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/ws0;->b:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/e10;->G([B)Lcom/zkmnext/gamespace/internal/ws0;

    move-result-object v8

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/e10;->G([B)Lcom/zkmnext/gamespace/internal/ws0;

    move-result-object v9

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v36

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v38

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v13

    long-to-int v5, v13

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/sk5;->k(I)I

    move-result v13

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v14

    move/from16 v5, v18

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v40

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v42

    move/from16 v4, v44

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v44

    move/from16 v4, v46

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    move/from16 v5, v19

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sk5;->m(I)I

    move-result v19

    move/from16 v3, v20

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v20, v2

    move/from16 v3, v21

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v22

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v21

    move/from16 v3, v23

    move/from16 v23, v2

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v35, v2

    move/from16 v3, v24

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v25

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v25, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v25

    :goto_5
    move/from16 v5, v26

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/o95;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_6

    move/from16 v24, v2

    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    move/from16 v24, v2

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_8

    :cond_8
    const/16 v16, 0x0

    :goto_8
    move/from16 v2, v27

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sk5;->l(I)I

    move-result v48

    move/from16 v2, v28

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sk5;->r([B)Lcom/zkmnext/gamespace/internal/vt3;

    move-result-object v47

    move/from16 v2, v29

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_9

    const/16 v49, 0x1

    goto :goto_9

    :cond_9
    const/16 v49, 0x0

    :goto_9
    move/from16 v2, v30

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_a

    const/16 v50, 0x1

    goto :goto_a

    :cond_a
    const/16 v50, 0x0

    :goto_a
    move/from16 v2, v31

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_b

    const/16 v51, 0x1

    goto :goto_b

    :cond_b
    const/16 v51, 0x0

    :goto_b
    move/from16 v2, v32

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_c

    const/16 v52, 0x1

    goto :goto_c

    :cond_c
    const/16 v52, 0x0

    :goto_c
    move/from16 v2, v33

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v53

    move/from16 v2, v34

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v55

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sk5;->g([B)Ljava/util/LinkedHashSet;

    move-result-object v57

    new-instance v46, Lcom/zkmnext/gamespace/internal/zk0;

    invoke-direct/range {v46 .. v57}, Lcom/zkmnext/gamespace/internal/zk0;-><init>(Lcom/zkmnext/gamespace/internal/vt3;IZZZZJJLjava/util/Set;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/px5;

    move-wide/from16 v26, v38

    move-object/from16 v38, v16

    move-wide/from16 v16, v26

    move-object v6, v0

    move/from16 v29, v4

    move/from16 v30, v19

    move/from16 v31, v20

    move-wide/from16 v33, v21

    move/from16 v32, v23

    move-wide/from16 v27, v44

    move-object/from16 v18, v46

    move/from16 v19, v12

    move/from16 v20, v13

    move-wide/from16 v21, v14

    move-wide/from16 v12, v36

    move-wide v14, v10

    move/from16 v36, v24

    move-object/from16 v37, v25

    move-wide/from16 v23, v40

    move-wide/from16 v25, v42

    move-object v10, v8

    move-object v11, v9

    move-object/from16 v8, v59

    move-object v9, v7

    move-object/from16 v7, v58

    invoke-direct/range {v5 .. v38}, Lcom/zkmnext/gamespace/internal/px5;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ws0;Lcom/zkmnext/gamespace/internal/ws0;JJJLcom/zkmnext/gamespace/internal/zk0;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_d

    :cond_d
    const/4 v5, 0x0

    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_5
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DELETE from WorkProgress where work_spec_id=?"

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_6
    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_6
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT name FROM workname WHERE work_spec_id=?"

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    const/4 v6, 0x1

    :try_start_7
    invoke-virtual {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_e

    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_7
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/qt4;->g(Lcom/zkmnext/gamespace/internal/st4;I)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->h(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    return-object v5

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pt4;->O:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-interface {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    return-object v5

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    return-object v5

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DELETE FROM SystemIdInfo where work_spec_id=?"

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    const/4 v6, 0x1

    :try_start_8
    invoke-virtual {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_8
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    return-object v5

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    return-object v5

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT long_value FROM Preference where `key`=?"

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    const/4 v6, 0x1

    :try_start_9
    invoke-virtual {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_f

    :cond_f
    const/4 v5, 0x0

    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :catchall_9
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v0

    return-object v5

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/qt4;->k(Lcom/zkmnext/gamespace/internal/st4;I)V

    return-object v5

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/qt4;->k(Lcom/zkmnext/gamespace/internal/st4;I)V

    return-object v5

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    return-object v5

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/p43;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/mp2;->e:Lcom/zkmnext/gamespace/internal/j25;

    const/4 v6, 0x1

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/rr1;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/j25;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ih2;

    invoke-direct {v5, v0, v6}, Lcom/zkmnext/gamespace/internal/ih2;-><init>(Ljava/lang/String;B)V

    return-object v5

    :pswitch_14
    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/we2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ef2;->a:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_10

    :cond_10
    const/4 v3, 0x0

    :cond_11
    check-cast v3, Lcom/zkmnext/gamespace/internal/x23;

    if-eqz v3, :cond_1c

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/x23;->b:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    goto :goto_11

    :cond_13
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/we2;->b:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v0, :cond_14

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v8, 0x1

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/x23;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_12

    :cond_14
    const/4 v1, 0x0

    :cond_15
    check-cast v1, Lcom/zkmnext/gamespace/internal/x23;

    if-eqz v1, :cond_16

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const/4 v9, 0x0

    const/16 v10, 0x7c

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/we2;->a(Lcom/zkmnext/gamespace/internal/we2;Ljava/util/ArrayList;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;I)Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v5

    return-object v5

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    const/4 v6, 0x1

    :try_start_a
    invoke-virtual {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    long-to-int v0, v2

    if-eqz v0, :cond_17

    const/4 v6, 0x1

    goto :goto_13

    :cond_17
    const/4 v6, 0x0

    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :catchall_a
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    const/4 v6, 0x1

    :try_start_b
    invoke-virtual {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    long-to-int v0, v2

    if-eqz v0, :cond_18

    const/4 v4, 0x1

    goto :goto_14

    :cond_18
    const/4 v4, 0x0

    :goto_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :catchall_b
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    const/4 v6, 0x1

    :try_start_c
    invoke-virtual {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_15
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_15

    :cond_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_17

    :catchall_c
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->h(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->u:Lcom/zkmnext/gamespace/internal/rt4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    goto :goto_17

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    goto :goto_17

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    const/4 v6, 0x1

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/qt4;->g(Lcom/zkmnext/gamespace/internal/st4;I)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->h(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    goto :goto_17

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ns;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/vp;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    goto :goto_16

    :cond_1b
    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/ns;->a(Lcom/zkmnext/gamespace/internal/ns;Ljava/util/List;Lcom/zkmnext/gamespace/internal/hp;I)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object v5

    goto :goto_17

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->h(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    :cond_1c
    :goto_17
    return-object v5

    nop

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
