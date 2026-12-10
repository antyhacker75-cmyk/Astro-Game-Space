.class Lfrb/axeron/api/AxeronFileService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfrb/axeron/api/AxeronFileService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lfrb/axeron/api/AxeronFileService;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lfrb/axeron/api/AxeronFileService;
    .locals 0

    new-instance p0, Lfrb/axeron/api/AxeronFileService;

    invoke-direct {p0, p1}, Lfrb/axeron/api/AxeronFileService;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronFileService$1;->createFromParcel(Landroid/os/Parcel;)Lfrb/axeron/api/AxeronFileService;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lfrb/axeron/api/AxeronFileService;
    .locals 0

    .line 5
    new-array p0, p1, [Lfrb/axeron/api/AxeronFileService;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronFileService$1;->newArray(I)[Lfrb/axeron/api/AxeronFileService;

    move-result-object p0

    return-object p0
.end method
