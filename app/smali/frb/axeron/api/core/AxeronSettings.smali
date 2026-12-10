.class public Lfrb/axeron/api/core/AxeronSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfrb/axeron/api/core/AxeronSettings$LaunchMethod;
    }
.end annotation


# static fields
.field public static final APP_THEME_ID:Ljava/lang/String; = "app_theme_id"

.field public static final CUSTOM_PRIMARY_COLOR:Ljava/lang/String; = "custom_primary_color"

.field public static final ENABLE_DEVELOPER_OPTIONS:Ljava/lang/String; = "enable_developer_options"

.field public static final ENABLE_DYNAMIC_COLOR:Ljava/lang/String; = "enable_dynamic_color"

.field public static final ENABLE_IGNITE_RELOG:Ljava/lang/String; = "enable_ignite_relog"

.field public static final ENABLE_START_ON_BOOT:Ljava/lang/String; = "enable_start_on_boot"

.field public static final ENABLE_WEB_DEBUGGING:Ljava/lang/String; = "enable_web_debugging"

.field public static final LANGUAGE:Ljava/lang/String; = "language"

.field public static final LAUNCH_MODE:Ljava/lang/String; = "mode"

.field public static final NAME:Ljava/lang/String; = "settings"

.field public static final TCP_MODE:Ljava/lang/String; = "tcp_mode"

.field public static final TCP_PORT:Ljava/lang/String; = "tcp_port"

.field private static sPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppThemeId()I
    .locals 3

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "app_theme_id"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getCustomPrimaryColor()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "custom_primary_color"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEnableDeveloperOptions()Z
    .locals 3

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "enable_developer_options"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getEnableDynamicColor()Z
    .locals 3

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "enable_dynamic_color"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getEnableIgniteRelog()Z
    .locals 3

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "enable_ignite_relog"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getEnableWebDebugging()Z
    .locals 3

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "enable_web_debugging"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getLastLaunchMode()I
    .locals 3

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "mode"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getLocale()Ljava/util/Locale;
    .locals 3

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "language"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "SYSTEM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static getPreferences()Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, Lfrb/axeron/api/core/AxeronSettings;->sPreferences:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method private static getSettingsStorageContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lfrb/axeron/api/core/AxeronSettings$1;

    invoke-direct {v0, p0}, Lfrb/axeron/api/core/AxeronSettings$1;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static getStartOnBoot()Z
    .locals 3

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "enable_start_on_boot"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getTcpMode()Z
    .locals 3

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "tcp_mode"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getTcpPort()I
    .locals 4

    const/16 v0, 0x15b3

    :try_start_0
    const-string v1, "service.adb.tcp.port"

    const/4 v2, -0x1

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-gtz v1, :cond_0

    const-string v1, "persist.adb.tcp.port"

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    if-gtz v1, :cond_1

    move v1, v0

    :cond_1
    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "tcp_port"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lfrb/axeron/api/core/AxeronSettings;->sPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    invoke-static {p0}, Lfrb/axeron/api/core/AxeronSettings;->getSettingsStorageContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    const-string v0, "settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lfrb/axeron/api/core/AxeronSettings;->sPreferences:Landroid/content/SharedPreferences;

    :cond_0
    return-void
.end method

.method public static removePrimaryColor()V
    .locals 2

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "custom_primary_color"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setAppThemeId(I)V
    .locals 2

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "app_theme_id"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setEnableDeveloperOptions(Z)V
    .locals 2

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "enable_developer_options"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setEnableDynamicColor(Z)V
    .locals 2

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "enable_dynamic_color"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setEnableIgniteRelog(Z)V
    .locals 2

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "enable_ignite_relog"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setEnableWebDebugging(Z)V
    .locals 2

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "enable_web_debugging"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setLastLaunchMode(I)V
    .locals 2

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "mode"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setPrimaryColor(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "custom_primary_color"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setStartOnBoot(Z)V
    .locals 2

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "enable_start_on_boot"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setTcpMode(Z)V
    .locals 2

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "tcp_mode"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setTcpPort(Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "tcp_port"

    if-eqz p0, :cond_0

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    return-void
.end method
