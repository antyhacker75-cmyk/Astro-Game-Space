.class public final synthetic Lcom/zkmnext/gamespace/internal/kc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ug4;

.field public final synthetic j:Landroid/view/ScaleGestureDetector;

.field public final synthetic k:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/n11;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/ug4;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/xg4;

.field public final synthetic s:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/xg4;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/ug4;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ug4;Landroid/view/ScaleGestureDetector;Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;Lcom/zkmnext/gamespace/internal/n11;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/ug4;Lcom/zkmnext/gamespace/internal/xg4;Landroid/view/WindowManager$LayoutParams;Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/ug4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kc3;->i:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kc3;->j:Landroid/view/ScaleGestureDetector;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/kc3;->k:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/kc3;->l:Lcom/zkmnext/gamespace/internal/n11;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/kc3;->m:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/kc3;->n:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/kc3;->o:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/kc3;->p:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/kc3;->q:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/kc3;->r:Lcom/zkmnext/gamespace/internal/xg4;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/kc3;->s:Landroid/view/WindowManager$LayoutParams;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/kc3;->t:Lcom/zkmnext/gamespace/internal/xg4;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/kc3;->u:Lcom/zkmnext/gamespace/internal/ug4;

    iput p14, p0, Lcom/zkmnext/gamespace/internal/kc3;->v:I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/kc3;->i:Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/kc3;->j:Landroid/view/ScaleGestureDetector;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/kc3;->k:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    iget-object v4, v3, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->i:Landroid/os/Handler;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/kc3;->l:Lcom/zkmnext/gamespace/internal/n11;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/kc3;->m:Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/kc3;->n:Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/kc3;->o:Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/kc3;->p:Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/kc3;->q:Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/kc3;->r:Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/kc3;->s:Landroid/view/WindowManager$LayoutParams;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/kc3;->t:Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/kc3;->u:Lcom/zkmnext/gamespace/internal/ug4;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/kc3;->v:I

    sget-boolean v15, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v16

    const/4 v15, 0x0

    if-nez v16, :cond_0

    iput-boolean v15, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    :cond_0
    move-object/from16 v15, p2

    invoke-virtual {v2, v15}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    move/from16 v16, v2

    const/4 v2, 0x1

    if-eqz v16, :cond_3

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    :cond_2
    move/from16 v16, v2

    return v16

    :cond_3
    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_a

    const/4 v14, 0x2

    if-eq v1, v14, :cond_4

    const/4 v14, 0x3

    if-ne v1, v14, :cond_e

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_4
    iget-boolean v1, v10, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez v1, :cond_5

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v6, v6, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr v1, v6

    move-object/from16 v17, v3

    float-to-double v2, v1

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v6, v7, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr v1, v6

    float-to-double v6, v1

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_5
    move-object/from16 v17, v3

    :cond_6
    :goto_0
    iget-boolean v0, v10, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz v0, :cond_9

    move-object/from16 v0, v17

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->w:Lcom/zkmnext/gamespace/internal/m21;

    if-eqz v1, :cond_7

    iget v2, v1, Lcom/zkmnext/gamespace/internal/m21;->b:I

    iget v1, v1, Lcom/zkmnext/gamespace/internal/m21;->c:I

    goto :goto_1

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_1
    iget v3, v11, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v5, v8, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v4

    add-int/2addr v4, v3

    iget v3, v13, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget v6, v9, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v5

    add-int/2addr v5, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->x:Landroid/graphics/Point;

    iget v6, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    const/4 v7, 0x0

    invoke-static {v6, v2, v7, v4, v7}, Lcom/zkmnext/gamespace/internal/fw3;->d(IIIII)I

    move-result v4

    invoke-static {v3, v1, v7, v5, v7}, Lcom/zkmnext/gamespace/internal/fw3;->d(IIIII)I

    move-result v3

    filled-new-array {v4, v3}, [I

    move-result-object v3

    aget v4, v3, v7

    iput v4, v11, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const/16 v16, 0x1

    aget v3, v3, v16

    iput v3, v13, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-virtual {v0, v4, v3, v2, v1}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->b(IIII)[I

    move-result-object v1

    aget v2, v1, v7

    iput v2, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    aget v1, v1, v16

    iput v1, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->j:Landroid/view/WindowManager;

    if-eqz v1, :cond_8

    move-object/from16 v2, p1

    invoke-interface {v1, v2, v12}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_8
    const-string v1, "wm"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->m()V

    :cond_9
    invoke-virtual {v15}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v8, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v9, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    goto/16 :goto_3

    :cond_a
    move-object/from16 v2, p1

    move-object v0, v3

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v1, v10, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez v1, :cond_e

    iget-boolean v1, v14, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez v1, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->p:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_b

    iget-object v0, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->C:Lcom/zkmnext/gamespace/internal/lc3;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v15}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v5, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->v:Lcom/zkmnext/gamespace/internal/zr1;

    if-eqz v5, :cond_e

    if-lez v4, :cond_e

    if-lez v2, :cond_e

    int-to-float v4, v4

    div-float/2addr v1, v4

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-static {v3, v4, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    iget v3, v5, Lcom/zkmnext/gamespace/internal/zr1;->b:F

    iget v4, v5, Lcom/zkmnext/gamespace/internal/zr1;->d:F

    invoke-static {v4, v3, v1, v3}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    iget-object v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->x:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    mul-float/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    iget v3, v5, Lcom/zkmnext/gamespace/internal/zr1;->c:F

    iget v4, v5, Lcom/zkmnext/gamespace/internal/zr1;->e:F

    invoke-static {v4, v3, v2, v3}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->x:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v3

    if-nez v3, :cond_c

    const-string v1, "Tapping the window to press the game needs Root or Shizuku/Axeron. Long-press the window for Reselect / Close."

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    sget-object v3, Lcom/zkmnext/gamespace/internal/bb5;->a:Landroid/os/Handler;

    int-to-float v3, v1

    int-to-float v4, v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/bb5;->a:Landroid/os/Handler;

    new-instance v7, Lcom/zkmnext/gamespace/internal/ab5;

    invoke-direct {v7, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/ab5;-><init>(Landroid/content/Context;FF)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lcom/zkmnext/gamespace/internal/nw2;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v0, v2, v5}, Lcom/zkmnext/gamespace/internal/nw2;-><init>(ILandroid/content/Context;IB)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v5}, Ljava/lang/Thread;->setDaemon(Z)V

    const-string v0, "ZKM-ExtractTap"

    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    goto :goto_3

    :cond_d
    invoke-virtual {v15}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v6, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v7, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iget v0, v6, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iput v0, v8, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iget v0, v7, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iput v0, v9, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    const/4 v0, 0x0

    iput-boolean v0, v10, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    iget v1, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v11, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget v1, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v1, v13, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iput-boolean v0, v14, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    :goto_3
    const/16 v16, 0x1

    return v16
.end method
