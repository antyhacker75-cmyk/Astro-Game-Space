.class public final Lfrb/axeron/server/PluginInfo$CREATOR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfrb/axeron/server/PluginInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CREATOR"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lfrb/axeron/server/PluginInfo;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xt0;)V
    .locals 0

    invoke-direct {p0}, Lfrb/axeron/server/PluginInfo$CREATOR;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lfrb/axeron/server/PluginInfo;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    new-instance p1, Lfrb/axeron/server/PluginInfo;

    invoke-direct {p1, p0}, Lfrb/axeron/server/PluginInfo;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lfrb/axeron/server/PluginInfo$CREATOR;->createFromParcel(Landroid/os/Parcel;)Lfrb/axeron/server/PluginInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lfrb/axeron/server/PluginInfo;
    .locals 0

    .line 5
    new-array p0, p1, [Lfrb/axeron/server/PluginInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lfrb/axeron/server/PluginInfo$CREATOR;->newArray(I)[Lfrb/axeron/server/PluginInfo;

    move-result-object p0

    return-object p0
.end method
