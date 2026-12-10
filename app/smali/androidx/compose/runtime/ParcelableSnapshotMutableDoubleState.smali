.class final Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;
.super Lcom/zkmnext/gamespace/internal/v15;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/b;-><init>(B)V

    sput-object v0, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/v15;->j:Lcom/zkmnext/gamespace/internal/u15;

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/s15;->s(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u15;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/u15;->c:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
