.class public final Lcom/zkmnext/gamespace/internal/i40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/i40;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 82

    new-instance v0, Lcom/zkmnext/gamespace/internal/i40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/i40;->a:Lcom/zkmnext/gamespace/internal/i40;

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v0, "COMMON_INPUT_SUSPEND"

    const-string v2, "/sys/class/power_supply/battery/input_suspend"

    const-string v3, "1"

    const-string v4, "0"

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/e40;

    const-string v0, "COMMON_BATT_INPUT_SUSPEND"

    const-string v5, "/sys/class/power_supply/battery/battery_input_suspend"

    invoke-direct {v2, v0, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v5, "COMMON_CHG_CONTROL"

    const-string v6, "/sys/class/power_supply/battery/charger_control"

    invoke-direct {v0, v5, v6, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/e40;

    const-string v6, "COMMON_CHG_DISABLE"

    const-string v7, "/sys/class/power_supply/battery/charge_disable"

    invoke-direct {v9, v6, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/e40;

    const-string v7, "COMMON_CHG_ENABLED_V1"

    const-string v8, "/sys/class/power_supply/battery/charging_enabled"

    invoke-direct {v5, v7, v8, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v9

    new-instance v6, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "COMMON_CHG_ENABLED_V2"

    const-string v9, "/sys/class/power_supply/battery/charge_enabled"

    invoke-direct {v6, v8, v9, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/e40;

    const-string v9, "COMMON_BATT_CHG_ENABLED"

    const-string v10, "/sys/class/power_supply/battery/battery_charging_enabled"

    invoke-direct {v7, v9, v10, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v11

    new-instance v8, Lcom/zkmnext/gamespace/internal/e40;

    const-string v10, "COMMON_DEVICE_CHG_EN"

    const-string v11, "/sys/class/power_supply/battery/device/Charging_Enable"

    invoke-direct {v8, v10, v11, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/e40;

    const-string v11, "MTK_BYPASS_CHG"

    const-string v12, "/sys/devices/platform/charger/bypass_charger"

    invoke-direct {v9, v11, v12, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v13

    new-instance v10, Lcom/zkmnext/gamespace/internal/e40;

    const-string v12, "0 1"

    const-string v13, "0 0"

    const-string v14, "MTK_CURRENT_CMD"

    const-string v15, "/proc/mtk_battery_cmd/current_cmd"

    invoke-direct {v10, v14, v15, v12, v13}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/e40;

    const-string v13, "TRAN_AICHG_DISABLE"

    const-string v14, "/sys/devices/platform/charger/tran_aichg_disable_charger"

    invoke-direct {v11, v13, v14, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/e40;

    const-string v14, "MTK_DISABLE_BATTERY_CHG"

    const-string v15, "/sys/devices/platform/mt-battery/disable_charger"

    invoke-direct {v12, v14, v15, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v16

    new-instance v13, Lcom/zkmnext/gamespace/internal/e40;

    const-string v15, "MTK_ADV_PATH"

    move-object/from16 v16, v0

    const-string v0, "/proc/mtk_battery_cmd/en_power_path"

    invoke-direct {v13, v15, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/e40;

    const-string v15, "OPLUS_MMI_1"

    const-string v0, "/sys/class/oplus_chg/battery/mmi_charging_enable"

    invoke-direct {v14, v15, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/e40;

    const-string v0, "OPLUS_MMI_2"

    move-object/from16 v18, v1

    const-string v1, "/sys/class/power_supply/battery/mmi_charging_enable"

    invoke-direct {v15, v0, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v1, "OPLUS_MMI_3"

    move-object/from16 v19, v2

    const-string v2, "/sys/devices/virtual/oplus_chg/battery/mmi_charging_enable"

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "OPLUS_MMI_SOC"

    move-object/from16 v20, v0

    const-string v0, "/sys/devices/platform/soc/soc:oplus,chg_intf/oplus_chg/battery/mmi_charging_enable"

    invoke-direct {v1, v2, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "OPLUS_EXP_CHG_ENABLE"

    move-object/from16 v21, v1

    const-string v1, "/sys/devices/platform/soc/soc:oplus,chg_intf/oplus_chg/battery/chg_enable"

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "OPLUS_COOLDOWN_STATE"

    move-object/from16 v22, v0

    const-string v0, "/sys/devices/platform/soc/soc:oplus,chg_intf/oplus_chg/battery/cool_down"

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "AC_CHG_ENABLED"

    move-object/from16 v23, v1

    const-string v1, "/sys/class/power_supply/ac/charging_enabled"

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "CHG_DATA_ENABLE"

    move-object/from16 v24, v0

    const-string v0, "/sys/class/power_supply/charge_data/enable_charger"

    invoke-direct {v1, v2, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "DC_CHG_ENABLED"

    move-object/from16 v25, v1

    const-string v1, "/sys/class/power_supply/dc/charging_enabled"

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "OP_DISABLE_CHG"

    move-object/from16 v26, v0

    const-string v0, "/sys/class/power_supply/battery/op_disable_charge"

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "CHGALG_DISABLE_CHG"

    move-object/from16 v27, v1

    const-string v1, "/sys/class/power_supply/chargalg/disable_charging"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "BATT_CONNECT_DISABLE"

    move-object/from16 v28, v0

    const-string v0, "/sys/class/power_supply/battery/connect_disable"

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "I2C_CHG_ENABLE"

    move-object/from16 v29, v1

    const-string v1, "/sys/devices/platform/omap/omap_i2c.3/i2c-3/3-005f/charge_enable"

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "QPNP_SMB_BATT_EN"

    move-object/from16 v30, v0

    const-string v0, "/sys/devices/soc/qpnp-smbcharger-18/power_supply/battery/battery_charging_enabled"

    invoke-direct {v1, v2, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "QCOM_SUSPEND"

    move-object/from16 v31, v1

    const-string v1, "/sys/class/qcom-battery/input_suspend"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "QCOM_EN_CHG"

    move-object/from16 v32, v0

    const-string v0, "/sys/class/qcom-battery/charging_enabled"

    invoke-direct {v1, v2, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "QCOM_COOL_MODE"

    move-object/from16 v33, v1

    const-string v1, "/sys/class/qcom-battery/cool_mode"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "QCOM_PROTECT_EN"

    move-object/from16 v34, v0

    const-string v0, "/sys/class/qcom-battery/batt_protect_en"

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "QCOM_BATT_PROTECTED"

    move-object/from16 v35, v1

    const-string v1, "/sys/class/qcom-battery/battery_protected"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "QCOM_PMIC_GLINK_SUSPEND"

    move-object/from16 v36, v0

    const-string v0, "/sys/devices/platform/soc/soc:qcom,pmic_glink/soc:qcom,pmic_glink:qcom,battery_charger/force_charger_suspend"

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "PM8058_DISABLE"

    move-object/from16 v37, v1

    const-string v1, "/sys/module/pmic8058_charger/parameters/disabled"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "PM8921_DISABLE"

    move-object/from16 v38, v0

    const-string v0, "/sys/module/pm8921_charger/parameters/disabled"

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "SMB137B_DISABLE"

    move-object/from16 v39, v1

    const-string v1, "/sys/module/smb137b/parameters/disabled"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "SMB1357_DISABLE_PROC"

    move-object/from16 v40, v0

    const-string v0, "/proc/smb1357_disable_chrg"

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "BQ2589X_EN_CHG"

    move-object/from16 v41, v1

    const-string v1, "/sys/class/power_supply/bq2589x_charger/enable_charging"

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "PIXEL_CHG_DISABLE"

    move-object/from16 v42, v0

    const-string v0, "/sys/devices/platform/soc/soc:google,charger/charge_disable"

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "PIXEL_DEBUG_SUSPEND"

    move-object/from16 v43, v1

    const-string v1, "/sys/kernel/debug/google_charger/chg_suspend"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "PIXEL_INPUT_SUSPEND"

    move-object/from16 v44, v0

    const-string v0, "/sys/kernel/debug/google_charger/input_suspend"

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "PIXEL_STOP_LEVEL"

    move-object/from16 v45, v1

    const-string v1, "/sys/devices/platform/google,charger/charge_stop_level"

    move-object/from16 v46, v5

    const-string v5, "5"

    move-object/from16 v47, v6

    const-string v6, "100"

    invoke-direct {v0, v2, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "PIXEL_CHG_MODE"

    move-object/from16 v48, v0

    const-string v0, "/sys/kernel/debug/google_charger/chg_mode"

    invoke-direct {v1, v2, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "SAM_STORE_MODE"

    move-object/from16 v49, v1

    const-string v1, "/sys/class/power_supply/battery/store_mode"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "LGE_CHG_ENABLE"

    move-object/from16 v50, v0

    const-string v0, "/sys/devices/platform/lge-unified-nodes/charging_enable"

    invoke-direct {v1, v2, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "LGE_CHG_COMPLETED"

    move-object/from16 v51, v1

    const-string v1, "/sys/devices/platform/lge-unified-nodes/charging_completed"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "LGE_STOP_LEVEL"

    move-object/from16 v52, v0

    const-string v0, "/sys/module/lge_battery/parameters/charge_stop_level"

    invoke-direct {v1, v2, v0, v5, v6}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "ASUS_LIMIT_EN"

    move-object/from16 v53, v1

    const-string v1, "/sys/class/asuslib/charger_limit_en"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "ASUS_SUSPEND_EN"

    move-object/from16 v54, v0

    const-string v0, "/sys/class/asuslib/charging_suspend_en"

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "HUAWEI_CHG_EN_1"

    move-object/from16 v55, v1

    const-string v1, "/sys/devices/platform/huawei_charger/enable_charger"

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "HUAWEI_CHG_EN_2"

    move-object/from16 v56, v0

    const-string v0, "/sys/class/hw_power/charger/charge_data/enable_charger"

    invoke-direct {v1, v2, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "on"

    move-object/from16 v57, v1

    const-string v1, "off"

    move-object/from16 v58, v7

    const-string v7, "VENDOR_BYPASS_MODE"

    move-object/from16 v59, v8

    const-string v8, "/sys/kernel/nubia_charge/charger_bypass"

    invoke-direct {v0, v7, v8, v2, v1}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "MANTA_CHG_EN"

    const-string v7, "/sys/devices/virtual/power_supply/manta-battery/charge_enabled"

    invoke-direct {v1, v2, v7, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/e40;

    const-string v7, "CAT_CHG_SWITCH"

    const-string v8, "/sys/devices/platform/battery/CCIChargerSwitch"

    invoke-direct {v2, v7, v8, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "SPREADTRUM_STOP_CHG"

    move-object/from16 v60, v0

    const-string v0, "/sys/class/power_supply/battery/stop_charge"

    invoke-direct {v7, v8, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "disabled"

    move-object/from16 v61, v1

    const-string v1, "enabled"

    move-object/from16 v62, v2

    const-string v2, "TEGRA_I2C_STATE"

    move-object/from16 v63, v7

    const-string v7, "/sys/devices/platform/tegra12-i2c.0/i2c-0/0-006b/charging_state"

    invoke-direct {v0, v2, v7, v8, v1}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v2, "SIOP_LEVEL_CTRL"

    const-string v7, "/sys/class/power_supply/battery/siop_level"

    invoke-direct {v1, v2, v7, v4, v6}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/e40;

    const-string v7, "SMART_INTERRUPT_CHG"

    const-string v8, "/sys/class/power_supply/battery_ext/smart_charging_interruption"

    invoke-direct {v2, v7, v8, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "CHG_LIMIT_ENABLE"

    move-object/from16 v64, v0

    const-string v0, "/proc/driver/charger_limit_enable"

    invoke-direct {v7, v8, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "CHG_LIMIT_VAL"

    move-object/from16 v65, v1

    const-string v1, "/proc/driver/charger_limit"

    invoke-direct {v0, v8, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v5, "QPNP_ADAPTIVE_BLOCK"

    const-string v6, "/sys/module/qpnp_adaptive_charge/parameters/blocking"

    invoke-direct {v1, v5, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/e40;

    const-string v6, "/sys/class/power_supply/battery/test_mode"

    const-string v8, "2"

    move-object/from16 v66, v0

    const-string v0, "BATT_TEST_MODE"

    invoke-direct {v5, v0, v6, v3, v8}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v6, "BATT_SLATE_MODE"

    const-string v8, "/sys/class/power_supply/battery/batt_slate_mode"

    invoke-direct {v0, v6, v8, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "BATT_DEFENDER_CNT"

    move-object/from16 v67, v0

    const-string v0, "/sys/class/power_supply/battery/bd_trickle_cnt"

    invoke-direct {v6, v8, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "IDT_PIN_EN"

    move-object/from16 v68, v1

    const-string v1, "/sys/class/power_supply/idt/pin_enabled"

    invoke-direct {v0, v8, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "CHG_STATE_CTRL"

    move-object/from16 v69, v0

    const-string v0, "/sys/class/power_supply/battery/charge_charger_state"

    invoke-direct {v1, v8, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "ADAPTER_CC_MODE"

    move-object/from16 v70, v1

    const-string v1, "/sys/class/power_supply/main/adapter_cc_mode"

    invoke-direct {v0, v8, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "HMT_TA_CHG"

    move-object/from16 v71, v0

    const-string v0, "/sys/class/power_supply/battery/hmt_ta_charge"

    invoke-direct {v1, v8, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "MAXFG_OFF_CHG"

    move-object/from16 v72, v1

    const-string v1, "/sys/class/power_supply/maxfg/offmode_charger"

    invoke-direct {v0, v8, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "COOL_MODE_MAIN"

    move-object/from16 v73, v0

    const-string v0, "/sys/class/power_supply/main/cool_mode"

    invoke-direct {v1, v8, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "RESTRICTED_CHG_BATT"

    move-object/from16 v74, v1

    const-string v1, "/sys/class/power_supply/battery/restricted_charging"

    invoke-direct {v0, v8, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "RESTRICTED_CHG_WIRELESS"

    move-object/from16 v75, v0

    const-string v0, "/sys/class/power_supply/wireless/restricted_charging"

    invoke-direct {v1, v8, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "XIAOMI_MCA_INPUT_SUSPEND_V1"

    move-object/from16 v76, v1

    const-string v1, "/sys/devices/platform/soc/soc:mca_charge_interface/input_suspend"

    invoke-direct {v0, v8, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "XIAOMI_MCA_CHARGE_ENABLE_V1"

    move-object/from16 v77, v0

    const-string v0, "/sys/devices/platform/soc/soc:mca_charge_interface/charge_enable"

    invoke-direct {v1, v8, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "XIAOMI_MCA_STOP_HANDLE_V1"

    move-object/from16 v78, v1

    const-string v1, "/sys/devices/platform/soc/soc:mca_business_charger/stop_handle_charge"

    invoke-direct {v0, v8, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "XIAOMI_XM_INPUT_SUSPEND"

    move-object/from16 v79, v0

    const-string v0, "/sys/class/xm_power/charger/charge_interface/input_suspend"

    invoke-direct {v1, v8, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "XIAOMI_XM_STOP_HANDLE"

    move-object/from16 v80, v1

    const-string v1, "/sys/class/xm_power/charger/charger_common/stop_handle_charge"

    invoke-direct {v0, v8, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e40;

    const-string v8, "XIAOMI_XM_CHARGE_ENABLE"

    move-object/from16 v81, v0

    const-string v0, "/sys/class/xm_power/charger/charge_interface/charge_enable"

    invoke-direct {v1, v8, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/e40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v78

    move-object/from16 v78, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v26

    move-object/from16 v26, v30

    move-object/from16 v30, v34

    move-object/from16 v34, v38

    move-object/from16 v38, v42

    move-object/from16 v42, v48

    move-object/from16 v48, v54

    move-object/from16 v54, v62

    move-object/from16 v62, v5

    move-object/from16 v5, v46

    move-object/from16 v46, v52

    move-object/from16 v52, v60

    move-object/from16 v60, v66

    move-object/from16 v66, v70

    move-object/from16 v70, v74

    move-object/from16 v74, v3

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move-object/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v28, v32

    move-object/from16 v29, v33

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    move-object/from16 v36, v40

    move-object/from16 v37, v41

    move-object/from16 v40, v44

    move-object/from16 v41, v45

    move-object/from16 v44, v50

    move-object/from16 v45, v51

    move-object/from16 v50, v56

    move-object/from16 v51, v57

    move-object/from16 v8, v59

    move-object/from16 v56, v64

    move-object/from16 v57, v65

    move-object/from16 v65, v69

    move-object/from16 v69, v73

    move-object/from16 v73, v77

    move-object/from16 v77, v81

    move-object/from16 v64, v6

    move-object/from16 v59, v7

    move-object/from16 v6, v47

    move-object/from16 v47, v53

    move-object/from16 v7, v58

    move-object/from16 v53, v61

    move-object/from16 v61, v68

    move-object/from16 v68, v72

    move-object/from16 v72, v76

    move-object/from16 v76, v80

    move-object/from16 v58, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v27

    move-object/from16 v27, v31

    move-object/from16 v31, v35

    move-object/from16 v35, v39

    move-object/from16 v39, v43

    move-object/from16 v43, v49

    move-object/from16 v49, v55

    move-object/from16 v55, v63

    move-object/from16 v63, v67

    move-object/from16 v67, v71

    move-object/from16 v71, v75

    move-object/from16 v75, v79

    filled-new-array/range {v1 .. v78}, [Lcom/zkmnext/gamespace/internal/e40;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/i40;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "zkm_tune"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "bypass_node"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->k()V

    return-void
.end method

.method public static b(Landroid/content/Context;)I
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    const/16 v0, 0x64

    if-eqz p0, :cond_1

    const-string v1, "level"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    mul-int/2addr v1, v0

    const-string v2, "scale"

    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    div-int v0, v1, p0

    :cond_1
    return v0
.end method

.method public static c()Ljava/lang/Long;
    .locals 2

    const-string v0, "/sys/class/power_supply/battery/current_now"

    const-string v1, "/sys/class/power_supply/battery/BatteryAverageCurrent"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/e13;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c65;->x0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_0
    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/zkmnext/gamespace/internal/p5;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static e(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/e40;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "zkm_tune"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "bypass_node"

    const-string v2, ""

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v2, p0

    :cond_0
    const/4 p0, 0x1

    new-array v0, p0, [C

    const/16 v3, 0x7c

    aput-char v3, v0, v1

    const/4 v3, 0x6

    invoke-static {v2, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ne v1, v2, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/internal/i40;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/e40;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/e40;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/e40;->c:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/e40;->d:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    goto :goto_0

    :cond_2
    move-object v2, v3

    :cond_3
    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/e40;

    :cond_4
    return-object v3
.end method

.method public static f(ILandroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    const/16 v1, 0x5f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "zkm_tune"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "bypass_thr"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static g(Landroid/content/Context;)I
    .locals 4

    const-string v0, "zkm_tune"

    const/4 v1, 0x0

    const/16 v2, 0xf

    const-string v3, "bypass_thr"

    invoke-static {v1, v2, p0, v0, v3}, Lcom/zkmnext/gamespace/internal/gf0;->f(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x5

    const/16 v1, 0x5f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    return p0
.end method
