.class Lrikka/parcelablelist/BaseParcelableListSlice$1;
.super Landroid/os/Binder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrikka/parcelablelist/BaseParcelableListSlice;->writeToParcel(Landroid/os/Parcel;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lrikka/parcelablelist/BaseParcelableListSlice;

.field final synthetic val$iterator:Ljava/util/Iterator;

.field final synthetic val$writeFlags:I


# direct methods
.method public constructor <init>(Lrikka/parcelablelist/BaseParcelableListSlice;Ljava/util/Iterator;I)V
    .locals 0

    iput-object p1, p0, Lrikka/parcelablelist/BaseParcelableListSlice$1;->this$0:Lrikka/parcelablelist/BaseParcelableListSlice;

    iput-object p2, p0, Lrikka/parcelablelist/BaseParcelableListSlice$1;->val$iterator:Ljava/util/Iterator;

    iput p3, p0, Lrikka/parcelablelist/BaseParcelableListSlice$1;->val$writeFlags:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_0

    iget-object p1, p0, Lrikka/parcelablelist/BaseParcelableListSlice$1;->this$0:Lrikka/parcelablelist/BaseParcelableListSlice;

    iget-object p4, p0, Lrikka/parcelablelist/BaseParcelableListSlice$1;->val$iterator:Ljava/util/Iterator;

    iget p0, p0, Lrikka/parcelablelist/BaseParcelableListSlice$1;->val$writeFlags:I

    invoke-static {p1, p4, p3, p0}, Lrikka/parcelablelist/BaseParcelableListSlice;->access$000(Lrikka/parcelablelist/BaseParcelableListSlice;Ljava/util/Iterator;Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return p2
.end method
