.class public final Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAutoStartReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x37f871a8

    if-eq p2, v0, :cond_2

    const v0, 0x2f94f923

    if-eq p2, v0, :cond_0

    const v0, 0x6789a577    # 1.300033E24f

    if-ne p2, v0, :cond_3

    const-string p2, "android.intent.action.MY_PACKAGE_REPLACED"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    const-string p2, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vf1;->q(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    const-string p2, "com.zkmnext.gamespace.ACTION_REVIVE"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1006

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/cw3;->h(ILandroid/content/Context;)V

    const/16 p1, 0x1005

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/cw3;->h(ILandroid/content/Context;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cw3;->i(Landroid/content/Context;)V

    :cond_3
    :goto_0
    return-void
.end method
