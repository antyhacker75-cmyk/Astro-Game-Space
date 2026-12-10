.class public final Lcom/zkmnext/gamespace/internal/yw5;
.super Lcom/zkmnext/gamespace/internal/sl3;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/yw5;->c:B

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/16 p1, 0xe

    const/16 v0, 0xf

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/sl3;-><init>(II)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/a74;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/a74;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yw5;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 p1, 0x13

    const/16 v0, 0x14

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/sl3;-><init>(II)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/i74;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/i74;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yw5;->d:Ljava/lang/Object;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/tm4;)V
    .locals 4

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/yw5;->c:B

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    const-string v1, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    const-string v2, "ALTER TABLE `_new_WorkSpec` RENAME TO `WorkSpec`"

    const-string v3, "DROP TABLE `WorkSpec`"

    if-eqz p0, :cond_0

    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/c95;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/c95;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/c95;->i:Lcom/zkmnext/gamespace/internal/e95;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/i74;->y(Lcom/zkmnext/gamespace/internal/e95;)V

    goto :goto_0

    :cond_0
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    const-string p0, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/c95;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/c95;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/c95;->i:Lcom/zkmnext/gamespace/internal/e95;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/a74;->O(Lcom/zkmnext/gamespace/internal/e95;)V

    :cond_1
    :goto_0
    return-void
.end method
