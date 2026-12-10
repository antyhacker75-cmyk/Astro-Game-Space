.class public final synthetic Lcom/zkmnext/gamespace/internal/my;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/my;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/my;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/my;->i:B

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/my;->j:Ljava/lang/Object;

    if-eqz v2, :cond_d

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v2, v4, :cond_6

    move-object v8, v0

    check-cast v8, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->I:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v9, :cond_e

    iget v10, v8, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->J:I

    if-ltz v10, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v0, v4, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v0, v4, :cond_e

    iget-boolean v0, v8, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->H:Z

    if-nez v0, :cond_e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v6, :cond_0

    move/from16 v19, v4

    goto :goto_0

    :cond_0
    move/from16 v19, v3

    :goto_0
    if-eqz v19, :cond_1

    iget-object v0, v8, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gt v0, v5, :cond_e

    :cond_1
    iget-object v0, v8, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->K:Lcom/zkmnext/gamespace/internal/ib0;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    new-array v12, v2, [I

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_2

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    aput v6, v12, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    new-array v13, v2, [F

    move v5, v3

    :goto_2
    if-ge v5, v2, :cond_3

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    iget v7, v0, Lcom/zkmnext/gamespace/internal/ib0;->b:I

    int-to-float v7, v7

    mul-float/2addr v6, v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    aput v6, v13, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    new-array v14, v2, [F

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget v6, v0, Lcom/zkmnext/gamespace/internal/ib0;->c:I

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    aput v5, v14, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v17

    if-eqz v19, :cond_5

    iget-object v0, v8, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    iget-object v0, v8, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->E:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/zkmnext/gamespace/internal/ns1;

    invoke-direct/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/ns1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;Lcom/zkmnext/gamespace/library/root/IRootService;II[I[F[FJJZ)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :cond_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/jk1;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v0, Lcom/zkmnext/gamespace/internal/jk1;->v:I

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/jk1;->s:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v8, :cond_e

    if-ltz v9, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v6, :cond_7

    sget-object v7, Lcom/zkmnext/gamespace/internal/mk1;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-gt v7, v5, :cond_e

    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    new-array v11, v5, [I

    move v7, v3

    :goto_4
    if-ge v7, v5, :cond_8

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    aput v10, v11, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    new-array v12, v5, [F

    move v7, v3

    :goto_5
    if-ge v7, v5, :cond_9

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    iget v13, v0, Lcom/zkmnext/gamespace/internal/jk1;->t:I

    int-to-float v13, v13

    mul-float/2addr v10, v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v10, v13

    aput v10, v12, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    new-array v13, v5, [F

    move v7, v3

    :goto_6
    if-ge v7, v5, :cond_a

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    iget v14, v0, Lcom/zkmnext/gamespace/internal/jk1;->u:I

    int-to-float v14, v14

    mul-float/2addr v10, v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v10, v14

    aput v10, v13, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v16

    if-ne v2, v6, :cond_b

    move/from16 v18, v4

    goto :goto_7

    :cond_b
    move/from16 v18, v3

    :goto_7
    if-eqz v18, :cond_c

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_c
    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/zkmnext/gamespace/internal/ns1;

    invoke-direct/range {v7 .. v18}, Lcom/zkmnext/gamespace/internal/ns1;-><init>(Lcom/zkmnext/gamespace/library/root/IRootService;II[I[F[FJJZ)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_d
    check-cast v0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;

    sget-object v2, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->x:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_f

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->t()V

    :cond_e
    :goto_8
    move v3, v4

    :cond_f
    return v3
.end method
