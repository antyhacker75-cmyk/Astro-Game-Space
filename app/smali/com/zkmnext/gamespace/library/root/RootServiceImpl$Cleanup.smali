.class final Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/RootServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Cleanup"
.end annotation


# instance fields
.field private final death:Landroid/os/IBinder$DeathRecipient;

.field private final owner:Landroid/os/IBinder;

.field private final script:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;Ljava/lang/String;Landroid/os/IBinder$DeathRecipient;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;->owner:Landroid/os/IBinder;

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;->script:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;->death:Landroid/os/IBinder$DeathRecipient;

    return-void
.end method


# virtual methods
.method public final getDeath()Landroid/os/IBinder$DeathRecipient;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;->death:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method public final getOwner()Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;->owner:Landroid/os/IBinder;

    return-object p0
.end method

.method public final getScript()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;->script:Ljava/lang/String;

    return-object p0
.end method
