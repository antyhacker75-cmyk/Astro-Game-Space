.class public final Lfrb/axeron/server/PluginInstaller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lfrb/axeron/server/PluginInstaller;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private autoEnable:Z

.field private final uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfrb/axeron/server/PluginInstaller$Creator;

    invoke-direct {v0}, Lfrb/axeron/server/PluginInstaller$Creator;-><init>()V

    sput-object v0, Lfrb/axeron/server/PluginInstaller;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfrb/axeron/server/PluginInstaller;->uri:Landroid/net/Uri;

    iput-boolean p2, p0, Lfrb/axeron/server/PluginInstaller;->autoEnable:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;ZILcom/zkmnext/gamespace/internal/xt0;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lfrb/axeron/server/PluginInstaller;-><init>(Landroid/net/Uri;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lfrb/axeron/server/PluginInstaller;Landroid/net/Uri;ZILjava/lang/Object;)Lfrb/axeron/server/PluginInstaller;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lfrb/axeron/server/PluginInstaller;->uri:Landroid/net/Uri;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lfrb/axeron/server/PluginInstaller;->autoEnable:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lfrb/axeron/server/PluginInstaller;->copy(Landroid/net/Uri;Z)Lfrb/axeron/server/PluginInstaller;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lfrb/axeron/server/PluginInstaller;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lfrb/axeron/server/PluginInstaller;->autoEnable:Z

    return p0
.end method

.method public final copy(Landroid/net/Uri;Z)Lfrb/axeron/server/PluginInstaller;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfrb/axeron/server/PluginInstaller;

    invoke-direct {p0, p1, p2}, Lfrb/axeron/server/PluginInstaller;-><init>(Landroid/net/Uri;Z)V

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lfrb/axeron/server/PluginInstaller;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lfrb/axeron/server/PluginInstaller;

    iget-object v1, p0, Lfrb/axeron/server/PluginInstaller;->uri:Landroid/net/Uri;

    iget-object v3, p1, Lfrb/axeron/server/PluginInstaller;->uri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lfrb/axeron/server/PluginInstaller;->autoEnable:Z

    iget-boolean p1, p1, Lfrb/axeron/server/PluginInstaller;->autoEnable:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final getAutoEnable()Z
    .locals 0

    iget-boolean p0, p0, Lfrb/axeron/server/PluginInstaller;->autoEnable:Z

    return p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lfrb/axeron/server/PluginInstaller;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lfrb/axeron/server/PluginInstaller;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lfrb/axeron/server/PluginInstaller;->autoEnable:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setAutoEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lfrb/axeron/server/PluginInstaller;->autoEnable:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/PluginInstaller;->uri:Landroid/net/Uri;

    iget-boolean p0, p0, Lfrb/axeron/server/PluginInstaller;->autoEnable:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PluginInstaller(uri="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfrb/axeron/server/PluginInstaller;->uri:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p0, p0, Lfrb/axeron/server/PluginInstaller;->autoEnable:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
