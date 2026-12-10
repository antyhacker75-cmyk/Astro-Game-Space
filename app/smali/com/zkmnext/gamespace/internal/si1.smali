.class public final Lcom/zkmnext/gamespace/internal/si1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/si1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/si1;->i:B

    const-wide/16 v0, 0x12c

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    new-instance p1, Lcom/zkmnext/gamespace/internal/tc;

    const/16 v2, 0xf

    invoke-direct {p1, v2}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/vi1;->f:Landroid/os/Handler;

    new-instance p1, Lcom/zkmnext/gamespace/internal/tc;

    const/16 v2, 0xc

    invoke-direct {p1, v2}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
