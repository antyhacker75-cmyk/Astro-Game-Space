.class Lrikka/parcelablelist/StringListSlice$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrikka/parcelablelist/StringListSlice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lrikka/parcelablelist/StringListSlice;",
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
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lrikka/parcelablelist/StringListSlice$1;->createFromParcel(Landroid/os/Parcel;)Lrikka/parcelablelist/StringListSlice;

    move-result-object p0

    return-object p0
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lrikka/parcelablelist/StringListSlice;
    .locals 1

    new-instance p0, Lrikka/parcelablelist/StringListSlice;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lrikka/parcelablelist/StringListSlice;-><init>(Landroid/os/Parcel;Lrikka/parcelablelist/StringListSlice$1;)V

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lrikka/parcelablelist/StringListSlice$1;->newArray(I)[Lrikka/parcelablelist/StringListSlice;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lrikka/parcelablelist/StringListSlice;
    .locals 0

    .line 5
    new-array p0, p1, [Lrikka/parcelablelist/StringListSlice;

    return-object p0
.end method
