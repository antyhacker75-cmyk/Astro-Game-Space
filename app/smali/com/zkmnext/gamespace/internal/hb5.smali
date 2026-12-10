.class public final Lcom/zkmnext/gamespace/internal/hb5;
.super Landroid/os/Binder;
.source "SourceFile"


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/pa5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pa5;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hb5;->i:Lcom/zkmnext/gamespace/internal/pa5;

    const/4 p1, 0x0

    const-string v0, "android.window.ITaskFpsCallback"

    invoke-virtual {p0, p1, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "android.window.ITaskFpsCallback"

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result p1

    const/4 p3, 0x4

    if-lt p1, p3, :cond_1

    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hb5;->i:Lcom/zkmnext/gamespace/internal/pa5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pa5;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method
