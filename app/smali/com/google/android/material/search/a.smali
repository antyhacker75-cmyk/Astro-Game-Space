.class public final Lcom/google/android/material/search/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/google/android/material/search/a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lcom/google/android/material/search/a;->a:B

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/material/search/SearchView$SavedState;

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/search/SearchView$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/material/search/SearchBar$SavedState;

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/search/SearchBar$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    :goto_0
    return-object p0
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lcom/google/android/material/search/a;->a:B

    if-eqz p0, :cond_0

    .line 17
    new-instance p0, Lcom/google/android/material/search/SearchView$SavedState;

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/search/SearchView$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Lcom/google/android/material/search/SearchBar$SavedState;

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/search/SearchBar$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    :goto_0
    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lcom/google/android/material/search/a;->a:B

    if-eqz p0, :cond_0

    new-array p0, p1, [Lcom/google/android/material/search/SearchView$SavedState;

    return-object p0

    :cond_0
    new-array p0, p1, [Lcom/google/android/material/search/SearchBar$SavedState;

    return-object p0
.end method
