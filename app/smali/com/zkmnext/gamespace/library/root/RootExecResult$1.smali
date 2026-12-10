.class Lcom/zkmnext/gamespace/library/root/RootExecResult$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/RootExecResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/zkmnext/gamespace/library/root/RootExecResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/zkmnext/gamespace/library/root/RootExecResult;
    .locals 0

    new-instance p0, Lcom/zkmnext/gamespace/library/root/RootExecResult;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootExecResult;-><init>()V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/library/root/RootExecResult;->readFromParcel(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/library/root/RootExecResult$1;->createFromParcel(Landroid/os/Parcel;)Lcom/zkmnext/gamespace/library/root/RootExecResult;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/zkmnext/gamespace/library/root/RootExecResult;
    .locals 0

    .line 5
    new-array p0, p1, [Lcom/zkmnext/gamespace/library/root/RootExecResult;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/library/root/RootExecResult$1;->newArray(I)[Lcom/zkmnext/gamespace/library/root/RootExecResult;

    move-result-object p0

    return-object p0
.end method
