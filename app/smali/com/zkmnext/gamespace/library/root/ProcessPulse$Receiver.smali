.class final Lcom/zkmnext/gamespace/library/root/ProcessPulse$Receiver;
.super Landroid/os/Binder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/ProcessPulse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Receiver"
.end annotation


# instance fields
.field private final diedCode:I

.field private final fgCode:I

.field private final sink:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(IILandroid/os/IBinder;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse$Receiver;->fgCode:I

    iput p2, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse$Receiver;->diedCode:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse$Receiver;->sink:Landroid/os/IBinder;

    return-void
.end method

.method private final forward(IIII)V
    .locals 1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse$Receiver;->sink:Landroid/os/IBinder;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-interface {p0, p1, v0, p2, p3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void
.end method


# virtual methods
.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p4, 0x5f4e5446

    const-string v0, "android.app.IProcessObserver"

    const/4 v1, 0x1

    if-ne p1, p4, :cond_0

    if-eqz p3, :cond_4

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget p3, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse$Receiver;->fgCode:I

    if-eq p1, p3, :cond_1

    iget p3, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse$Receiver;->diedCode:I

    if-ne p1, p3, :cond_4

    :cond_1
    :try_start_0
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    iget v0, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse$Receiver;->fgCode:I

    const/4 v2, 0x0

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    move v2, v1

    :cond_2
    invoke-direct {p0, v1, p3, p4, v2}, Lcom/zkmnext/gamespace/library/root/ProcessPulse$Receiver;->forward(IIII)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    invoke-direct {p0, p1, p3, p4, v2}, Lcom/zkmnext/gamespace/library/root/ProcessPulse$Receiver;->forward(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_0
    return v1
.end method
