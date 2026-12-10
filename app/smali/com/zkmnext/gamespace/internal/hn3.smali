.class public final Lcom/zkmnext/gamespace/internal/hn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public final b:Landroid/util/SparseLongArray;

.field public final c:Landroid/util/SparseBooleanArray;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lcom/zkmnext/gamespace/internal/td3;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Lcom/zkmnext/gamespace/internal/kx3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hn3;->b:Landroid/util/SparseLongArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hn3;->c:Landroid/util/SparseBooleanArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hn3;->d:Ljava/util/ArrayList;

    new-instance v0, Lcom/zkmnext/gamespace/internal/td3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/td3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hn3;->e:Lcom/zkmnext/gamespace/internal/td3;

    const/4 v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/hn3;->f:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/hn3;->g:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-wide/16 v1, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hn3;->b:Landroid/util/SparseLongArray;

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    if-eq v0, v4, :cond_0

    const/16 v4, 0x9

    if-ne v0, v4, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_1

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/hn3;->a:J

    add-long/2addr v1, v4

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/hn3;->a:J

    invoke-virtual {v3, p1, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v5

    if-gez v5, :cond_1

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/hn3;->a:J

    add-long/2addr v1, v5

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/hn3;->a:J

    invoke-virtual {v3, v4, v5, v6}, Landroid/util/SparseLongArray;->put(IJ)V

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hn3;->c:Landroid/util/SparseBooleanArray;

    const/4 p1, 0x1

    invoke-virtual {p0, v4, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result p1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/hn3;->f:I

    if-ne v0, v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/hn3;->g:I

    if-eq p1, v1, :cond_1

    :cond_0
    iput v0, p0, Lcom/zkmnext/gamespace/internal/hn3;->f:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/hn3;->g:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hn3;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hn3;->b:Landroid/util/SparseLongArray;

    invoke-virtual {p0}, Landroid/util/SparseLongArray;->clear()V

    :cond_1
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;Lcom/zkmnext/gamespace/internal/bd;)Lcom/zkmnext/gamespace/internal/en;
    .locals 15

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hn3;->c:Landroid/util/SparseBooleanArray;

    const/4 v7, 0x0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_15

    const/4 v4, 0x4

    if-eq v0, v4, :cond_15

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/hn3;->b(Landroid/view/MotionEvent;)V

    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/hn3;->a(Landroid/view/MotionEvent;)V

    const/16 v4, 0x9

    const/4 v8, 0x1

    if-eq v0, v4, :cond_0

    const/4 v4, 0x7

    if-eq v0, v4, :cond_0

    const/16 v4, 0xa

    if-eq v0, v4, :cond_0

    move v9, v7

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    const/16 v4, 0x8

    if-ne v0, v4, :cond_1

    move v10, v8

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    if-eqz v9, :cond_2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-virtual {v1, v4, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_2
    if-eq v0, v8, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/4 v11, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v11

    goto :goto_2

    :cond_4
    move v11, v7

    :goto_2
    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/hn3;->d:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0x22

    const/4 v4, 0x5

    if-nez v0, :cond_a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_6

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v0

    if-eq v0, v3, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v0

    if-ne v0, v4, :cond_6

    :cond_5
    move v0, v8

    goto :goto_3

    :cond_6
    move v0, v7

    :goto_3
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v5

    if-nez v5, :cond_8

    const/16 v5, 0x2002

    invoke-virtual {v2, v5}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v5

    if-nez v5, :cond_7

    const v5, 0x100008

    invoke-virtual {v2, v5}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    move v5, v8

    goto :goto_4

    :cond_8
    move v5, v7

    :goto_4
    if-nez v0, :cond_9

    if-eqz v5, :cond_a

    :cond_9
    iput-boolean v8, p0, Lcom/zkmnext/gamespace/internal/hn3;->h:Z

    :cond_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_10

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v0

    if-eq v0, v3, :cond_b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v0

    if-ne v0, v4, :cond_10

    :cond_b
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v8, :cond_d

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v8, :cond_c

    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/hn3;->h:Z

    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/hn3;->i:Z

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/hn3;->j:Lcom/zkmnext/gamespace/internal/kx3;

    :cond_c
    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/hn3;->e(Landroid/view/MotionEvent;)V

    return-object v6

    :cond_d
    iput-boolean v8, p0, Lcom/zkmnext/gamespace/internal/hn3;->i:Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-wide v9, 0xffffffffL

    const/16 v1, 0x20

    if-nez v0, :cond_e

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long/2addr v4, v1

    and-long/2addr v13, v9

    or-long/2addr v4, v13

    new-instance v0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hn3;->j:Lcom/zkmnext/gamespace/internal/kx3;

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_f

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v0

    if-ne v0, v4, :cond_f

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_f

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v0

    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v3

    add-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v4

    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v5

    add-float/2addr v5, v4

    div-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long/2addr v3, v1

    and-long/2addr v13, v9

    or-long/2addr v3, v13

    new-instance v0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hn3;->j:Lcom/zkmnext/gamespace/internal/kx3;

    :cond_f
    :goto_5
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hn3;->j:Lcom/zkmnext/gamespace/internal/kx3;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hn3;->d(Lcom/zkmnext/gamespace/internal/bd;Landroid/view/MotionEvent;Lcom/zkmnext/gamespace/internal/kx3;IZ)Lcom/zkmnext/gamespace/internal/f84;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/hn3;->i:Z

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v13

    move v4, v7

    :goto_6
    if-ge v4, v13, :cond_13

    if-nez v9, :cond_12

    if-eq v4, v11, :cond_12

    if-eqz v10, :cond_11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    move v5, v8

    goto :goto_7

    :cond_12
    move v5, v7

    :goto_7
    const/4 v3, 0x0

    move-object v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hn3;->d(Lcom/zkmnext/gamespace/internal/bd;Landroid/view/MotionEvent;Lcom/zkmnext/gamespace/internal/kx3;IZ)Lcom/zkmnext/gamespace/internal/f84;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_13
    :goto_8
    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v8, :cond_14

    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/hn3;->h:Z

    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/hn3;->i:Z

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/hn3;->j:Lcom/zkmnext/gamespace/internal/kx3;

    :cond_14
    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/hn3;->e(Landroid/view/MotionEvent;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/en;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    const/16 p0, 0xd

    invoke-direct {v6, v2, v12, p0}, Lcom/zkmnext/gamespace/internal/en;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_9

    :cond_15
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hn3;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2}, Landroid/util/SparseLongArray;->clear()V

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/hn3;->h:Z

    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/hn3;->i:Z

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/hn3;->j:Lcom/zkmnext/gamespace/internal/kx3;

    :goto_9
    return-object v6
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/bd;Landroid/view/MotionEvent;Lcom/zkmnext/gamespace/internal/kx3;IZ)Lcom/zkmnext/gamespace/internal/f84;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/hn3;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v7

    if-ltz v7, :cond_0

    invoke-virtual {v6, v7}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v7

    goto :goto_0

    :cond_0
    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/hn3;->a:J

    const-wide/16 v9, 0x1

    add-long/2addr v9, v7

    iput-wide v9, v0, Lcom/zkmnext/gamespace/internal/hn3;->a:J

    invoke-virtual {v6, v5, v7, v8}, Landroid/util/SparseLongArray;->put(IJ)V

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v15

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/16 v16, 0x20

    shl-long v11, v11, v16

    const-wide v17, 0xffffffffL

    and-long v5, v5, v17

    or-long v19, v11, v5

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long v11, v11, v16

    and-long v5, v5, v17

    or-long/2addr v5, v11

    :goto_1
    move-wide v11, v7

    invoke-virtual {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/bd;->F(J)J

    move-result-wide v7

    goto :goto_3

    :cond_2
    move-wide v11, v7

    if-eqz v3, :cond_3

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v3

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v6, v6, v16

    and-long v9, v9, v17

    or-long v5, v6, v9

    :goto_2
    invoke-virtual {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/bd;->F(J)J

    move-result-wide v7

    :goto_3
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v9, 0x3

    if-eqz v1, :cond_8

    const/4 v10, 0x2

    const/4 v13, 0x1

    if-eq v1, v13, :cond_5

    if-eq v1, v10, :cond_4

    if-eq v1, v9, :cond_9

    const/4 v10, 0x4

    if-eq v1, v10, :cond_9

    goto :goto_4

    :cond_4
    move v10, v9

    goto :goto_5

    :cond_5
    const/16 v1, 0x2002

    invoke-virtual {v2, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_6

    const v1, 0x100008

    invoke-virtual {v2, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/hn3;->h:Z

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/hn3;->i:Z

    if-nez v1, :cond_9

    :cond_7
    move v10, v13

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v10, 0x0

    :cond_9
    :goto_5
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v1

    const/4 v14, 0x0

    :goto_6
    const/16 v21, 0x0

    const-wide/16 v37, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    if-ge v14, v1, :cond_e

    invoke-virtual {v2, v4, v14}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v25

    invoke-virtual {v2, v4, v14}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v26

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v27

    const v28, 0x7fffffff

    and-int v9, v27, v28

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v9, v3, :cond_d

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    and-int v9, v9, v28

    if-ge v9, v3, :cond_d

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v29, v5

    int-to-long v5, v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v25, v5

    int-to-long v5, v3

    shl-long v25, v25, v16

    and-long v5, v5, v17

    or-long v34, v25, v5

    invoke-virtual {v2, v14}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v32

    const/16 v3, 0x34

    invoke-virtual {v2, v3, v4, v14}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    cmpl-float v3, v3, v24

    if-gtz v3, :cond_a

    move-object/from16 v5, v21

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v36

    goto :goto_7

    :cond_b
    move/from16 v36, v23

    :goto_7
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_c

    const/16 v3, 0x32

    invoke-virtual {v2, v3, v4, v14}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v3

    const/16 v5, 0x33

    invoke-virtual {v2, v5, v4, v14}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v21, v5

    int-to-long v5, v3

    shl-long v21, v21, v16

    and-long v5, v5, v17

    or-long v37, v21, v5

    :cond_c
    new-instance v31, Lcom/zkmnext/gamespace/internal/sp2;

    move-wide/from16 v39, v34

    invoke-direct/range {v31 .. v40}, Lcom/zkmnext/gamespace/internal/sp2;-><init>(JJFJJ)V

    move-object/from16 v3, v31

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    move-wide/from16 v29, v5

    :goto_8
    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v5, v29

    goto/16 :goto_6

    :cond_e
    move-wide/from16 v29, v5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v3, 0x8

    if-ne v1, v3, :cond_f

    const/16 v1, 0xa

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    neg-float v3, v3

    add-float v3, v3, v24

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v25, v5

    int-to-long v5, v1

    shl-long v25, v25, v16

    and-long v5, v5, v17

    or-long v25, v25, v5

    goto :goto_9

    :cond_f
    move-wide/from16 v25, v37

    :goto_9
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_11

    const/16 v3, 0x34

    invoke-virtual {v2, v3, v4}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    cmpl-float v1, v1, v24

    if-gtz v1, :cond_10

    move-object/from16 v3, v21

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v23

    :cond_11
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    const/4 v5, 0x3

    if-ne v1, v5, :cond_12

    const/16 v3, 0x32

    invoke-virtual {v2, v3, v4}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v1

    const/16 v5, 0x33

    invoke-virtual {v2, v5, v4}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v21, v5

    int-to-long v5, v1

    shl-long v21, v21, v16

    and-long v17, v5, v17

    or-long v17, v21, v17

    goto :goto_a

    :cond_12
    move-wide/from16 v17, v37

    :goto_a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hn3;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v0

    move-wide v1, v11

    move v12, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/f84;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    move/from16 v9, p5

    move v11, v10

    move v10, v15

    move/from16 v16, v23

    move-wide/from16 v14, v25

    move-wide/from16 v5, v29

    invoke-direct/range {v0 .. v20}, Lcom/zkmnext/gamespace/internal/f84;-><init>(JJJJZFIZLjava/util/ArrayList;JFJJ)V

    return-object v0
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hn3;->c:Landroid/util/SparseBooleanArray;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hn3;->b:Landroid/util/SparseLongArray;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const/4 v4, 0x6

    if-ne v0, v4, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->delete(I)V

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->size()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    if-le v0, v4, :cond_4

    invoke-virtual {p0}, Landroid/util/SparseLongArray;->size()I

    move-result v0

    sub-int/2addr v0, v3

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    if-eq v6, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->removeAt(I)V

    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->delete(I)V

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    return-void
.end method
