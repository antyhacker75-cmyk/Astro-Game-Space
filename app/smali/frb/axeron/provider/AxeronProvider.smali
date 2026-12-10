.class public Lfrb/axeron/provider/AxeronProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field public static final ACTION_BINDER_RECEIVED:Ljava/lang/String; = "AxServer.BINDER_RECEIVED"

.field public static final EXTRA_BINDER:Ljava/lang/String; = "AxServer.BINDER"

.field public static final METHOD_GET_BINDER:Ljava/lang/String; = "getBinder"

.field public static final METHOD_SEND_BINDER:Ljava/lang/String; = "sendBinder"

.field private static final TAG:Ljava/lang/String; = "AxProvider"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method private handleGetBinder(Landroid/os/Bundle;)Z
    .locals 1

    invoke-static {}, Lfrb/axeron/api/Axeron;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/os/IBinder;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmoe/shizuku/api/BinderContainer;

    invoke-direct {v0, p0}, Lmoe/shizuku/api/BinderContainer;-><init>(Landroid/os/IBinder;)V

    const-string p0, "AxServer.BINDER"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private handleSendBinder(Landroid/os/Bundle;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v1;->o(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmoe/shizuku/api/BinderContainer;

    goto :goto_0

    :cond_0
    const-string v0, "AxServer.BINDER"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lmoe/shizuku/api/BinderContainer;

    :goto_0
    invoke-static {}, Lfrb/axeron/api/Axeron;->pingBinder()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_3

    iget-object v0, p1, Lmoe/shizuku/api/BinderContainer;->binder:Landroid/os/IBinder;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfrb/axeron/api/core/AxeronSettings;->initialize(Landroid/content/Context;)V

    iget-object p1, p1, Lmoe/shizuku/api/BinderContainer;->binder:Landroid/os/IBinder;

    invoke-static {p1}, Lfrb/axeron/api/Axeron;->onBinderReceived(Landroid/os/IBinder;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "AxServer.BINDER_RECEIVED"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lfrb/axeron/api/Axeron;->getShizukuService()Lmoe/shizuku/server/IShizukuService;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    invoke-static {}, Lfrb/axeron/api/Axeron;->notifyShizuku()V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    iget-boolean p0, p2, Landroid/content/pm/ProviderInfo;->multiprocess:Z

    if-nez p0, :cond_0

    iget-boolean p0, p2, Landroid/content/pm/ProviderInfo;->exported:Z

    if-nez p0, :cond_1

    const-string p0, "android:exported must be true"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "android:multiprocess must be false"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    const-class v0, Lmoe/shizuku/api/BinderContainer;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sendBinder"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p3, "getBinder"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0, v0}, Lfrb/axeron/provider/AxeronProvider;->handleGetBinder(Landroid/os/Bundle;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_0
    move-object v0, p2

    goto :goto_0

    :cond_1
    invoke-direct {p0, p3}, Lfrb/axeron/provider/AxeronProvider;->handleSendBinder(Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
