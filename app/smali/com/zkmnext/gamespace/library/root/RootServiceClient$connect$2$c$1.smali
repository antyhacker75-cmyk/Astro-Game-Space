.class public final Lcom/zkmnext/gamespace/library/root/RootServiceClient$connect$2$c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zkmnext/gamespace/library/root/RootServiceClient;->connect(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $gen:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$connect$2$c$1;->$gen:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$connect$2$c$1;->$gen:I

    invoke-static {p1, p0, p2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->access$onConnected(Lcom/zkmnext/gamespace/library/root/RootServiceClient;ILandroid/os/IBinder;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$connect$2$c$1;->$gen:I

    const-string v0, "service disconnected"

    invoke-static {p1, p0, v0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->access$onLost(Lcom/zkmnext/gamespace/library/root/RootServiceClient;ILjava/lang/String;)V

    return-void
.end method
