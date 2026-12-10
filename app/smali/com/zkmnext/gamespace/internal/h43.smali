.class public abstract Lcom/zkmnext/gamespace/internal/h43;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Lcom/zkmnext/gamespace/internal/wh4;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    const-string v29, "app.lawnchair"

    const-string v30, "bitpit.launcher"

    const-string v1, "com.android.launcher"

    const-string v2, "com.android.launcher2"

    const-string v3, "com.android.launcher3"

    const-string v4, "com.google.android.apps.nexuslauncher"

    const-string v5, "com.google.android.launcher"

    const-string v6, "com.miui.home"

    const-string v7, "com.mi.android.globallauncher"

    const-string v8, "com.sec.android.app.launcher"

    const-string v9, "com.huawei.android.launcher"

    const-string v10, "com.hihonor.android.launcher"

    const-string v11, "net.oneplus.launcher"

    const-string v12, "com.oppo.launcher"

    const-string v13, "com.realme.launcher"

    const-string v14, "com.oplus.launcher"

    const-string v15, "com.bbk.launcher2"

    const-string v16, "com.vivo.launcher"

    const-string v17, "com.transsion.hilauncher"

    const-string v18, "com.transsion.XOSLauncher"

    const-string v19, "com.asus.launcher"

    const-string v20, "com.motorola.launcher3"

    const-string v21, "com.lge.launcher3"

    const-string v22, "com.sonymobile.home"

    const-string v23, "com.nothing.launcher"

    const-string v24, "org.lineageos.trebuchet"

    const-string v25, "com.teslacoilsw.launcher"

    const-string v26, "com.microsoft.launcher"

    const-string v27, "ginlemon.flowerfree"

    const-string v28, "com.actionlauncher.playstore"

    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/h43;->a:Ljava/util/Set;

    const-string v0, "com.android.provision"

    const-string v1, "com.google.android.setupwizard"

    const-string v2, "android"

    const-string v3, "com.android.settings"

    const-string v4, "com.android.systemui"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/h43;->b:Ljava/util/Set;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "([A-Za-z][A-Za-z0-9_]*(?:\\.[A-Za-z0-9_]+)+)/"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/h43;->c:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Collection;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/h43;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/h43;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "launcher"

    invoke-static {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, ".home"

    invoke-static {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, ".trebuchet"

    invoke-static {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/h43;->c:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    check-cast p0, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method
