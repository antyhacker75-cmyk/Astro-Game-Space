.class public final Lfrb/axeron/api/AxeronInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lfrb/axeron/api/AxeronInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final serverInfo:Lfrb/axeron/server/ServerInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfrb/axeron/api/AxeronInfo$Creator;

    invoke-direct {v0}, Lfrb/axeron/api/AxeronInfo$Creator;-><init>()V

    sput-object v0, Lfrb/axeron/api/AxeronInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 31
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lfrb/axeron/api/AxeronInfo;-><init>(Lfrb/axeron/server/ServerInfo;ILcom/zkmnext/gamespace/internal/xt0;)V

    return-void
.end method

.method public constructor <init>(Lfrb/axeron/server/ServerInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lfrb/axeron/api/AxeronInfo;->serverInfo:Lfrb/axeron/server/ServerInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lfrb/axeron/server/ServerInfo;ILcom/zkmnext/gamespace/internal/xt0;)V
    .locals 14

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lfrb/axeron/server/ServerInfo;

    const/16 v12, 0xff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Lfrb/axeron/server/ServerInfo;-><init>(Ljava/lang/String;JJIILjava/lang/String;JZILcom/zkmnext/gamespace/internal/xt0;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-direct {p0, v0}, Lfrb/axeron/api/AxeronInfo;-><init>(Lfrb/axeron/server/ServerInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lfrb/axeron/api/AxeronInfo;Lfrb/axeron/server/ServerInfo;ILjava/lang/Object;)Lfrb/axeron/api/AxeronInfo;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lfrb/axeron/api/AxeronInfo;->serverInfo:Lfrb/axeron/server/ServerInfo;

    :cond_0
    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronInfo;->copy(Lfrb/axeron/server/ServerInfo;)Lfrb/axeron/api/AxeronInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lfrb/axeron/server/ServerInfo;
    .locals 0

    iget-object p0, p0, Lfrb/axeron/api/AxeronInfo;->serverInfo:Lfrb/axeron/server/ServerInfo;

    return-object p0
.end method

.method public final copy(Lfrb/axeron/server/ServerInfo;)Lfrb/axeron/api/AxeronInfo;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfrb/axeron/api/AxeronInfo;

    invoke-direct {p0, p1}, Lfrb/axeron/api/AxeronInfo;-><init>(Lfrb/axeron/server/ServerInfo;)V

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lfrb/axeron/api/AxeronInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lfrb/axeron/api/AxeronInfo;

    iget-object p0, p0, Lfrb/axeron/api/AxeronInfo;->serverInfo:Lfrb/axeron/server/ServerInfo;

    iget-object p1, p1, Lfrb/axeron/api/AxeronInfo;->serverInfo:Lfrb/axeron/server/ServerInfo;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final getActualVersion()J
    .locals 2

    iget-object p0, p0, Lfrb/axeron/api/AxeronInfo;->serverInfo:Lfrb/axeron/server/ServerInfo;

    invoke-virtual {p0}, Lfrb/axeron/server/ServerInfo;->getActualVersion()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getServerInfo()Lfrb/axeron/server/ServerInfo;
    .locals 0

    iget-object p0, p0, Lfrb/axeron/api/AxeronInfo;->serverInfo:Lfrb/axeron/server/ServerInfo;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lfrb/axeron/api/AxeronInfo;->serverInfo:Lfrb/axeron/server/ServerInfo;

    invoke-virtual {p0}, Lfrb/axeron/server/ServerInfo;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isNeedExtraStep()Z
    .locals 1

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronInfo;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfrb/axeron/api/AxeronInfo;->serverInfo:Lfrb/axeron/server/ServerInfo;

    invoke-virtual {p0}, Lfrb/axeron/server/ServerInfo;->getPermission()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isNeedUpdate()Z
    .locals 4

    invoke-static {}, Lfrb/axeron/shared/AxeronApiConstant$server;->getActualVersion()J

    move-result-wide v0

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronInfo;->getActualVersion()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    invoke-static {}, Lfrb/axeron/api/Axeron;->pingBinder()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isRunning()Z
    .locals 4

    invoke-static {}, Lfrb/axeron/api/Axeron;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfrb/axeron/shared/AxeronApiConstant$server;->getActualVersion()J

    move-result-wide v0

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronInfo;->getActualVersion()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lfrb/axeron/api/AxeronInfo;->serverInfo:Lfrb/axeron/server/ServerInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AxeronInfo(serverInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfrb/axeron/api/AxeronInfo;->serverInfo:Lfrb/axeron/server/ServerInfo;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
