.class public final Lfrb/axeron/api/AxeronInfo$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfrb/axeron/api/AxeronInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lfrb/axeron/api/AxeronInfo;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lfrb/axeron/api/AxeronInfo;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfrb/axeron/api/AxeronInfo;

    const-class v0, Lfrb/axeron/api/AxeronInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lfrb/axeron/server/ServerInfo;

    invoke-direct {p0, p1}, Lfrb/axeron/api/AxeronInfo;-><init>(Lfrb/axeron/server/ServerInfo;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronInfo$Creator;->createFromParcel(Landroid/os/Parcel;)Lfrb/axeron/api/AxeronInfo;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Lfrb/axeron/api/AxeronInfo;
    .locals 0

    .line 5
    new-array p0, p1, [Lfrb/axeron/api/AxeronInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronInfo$Creator;->newArray(I)[Lfrb/axeron/api/AxeronInfo;

    move-result-object p0

    return-object p0
.end method
