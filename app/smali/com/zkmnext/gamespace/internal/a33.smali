.class public final Lcom/zkmnext/gamespace/internal/a33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/app/Service;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Service;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/a33;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a33;->b:Landroid/app/Service;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(I)V
    .locals 0

    return-void
.end method

.method private final b(I)V
    .locals 0

    return-void
.end method

.method private final c(I)V
    .locals 0

    return-void
.end method

.method private final d(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/a33;->a:B

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a33;->b:Landroid/app/Service;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->E:Lcom/zkmnext/gamespace/internal/lc3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->i:Landroid/os/Handler;

    if-nez p1, :cond_5

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_5

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->t:Z

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->t:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/a33;->b:Landroid/app/Service;

    check-cast p1, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "display"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_1
    iget p1, v0, Landroid/graphics/Point;->x:I

    const/4 v3, 0x1

    if-le p1, v3, :cond_5

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-gt p1, v0, :cond_2

    move v3, v2

    :cond_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/a33;->b:Landroid/app/Service;

    check-cast p1, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->m:Z

    if-ne v3, v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result v2

    :cond_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a33;->b:Landroid/app/Service;

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;

    iget p0, p1, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->n:I

    if-eq v2, p0, :cond_5

    :cond_4
    iget-object p0, p1, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->i:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/t;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
