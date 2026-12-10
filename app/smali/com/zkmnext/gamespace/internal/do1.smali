.class public final Lcom/zkmnext/gamespace/internal/do1;
.super Landroid/os/Binder;
.source "SourceFile"


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p0

    const/4 p3, 0x0

    if-eqz p0, :cond_1

    const/16 p4, 0x7d0

    if-eq p0, p4, :cond_1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p4

    if-eq p0, p4, :cond_1

    move v0, p3

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/eo1;->a:Lcom/zkmnext/gamespace/internal/eo1;

    if-eqz p2, :cond_2

    move p3, v0

    :cond_2
    invoke-static {p1, p0, p4, p3}, Lcom/zkmnext/gamespace/internal/eo1;->e(IIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return v0
.end method
