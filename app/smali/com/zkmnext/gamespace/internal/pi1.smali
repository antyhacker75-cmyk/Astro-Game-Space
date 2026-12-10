.class public final Lcom/zkmnext/gamespace/internal/pi1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Landroid/graphics/Rect;

.field public e:Landroid/widget/LinearLayout;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/view/WindowManager$LayoutParams;

.field public h:Landroid/view/WindowManager$LayoutParams;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/view/WindowManager$LayoutParams;

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/lang/Integer;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:J

.field public t:S

.field public volatile u:Z

.field public v:J

.field public w:Lcom/zkmnext/gamespace/internal/qi1;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile y:Z

.field public volatile z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pi1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pi1;->b:Ljava/lang/String;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/pi1;->c:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/pi1;->s:J

    const/16 p1, 0x9c4

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/pi1;->t:S

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pi1;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi1;->f:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "nav"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi1;->h:Landroid/view/WindowManager$LayoutParams;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "np"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi1;->e:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "title"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi1;->g:Landroid/view/WindowManager$LayoutParams;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "tp"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
