.class public abstract Lcom/zkmnext/gamespace/library/root/IRootService$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/library/root/IRootService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/IRootService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zkmnext/gamespace/library/root/IRootService$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_armCleanup:I = 0x1f

.field static final TRANSACTION_captureGame:I = 0x21

.field static final TRANSACTION_captureLog:I = 0x22

.field static final TRANSACTION_createDisplay:I = 0x9

.field static final TRANSACTION_describe:I = 0x4

.field static final TRANSACTION_disarmCleanup:I = 0x20

.field static final TRANSACTION_displayLog:I = 0xa

.field static final TRANSACTION_exec:I = 0x5

.field static final TRANSACTION_exists:I = 0x7

.field static final TRANSACTION_fire:I = 0x8

.field static final TRANSACTION_initRustCore:I = 0x1c

.field static final TRANSACTION_injectKey:I = 0xf

.field static final TRANSACTION_injectMotion:I = 0xe

.field static final TRANSACTION_injectTouch:I = 0x16

.field static final TRANSACTION_pid:I = 0x3

.field static final TRANSACTION_protocolVersion:I = 0x1

.field static final TRANSACTION_quit:I = 0x10

.field static final TRANSACTION_readFiles:I = 0x6

.field static final TRANSACTION_releaseDisplay:I = 0xd

.field static final TRANSACTION_resizeDisplay:I = 0xb

.field static final TRANSACTION_setDisplaySurface:I = 0xc

.field static final TRANSACTION_setTouchKeyListener:I = 0x1b

.field static final TRANSACTION_startTouchSensitivity:I = 0x23

.field static final TRANSACTION_startTouchSession:I = 0x14

.field static final TRANSACTION_startWheel:I = 0x11

.field static final TRANSACTION_stopTouchSensitivity:I = 0x25

.field static final TRANSACTION_stopTouchSession:I = 0x17

.field static final TRANSACTION_stopWheel:I = 0x13

.field static final TRANSACTION_taskOp:I = 0x27

.field static final TRANSACTION_threadSnapshot:I = 0x1d

.field static final TRANSACTION_touchCapabilities:I = 0x19

.field static final TRANSACTION_touchError:I = 0x18

.field static final TRANSACTION_touchHeartbeat:I = 0x15

.field static final TRANSACTION_touchNotice:I = 0x1a

.field static final TRANSACTION_touchSensitivityError:I = 0x26

.field static final TRANSACTION_touchSensitivityHeartbeat:I = 0x24

.field static final TRANSACTION_uid:I = 0x2

.field static final TRANSACTION_watchForeground:I = 0x1e

.field static final TRANSACTION_wheelHeartbeat:I = 0x12


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.zkmnext.gamespace.library.root.IRootService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/zkmnext/gamespace/library/root/IRootService;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.zkmnext.gamespace.library.root.IRootService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/zkmnext/gamespace/library/root/IRootService;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/library/root/IRootService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/library/root/IRootService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const v1, 0xffffff

    if-gt p1, v1, :cond_0

    const-string v1, "com.zkmnext.gamespace.library.root.IRootService"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move-object v1, p0

    invoke-interface/range {v1 .. v7}, Lcom/zkmnext/gamespace/library/root/IRootService;->taskOp(IIIIII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :pswitch_1
    invoke-interface {p0}, Lcom/zkmnext/gamespace/library/root/IRootService;->touchSensitivityError()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/library/root/IRootService;->stopTouchSensitivity(Landroid/os/IBinder;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_1

    move v1, v0

    :cond_1
    invoke-interface {p0, p1, v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->touchSensitivityHeartbeat(Landroid/os/IBinder;Z)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    move v5, v0

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    move-object v1, p0

    invoke-interface/range {v1 .. v8}, Lcom/zkmnext/gamespace/library/root/IRootService;->startTouchSensitivity(Landroid/os/IBinder;FFZIII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :pswitch_5
    move-object v1, p0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->captureLog()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :pswitch_6
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    invoke-interface {v1, p0, p1}, Lcom/zkmnext/gamespace/library/root/IRootService;->captureGame(IF)Landroid/hardware/HardwareBuffer;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v0}, Lcom/zkmnext/gamespace/library/root/IRootService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    return v0

    :pswitch_7
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/library/root/IRootService;->disarmCleanup(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_8
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/IRootService;->armCleanup(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_9
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/library/root/IRootService;->watchForeground(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :pswitch_a
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-interface {v1, p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/IRootService;->threadSnapshot(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :pswitch_b
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/library/root/IRootService;->initRustCore(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :pswitch_c
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/library/root/ITouchKeyListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/zkmnext/gamespace/library/root/ITouchKeyListener;

    move-result-object p1

    invoke-interface {v1, p0, p1}, Lcom/zkmnext/gamespace/library/root/IRootService;->setTouchKeyListener(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/ITouchKeyListener;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_d
    move-object v1, p0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->touchNotice()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :pswitch_e
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/library/root/IRootService;->touchCapabilities(Landroid/os/IBinder;)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :pswitch_f
    move-object v1, p0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->touchError()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :pswitch_10
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/library/root/IRootService;->stopTouchSession(Landroid/os/IBinder;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_11
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/zkmnext/gamespace/library/root/IRootService;->injectTouch(Landroid/os/IBinder;I[I[F[F)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :pswitch_12
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-interface {v1, p0, p1, p4, p2}, Lcom/zkmnext/gamespace/library/root/IRootService;->touchHeartbeat(Landroid/os/IBinder;III)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :pswitch_13
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-interface/range {v1 .. v7}, Lcom/zkmnext/gamespace/library/root/IRootService;->startTouchSession(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/library/root/IRootService;->stopWheel(Landroid/os/IBinder;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_3

    move v1, v0

    :cond_3
    invoke-interface {p0, p1, v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->wheelHeartbeat(Landroid/os/IBinder;Z)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v9

    move-object v1, p0

    invoke-interface/range {v1 .. v9}, Lcom/zkmnext/gamespace/library/root/IRootService;->startWheel(Landroid/os/IBinder;FFFFIII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :pswitch_17
    move-object v1, p0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->quit()V

    return v0

    :pswitch_18
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-interface {v1, p0, p1}, Lcom/zkmnext/gamespace/library/root/IRootService;->injectKey(II)V

    return v0

    :pswitch_19
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-interface/range {v1 .. v10}, Lcom/zkmnext/gamespace/library/root/IRootService;->injectMotion(II[I[F[FJJ)V

    return v0

    :pswitch_1a
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/library/root/IRootService;->releaseDisplay(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_1b
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    sget-object p1, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/library/root/IRootService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Surface;

    invoke-interface {v1, p0, p1}, Lcom/zkmnext/gamespace/library/root/IRootService;->setDisplaySurface(ILandroid/view/Surface;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_1c
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-interface {v1, p0, p1, p4, p2}, Lcom/zkmnext/gamespace/library/root/IRootService;->resizeDisplay(IIII)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :pswitch_1d
    move-object v1, p0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->displayLog()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :pswitch_1e
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    sget-object v2, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/zkmnext/gamespace/library/root/IRootService$_Parcel;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/Surface;

    invoke-interface {v1, p0, p1, p4, p2}, Lcom/zkmnext/gamespace/library/root/IRootService;->createDisplay(IIILandroid/view/Surface;)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :pswitch_1f
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/library/root/IRootService;->fire(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_20
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/library/root/IRootService;->exists([Ljava/lang/String;)[Z

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    goto :goto_1

    :pswitch_21
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-interface {v1, p0, p1}, Lcom/zkmnext/gamespace/library/root/IRootService;->readFiles([Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    goto :goto_1

    :pswitch_22
    move-object v1, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    invoke-interface {v1, p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/IRootService;->exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/library/root/RootExecResult;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0, v0}, Lcom/zkmnext/gamespace/library/root/IRootService$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    goto :goto_1

    :pswitch_23
    move-object v1, p0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->describe()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_24
    move-object v1, p0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->pid()I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :pswitch_25
    move-object v1, p0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->uid()I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :pswitch_26
    move-object v1, p0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->protocolVersion()I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
