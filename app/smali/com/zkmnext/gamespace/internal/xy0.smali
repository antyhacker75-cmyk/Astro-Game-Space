.class public abstract Lcom/zkmnext/gamespace/internal/xy0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:Landroid/widget/TextView;

.field public static final c:Lcom/zkmnext/gamespace/internal/tc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/xy0;->a:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tc;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/xy0;->c:Lcom/zkmnext/gamespace/internal/tc;

    return-void
.end method
