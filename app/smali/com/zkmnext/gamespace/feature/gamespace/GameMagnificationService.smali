.class public final Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "SourceFile"


# static fields
.field public static volatile i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

.field public static volatile j:Z

.field public static volatile k:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->j:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y1;->t()V

    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onInterrupt()V
    .locals 0

    return-void
.end method

.method public final onServiceConnected()V
    .locals 2

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    sput-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->k:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->D:Ljava/util/List;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->E:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/mp4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x1f40

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/mp4;->f(Landroid/content/Context;J)V

    :cond_0
    return-void
.end method
