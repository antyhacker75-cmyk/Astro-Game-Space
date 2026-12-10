.class public final Lcom/zkmnext/gamespace/internal/d12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public i:F

.field public j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;


# direct methods
.method public constructor <init>(ZLcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/d12;->k:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/d12;->l:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d12;->l:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/d12;->k:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    const/4 v4, 0x2

    if-ne p1, v4, :cond_3

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/d12;->i:F

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/zkmnext/gamespace/internal/d12;->i:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    :goto_0
    sub-float/2addr p1, p2

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/d12;->j:Z

    if-nez p2, :cond_3

    sget-object p2, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    const/16 p2, 0x1c

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->e(I)I

    move-result v4

    int-to-float v4, v4

    cmpl-float p1, p1, v4

    if-ltz p1, :cond_3

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/d12;->j:Z

    iget-object p0, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->l:Landroid/os/Handler;

    const-string p1, "zkm_center_features"

    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "gesture_prohibit"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "gesture_confirm"

    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x9c4

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->o:J

    new-instance p1, Lcom/zkmnext/gamespace/internal/c12;

    invoke-direct {p1, v0, v2}, Lcom/zkmnext/gamespace/internal/c12;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "Swipe again to go back"

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, -0x23e3e1d9

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->e(I)I

    move-result v4

    const/16 v5, 0x9

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->e(I)I

    move-result v8

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->e(I)I

    move-result v9

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->e(I)I

    move-result v5

    invoke-virtual {p1, v4, v8, v9, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz v1, :cond_1

    const v1, 0x800003

    goto :goto_1

    :cond_1
    const v1, 0x800005

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->e(I)I

    move-result p2

    const/16 v2, 0x80

    invoke-static {v0, p1, v1, p2, v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->b(Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;Landroid/widget/TextView;III)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/b12;

    invoke-direct {p2, v0, p1, v3}, Lcom/zkmnext/gamespace/internal/b12;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;Landroid/widget/TextView;B)V

    invoke-virtual {p0, p2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/c12;

    invoke-direct {p1, v0, v3}, Lcom/zkmnext/gamespace/internal/c12;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;B)V

    const-wide/16 v0, 0x9f6

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/d12;->i:F

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/d12;->j:Z

    :cond_3
    :goto_2
    return v3
.end method
