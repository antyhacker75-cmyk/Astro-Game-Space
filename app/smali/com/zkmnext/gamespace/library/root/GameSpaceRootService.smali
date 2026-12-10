.class public final Lcom/zkmnext/gamespace/library/root/GameSpaceRootService;
.super Lcom/topjohnwu/superuser/ipc/RootService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zkmnext/gamespace/library/root/GameSpaceRootService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/zkmnext/gamespace/library/root/GameSpaceRootService$Companion;

.field public static final PROTOCOL_VERSION:I = 0xd


# instance fields
.field private impl:Lcom/zkmnext/gamespace/library/root/RootServiceImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/GameSpaceRootService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/library/root/GameSpaceRootService$Companion;-><init>(Lcom/zkmnext/gamespace/internal/xt0;)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/GameSpaceRootService;->Companion:Lcom/zkmnext/gamespace/library/root/GameSpaceRootService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/zkmnext/gamespace/library/root/GameSpaceRootService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/topjohnwu/superuser/ipc/RootService;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_0

    move-object v0, p1

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;

    new-instance v2, Lcom/zkmnext/gamespace/library/root/RootDisplay;

    invoke-direct {v2, p0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;-><init>(ILcom/zkmnext/gamespace/library/root/RootDisplay;Lcom/zkmnext/gamespace/internal/xs1;ILcom/zkmnext/gamespace/internal/xt0;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/GameSpaceRootService;->impl:Lcom/zkmnext/gamespace/library/root/RootServiceImpl;

    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/GameSpaceRootService;->impl:Lcom/zkmnext/gamespace/library/root/RootServiceImpl;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->shutdown()V

    :cond_0
    return-void
.end method
