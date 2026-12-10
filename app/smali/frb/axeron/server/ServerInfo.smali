.class public final Lfrb/axeron/server/ServerInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lfrb/axeron/server/ServerInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final patchCode:J

.field private final permission:Z

.field private final pid:I

.field private final selinuxContext:Ljava/lang/String;

.field private final starting:J

.field private final uid:I

.field private final version:Ljava/lang/String;

.field private final versionCode:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfrb/axeron/server/ServerInfo$Creator;

    invoke-direct {v0}, Lfrb/axeron/server/ServerInfo$Creator;-><init>()V

    sput-object v0, Lfrb/axeron/server/ServerInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 62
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

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lfrb/axeron/server/ServerInfo;-><init>(Ljava/lang/String;JJIILjava/lang/String;JZILcom/zkmnext/gamespace/internal/xt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJIILjava/lang/String;JZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lfrb/axeron/server/ServerInfo;->version:Ljava/lang/String;

    .line 55
    iput-wide p2, p0, Lfrb/axeron/server/ServerInfo;->versionCode:J

    .line 56
    iput-wide p4, p0, Lfrb/axeron/server/ServerInfo;->patchCode:J

    .line 57
    iput p6, p0, Lfrb/axeron/server/ServerInfo;->uid:I

    .line 58
    iput p7, p0, Lfrb/axeron/server/ServerInfo;->pid:I

    .line 59
    iput-object p8, p0, Lfrb/axeron/server/ServerInfo;->selinuxContext:Ljava/lang/String;

    .line 60
    iput-wide p9, p0, Lfrb/axeron/server/ServerInfo;->starting:J

    .line 61
    iput-boolean p11, p0, Lfrb/axeron/server/ServerInfo;->permission:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJIILjava/lang/String;JZILcom/zkmnext/gamespace/internal/xt0;)V
    .locals 2

    and-int/lit8 p13, p12, 0x1

    move-object v0, p8

    const-string p8, "Unknown"

    if-eqz p13, :cond_0

    move-object p1, p8

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    const-wide/16 p2, -0x1

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    const/4 v1, -0x1

    if-eqz p13, :cond_3

    move p6, v1

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move p7, v1

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-nez p13, :cond_5

    move-object p8, v0

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p9

    :cond_6
    and-int/lit16 p12, p12, 0x80

    if-eqz p12, :cond_7

    const/4 p11, 0x0

    :cond_7
    invoke-direct/range {p0 .. p11}, Lfrb/axeron/server/ServerInfo;-><init>(Ljava/lang/String;JJIILjava/lang/String;JZ)V

    return-void
.end method

.method public static synthetic copy$default(Lfrb/axeron/server/ServerInfo;Ljava/lang/String;JJIILjava/lang/String;JZILjava/lang/Object;)Lfrb/axeron/server/ServerInfo;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lfrb/axeron/server/ServerInfo;->version:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-wide p2, p0, Lfrb/axeron/server/ServerInfo;->versionCode:J

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-wide p4, p0, Lfrb/axeron/server/ServerInfo;->patchCode:J

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget p6, p0, Lfrb/axeron/server/ServerInfo;->uid:I

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget p7, p0, Lfrb/axeron/server/ServerInfo;->pid:I

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p8, p0, Lfrb/axeron/server/ServerInfo;->selinuxContext:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-wide p9, p0, Lfrb/axeron/server/ServerInfo;->starting:J

    :cond_6
    and-int/lit16 p12, p12, 0x80

    if-eqz p12, :cond_7

    iget-boolean p11, p0, Lfrb/axeron/server/ServerInfo;->permission:Z

    :cond_7
    invoke-virtual/range {p0 .. p11}, Lfrb/axeron/server/ServerInfo;->copy(Ljava/lang/String;JJIILjava/lang/String;JZ)Lfrb/axeron/server/ServerInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfrb/axeron/server/ServerInfo;->version:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lfrb/axeron/server/ServerInfo;->versionCode:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lfrb/axeron/server/ServerInfo;->patchCode:J

    return-wide v0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lfrb/axeron/server/ServerInfo;->uid:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lfrb/axeron/server/ServerInfo;->pid:I

    return p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfrb/axeron/server/ServerInfo;->selinuxContext:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lfrb/axeron/server/ServerInfo;->starting:J

    return-wide v0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Lfrb/axeron/server/ServerInfo;->permission:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;JJIILjava/lang/String;JZ)Lfrb/axeron/server/ServerInfo;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfrb/axeron/server/ServerInfo;

    invoke-direct/range {p0 .. p11}, Lfrb/axeron/server/ServerInfo;-><init>(Ljava/lang/String;JJIILjava/lang/String;JZ)V

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lfrb/axeron/server/ServerInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lfrb/axeron/server/ServerInfo;

    iget-object v1, p0, Lfrb/axeron/server/ServerInfo;->version:Ljava/lang/String;

    iget-object v3, p1, Lfrb/axeron/server/ServerInfo;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lfrb/axeron/server/ServerInfo;->versionCode:J

    iget-wide v5, p1, Lfrb/axeron/server/ServerInfo;->versionCode:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lfrb/axeron/server/ServerInfo;->patchCode:J

    iget-wide v5, p1, Lfrb/axeron/server/ServerInfo;->patchCode:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Lfrb/axeron/server/ServerInfo;->uid:I

    iget v3, p1, Lfrb/axeron/server/ServerInfo;->uid:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lfrb/axeron/server/ServerInfo;->pid:I

    iget v3, p1, Lfrb/axeron/server/ServerInfo;->pid:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lfrb/axeron/server/ServerInfo;->selinuxContext:Ljava/lang/String;

    iget-object v3, p1, Lfrb/axeron/server/ServerInfo;->selinuxContext:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lfrb/axeron/server/ServerInfo;->starting:J

    iget-wide v5, p1, Lfrb/axeron/server/ServerInfo;->starting:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lfrb/axeron/server/ServerInfo;->permission:Z

    iget-boolean p1, p1, Lfrb/axeron/server/ServerInfo;->permission:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final getActualVersion()J
    .locals 4

    iget-wide v0, p0, Lfrb/axeron/server/ServerInfo;->versionCode:J

    iget-wide v2, p0, Lfrb/axeron/server/ServerInfo;->patchCode:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final getMode()Lfrb/axeron/server/Mode;
    .locals 1

    iget p0, p0, Lfrb/axeron/server/ServerInfo;->uid:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_1

    const/16 v0, 0x7d0

    if-eq p0, v0, :cond_0

    sget-object p0, Lfrb/axeron/server/Mode;->ROOT:Lfrb/axeron/server/Mode;

    goto :goto_0

    :cond_0
    sget-object p0, Lfrb/axeron/server/Mode;->SHELL:Lfrb/axeron/server/Mode;

    goto :goto_0

    :cond_1
    sget-object p0, Lfrb/axeron/server/Mode;->ROOT:Lfrb/axeron/server/Mode;

    goto :goto_0

    :cond_2
    sget-object p0, Lfrb/axeron/server/Mode;->NOT_ACTIVATED:Lfrb/axeron/server/Mode;

    :goto_0
    return-object p0
.end method

.method public final getPatchCode()J
    .locals 2

    iget-wide v0, p0, Lfrb/axeron/server/ServerInfo;->patchCode:J

    return-wide v0
.end method

.method public final getPermission()Z
    .locals 0

    iget-boolean p0, p0, Lfrb/axeron/server/ServerInfo;->permission:Z

    return p0
.end method

.method public final getPid()I
    .locals 0

    iget p0, p0, Lfrb/axeron/server/ServerInfo;->pid:I

    return p0
.end method

.method public final getSelinuxContext()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfrb/axeron/server/ServerInfo;->selinuxContext:Ljava/lang/String;

    return-object p0
.end method

.method public final getStarting()J
    .locals 2

    iget-wide v0, p0, Lfrb/axeron/server/ServerInfo;->starting:J

    return-wide v0
.end method

.method public final getUid()I
    .locals 0

    iget p0, p0, Lfrb/axeron/server/ServerInfo;->uid:I

    return p0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfrb/axeron/server/ServerInfo;->version:Ljava/lang/String;

    return-object p0
.end method

.method public final getVersionCode()J
    .locals 2

    iget-wide v0, p0, Lfrb/axeron/server/ServerInfo;->versionCode:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lfrb/axeron/server/ServerInfo;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lfrb/axeron/server/ServerInfo;->versionCode:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lfrb/axeron/server/ServerInfo;->patchCode:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget v2, p0, Lfrb/axeron/server/ServerInfo;->uid:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lfrb/axeron/server/ServerInfo;->pid:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object v2, p0, Lfrb/axeron/server/ServerInfo;->selinuxContext:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lfrb/axeron/server/ServerInfo;->starting:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lfrb/axeron/server/ServerInfo;->permission:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lfrb/axeron/server/ServerInfo;->version:Ljava/lang/String;

    iget-wide v1, p0, Lfrb/axeron/server/ServerInfo;->versionCode:J

    iget-wide v3, p0, Lfrb/axeron/server/ServerInfo;->patchCode:J

    iget v5, p0, Lfrb/axeron/server/ServerInfo;->uid:I

    iget v6, p0, Lfrb/axeron/server/ServerInfo;->pid:I

    iget-object v7, p0, Lfrb/axeron/server/ServerInfo;->selinuxContext:Ljava/lang/String;

    iget-wide v8, p0, Lfrb/axeron/server/ServerInfo;->starting:J

    iget-boolean p0, p0, Lfrb/axeron/server/ServerInfo;->permission:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "ServerInfo(version="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", versionCode="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", patchCode="

    const-string v1, ", uid="

    invoke-static {v10, v0, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/fw3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, ", pid="

    const-string v1, ", selinuxContext="

    invoke-static {v10, v5, v0, v6, v1}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", starting="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", permission="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lfrb/axeron/server/ServerInfo;->version:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lfrb/axeron/server/ServerInfo;->versionCode:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lfrb/axeron/server/ServerInfo;->patchCode:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lfrb/axeron/server/ServerInfo;->uid:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lfrb/axeron/server/ServerInfo;->pid:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lfrb/axeron/server/ServerInfo;->selinuxContext:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lfrb/axeron/server/ServerInfo;->starting:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p0, p0, Lfrb/axeron/server/ServerInfo;->permission:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
