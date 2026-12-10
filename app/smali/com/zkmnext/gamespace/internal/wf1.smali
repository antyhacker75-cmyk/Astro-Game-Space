.class public abstract Lcom/zkmnext/gamespace/internal/wf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 50

    new-instance v0, Lcom/zkmnext/gamespace/internal/ip;

    const-string v1, "0"

    const-string v2, "1"

    const-string v3, "/sys/class/qcom-battery/bypass_charging_enable"

    const/16 v12, 0xb

    invoke-direct {v0, v1, v2, v3, v12}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/ip;

    const-string v4, "/sys/kernel/nubia_charge/charger_bypass"

    invoke-direct {v8, v1, v2, v4, v12}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/ip;

    const-string v5, "/sys/class/oplus_chg/battery/mmi_charging_enable"

    invoke-direct {v9, v2, v1, v5, v12}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ip;

    const-string v6, "/sys/class/power_supply/battery/charging_enabled"

    invoke-direct {v3, v2, v1, v6, v12}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ip;

    const-string v7, "/sys/class/power_supply/battery/battery_charging_enabled"

    invoke-direct {v4, v2, v1, v7, v12}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v13, v8

    new-instance v5, Lcom/zkmnext/gamespace/internal/ip;

    const-string v8, "/sys/class/qcom-battery/charging_enabled"

    invoke-direct {v5, v2, v1, v8, v12}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v14, v9

    new-instance v6, Lcom/zkmnext/gamespace/internal/ip;

    const-string v9, "/sys/class/power_supply/battery/charge_disable"

    invoke-direct {v6, v1, v2, v9, v12}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/ip;

    const-string v10, "/sys/class/power_supply/bms/charge_disable"

    invoke-direct {v7, v1, v2, v10, v12}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/ip;

    const-string v11, "/sys/class/power_supply/battery/stop_charging_enable"

    invoke-direct {v8, v1, v2, v11, v12}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v16, v13

    new-instance v9, Lcom/zkmnext/gamespace/internal/ip;

    const-string v13, "/sys/class/power_supply/battery/store_mode"

    invoke-direct {v9, v1, v2, v13, v12}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v13, v14

    new-instance v10, Lcom/zkmnext/gamespace/internal/ip;

    const-string v14, "/sys/class/power_supply/battery/input_suspend"

    invoke-direct {v10, v1, v2, v14, v12}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/ip;

    const-string v15, "/sys/class/qcom-battery/input_suspend"

    invoke-direct {v11, v1, v2, v15, v12}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v13

    move-object/from16 v1, v16

    filled-new-array/range {v0 .. v11}, [Lcom/zkmnext/gamespace/internal/ip;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/wf1;->a:Ljava/util/List;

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

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz v3, :cond_0

    iget-byte v4, v3, Lcom/zkmnext/gamespace/internal/ip;->i:B

    invoke-static {v4, v12}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sput-object v1, Lcom/zkmnext/gamespace/internal/wf1;->b:Ljava/util/ArrayList;

    new-instance v3, Lcom/zkmnext/gamespace/internal/zf1;

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v4, "thermal_advance"

    const-string v5, "Thermal management"

    sget-object v6, Lcom/zkmnext/gamespace/internal/f1;->k:Lcom/zkmnext/gamespace/internal/f1;

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object v14, v6

    new-instance v4, Lcom/zkmnext/gamespace/internal/zf1;

    const-string v0, "input"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v11, 0x38

    const/4 v8, 0x0

    const-string v5, "gyro_manipulation"

    const-string v6, "Gyro Manipulation"

    sget-object v7, Lcom/zkmnext/gamespace/internal/f1;->j:Lcom/zkmnext/gamespace/internal/f1;

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v18, v7

    new-instance v15, Lcom/zkmnext/gamespace/internal/zf1;

    const/16 v21, 0x0

    const/16 v22, 0x78

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v16, "free_display"

    const-string v17, "Free to Display"

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object v5, v15

    new-instance v15, Lcom/zkmnext/gamespace/internal/zf1;

    const-string v16, "screen_preset"

    const-string v17, "Screen Preset"

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object v6, v15

    new-instance v19, Lcom/zkmnext/gamespace/internal/zf1;

    const/16 v25, 0x0

    const/16 v26, 0x7c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v20, "mtp"

    const-string v21, "Motivation to Play"

    invoke-direct/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v7, v19

    new-instance v19, Lcom/zkmnext/gamespace/internal/zf1;

    const-string v20, "data_panel"

    const-string v21, "Data Panel"

    invoke-direct/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v8, v19

    new-instance v15, Lcom/zkmnext/gamespace/internal/zf1;

    const-string v1, "INPUT"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v10, "getevent"

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x28

    const/16 v19, 0x0

    const-string v16, "touch_data"

    const-string v17, "Data Panel (CPS/MPM)"

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object v9, v15

    new-instance v19, Lcom/zkmnext/gamespace/internal/zf1;

    const/16 v22, 0x0

    const-string v20, "carddraw"

    const-string v21, "Card Draw Assist"

    invoke-direct/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v23, v19

    new-instance v15, Lcom/zkmnext/gamespace/internal/zf1;

    const-string v42, "settings"

    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x38

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v16, "picture_quality"

    const-string v17, "Superior Pic Quality"

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v24, v15

    new-instance v15, Lcom/zkmnext/gamespace/internal/zf1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-string v16, "ai_trigger"

    const-string v17, "AI Trigger"

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v25, v15

    new-instance v15, Lcom/zkmnext/gamespace/internal/zf1;

    const-string v41, "screencap"

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-string v16, "screen_extraction"

    const-string v17, "Screen Extraction"

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v26, v15

    new-instance v15, Lcom/zkmnext/gamespace/internal/zf1;

    const/16 v21, 0x0

    const/16 v22, 0x78

    const-string v16, "sensitivity_wheel"

    const-string v17, "High-Sensitivity Wheels"

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v27, v15

    new-instance v28, Lcom/zkmnext/gamespace/internal/zf1;

    const/16 v34, 0x0

    const/16 v35, 0x7c

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-string v29, "aux_line"

    const-string v30, "Auxiliary Line"

    invoke-direct/range {v28 .. v35}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    new-instance v29, Lcom/zkmnext/gamespace/internal/zf1;

    const/16 v35, 0x0

    const/16 v36, 0x7c

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-string v30, "stopwatch"

    const-string v31, "Fast Stopwatch"

    invoke-direct/range {v29 .. v36}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/zf1;

    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x38

    const-string v16, "keypos"

    const-string v17, "Touch Indicator"

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v30, v15

    new-instance v15, Lcom/zkmnext/gamespace/internal/zf1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-string v16, "hold"

    const-string v17, "Press and Hold Assist"

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v31, v15

    new-instance v15, Lcom/zkmnext/gamespace/internal/zf1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-string v16, "double"

    const-string v17, "Double Tap Assist"

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v32, v15

    move-object/from16 v19, v18

    new-instance v33, Lcom/zkmnext/gamespace/internal/zf1;

    const/16 v39, 0x0

    const/16 v40, 0x7c

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-string v34, "scout"

    const-string v35, "Scout Mode"

    invoke-direct/range {v33 .. v40}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/zf1;

    const-string v13, "FAN"

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x48

    const/4 v15, 0x0

    const-string v12, "fan"

    move-object/from16 v38, v42

    const-string v13, "Fan Control"

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v34, v11

    new-instance v15, Lcom/zkmnext/gamespace/internal/zf1;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    filled-new-array {v10, v0}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x28

    move-object/from16 v18, v19

    const/16 v19, 0x0

    const-string v16, "macro"

    const-string v17, "Macro Recorder"

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v35, v15

    new-instance v15, Lcom/zkmnext/gamespace/internal/zf1;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    filled-new-array {v10, v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-string v16, "shoulder"

    const-string v17, "Shoulder Trigger"

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object v1, v15

    new-instance v42, Lcom/zkmnext/gamespace/internal/zf1;

    const/16 v48, 0x0

    const/16 v49, 0x7c

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-string v43, "xgravity"

    const-string v44, "Gravity X"

    invoke-direct/range {v42 .. v49}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/zf1;

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x38

    const/16 v20, 0x0

    const-string v16, "hunt"

    const-string v17, "Hunt Mode"

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v36, v15

    new-instance v15, Lcom/zkmnext/gamespace/internal/zf1;

    const/16 v21, 0x0

    const/16 v22, 0x78

    const-string v16, "keymap"

    const-string v17, "Keymap"

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v37, v15

    move-object/from16 v19, v18

    new-instance v11, Lcom/zkmnext/gamespace/internal/zf1;

    const-string v12, "BYPASS"

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x48

    const/4 v15, 0x0

    const-string v12, "charge_bypass"

    const-string v13, "Charger bypass"

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v39, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/zf1;

    const-string v12, "LED_AW"

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v12, "phone_led"

    const-string v13, "Phone LED"

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v40, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/zf1;

    const/16 v18, 0x78

    const/16 v16, 0x0

    const-string v12, "root_tuning"

    const-string v13, "Root performance tweaks"

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v43, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/zf1;

    const-string v12, "RAM"

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v18, 0x48

    const-string v12, "root_ram"

    const-string v13, "Root memory cleanup"

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v44, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/zf1;

    const-string v12, "SCHED"

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v12, "root_sched"

    const-string v13, "Scheduler boost"

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v45, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/zf1;

    const-string v12, "IO"

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v12, "root_io"

    const-string v13, "Storage read ahead"

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v46, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/zf1;

    const-string v12, "SWAP"

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v12, "root_swap"

    const-string v13, "Swappiness tuning"

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v47, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/zf1;

    const-string v12, "CPU"

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v12, "cpu_tuning"

    const-string v13, "Full CPU mode control"

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v48, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/zf1;

    const-string v12, "GPU"

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v12, "gpu_control"

    const-string v13, "GPU frequency control"

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/zf1;

    const/16 v22, 0x70

    move-object/from16 v18, v19

    const/16 v19, 0x21

    const-string v16, "fps_task_source"

    const-string v17, "Task FPS source"

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object v12, v15

    new-instance v15, Lcom/zkmnext/gamespace/internal/zf1;

    const-string v13, "ANGLE"

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x20

    const/16 v19, 0x1d

    const-string v16, "texture_quality"

    const-string v17, "Texture quality"

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/zf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v13, v23

    move-object/from16 v23, v1

    move-object v1, v10

    move-object v10, v13

    move-object/from16 v13, v36

    move-object/from16 v36, v12

    move-object/from16 v12, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v26

    move-object/from16 v14, v27

    move-object/from16 v16, v29

    move-object/from16 v17, v30

    move-object/from16 v18, v31

    move-object/from16 v19, v32

    move-object/from16 v20, v33

    move-object/from16 v21, v34

    move-object/from16 v22, v35

    move-object/from16 v26, v37

    move-object/from16 v27, v39

    move-object/from16 v29, v43

    move-object/from16 v30, v44

    move-object/from16 v31, v45

    move-object/from16 v32, v46

    move-object/from16 v33, v47

    move-object/from16 v34, v48

    move-object/from16 v35, v11

    move-object/from16 v37, v15

    move-object/from16 v11, v24

    move-object/from16 v15, v28

    move-object/from16 v28, v40

    move-object/from16 v24, v42

    filled-new-array/range {v3 .. v37}, [Lcom/zkmnext/gamespace/internal/zf1;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/zf1;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/zf1;->a:Ljava/lang/String;

    const-string v7, "sensitivity_wheel"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "wheel"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_1

    :cond_3
    sput-object v4, Lcom/zkmnext/gamespace/internal/wf1;->c:Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_4

    move v2, v3

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v2, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/zf1;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/zf1;->a:Ljava/lang/String;

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sput-object v3, Lcom/zkmnext/gamespace/internal/wf1;->d:Ljava/util/LinkedHashMap;

    const-string v11, "RAM"

    const-string v12, "ANGLE"

    const-string v2, "BYPASS"

    const-string v3, "LED_AW"

    const-string v4, "FAN"

    const-string v5, "CPU"

    const-string v6, "GPU"

    const-string v7, "INPUT"

    const-string v8, "SCHED"

    const-string v9, "IO"

    const-string v10, "SWAP"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-object/from16 v13, v38

    move-object/from16 v2, v41

    filled-new-array {v1, v2, v0, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/wf1;->e:Ljava/util/Set;

    return-void
.end method
