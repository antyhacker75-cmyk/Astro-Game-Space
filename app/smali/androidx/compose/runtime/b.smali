.class public final Landroidx/compose/runtime/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Landroidx/compose/runtime/b;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    iget-byte p0, p0, Landroidx/compose/runtime/b;->a:B

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/b25;-><init>(J)V

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/z15;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;-><init>(F)V

    goto :goto_0

    :cond_2
    new-instance p0, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/d55;-><init>()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p1

    new-instance v2, Lcom/zkmnext/gamespace/internal/u15;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/u15;-><init>(JD)V

    instance-of p1, p1, Lcom/zkmnext/gamespace/internal/uc2;

    if-nez p1, :cond_3

    new-instance p1, Lcom/zkmnext/gamespace/internal/u15;

    const-wide/16 v3, 0x1

    invoke-direct {p1, v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/u15;-><init>(JD)V

    iput-object p1, v2, Lcom/zkmnext/gamespace/internal/e55;->b:Lcom/zkmnext/gamespace/internal/e55;

    :cond_3
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/v15;->j:Lcom/zkmnext/gamespace/internal/u15;

    :goto_0
    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Landroidx/compose/runtime/b;->a:B

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-array p0, p1, [Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    return-object p0

    :cond_0
    new-array p0, p1, [Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    return-object p0

    :cond_1
    new-array p0, p1, [Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    return-object p0

    :cond_2
    new-array p0, p1, [Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;

    return-object p0
.end method
