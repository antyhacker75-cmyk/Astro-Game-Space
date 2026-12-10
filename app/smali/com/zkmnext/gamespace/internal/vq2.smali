.class public abstract Lcom/zkmnext/gamespace/internal/vq2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vq2;->a:Landroid/util/LruCache;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ue;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/vq2;->a:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ue;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v2, 0x60

    invoke-static {p0, v2, v2, v1}, Lcom/zkmnext/gamespace/internal/s00;->P(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method
