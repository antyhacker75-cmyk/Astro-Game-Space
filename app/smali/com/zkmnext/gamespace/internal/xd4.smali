.class public final Lcom/zkmnext/gamespace/internal/xd4;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public A:Z

.field public B:F

.field public C:Z

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:J

.field public I:J

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Ljava/lang/String;

.field public final N:[J

.field public O:J

.field public final P:I

.field public final Q:Lcom/zkmnext/gamespace/internal/t;

.field public R:Lcom/zkmnext/gamespace/internal/yd4;

.field public S:Z

.field public final T:Lcom/zkmnext/gamespace/internal/u06;

.field public U:Z

.field public V:Lcom/zkmnext/gamespace/internal/it1;

.field public W:Lcom/zkmnext/gamespace/internal/xs1;

.field public a0:Lcom/zkmnext/gamespace/internal/mt1;

.field public b0:Lcom/zkmnext/gamespace/internal/xs1;

.field public c0:Z

.field public i:Lcom/zkmnext/gamespace/internal/i5;

.field public final j:Lcom/zkmnext/gamespace/internal/gd4;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/view/Choreographer;

.field public final m:Landroid/hardware/SensorManager;

.field public final n:Landroid/hardware/Sensor;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:J

.field public t:Ljava/lang/String;

.field public u:Ljava/util/List;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/gd4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->j:Lcom/zkmnext/gamespace/internal/gd4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->h()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->k:Landroid/graphics/Paint;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->l:Landroid/view/Choreographer;

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->m:Landroid/hardware/SensorManager;

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->n:Landroid/hardware/Sensor;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->r:Z

    const-string v2, ""

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/xd4;->t:Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/xd4;->u:Ljava/util/List;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/xd4;->v:Ljava/lang/String;

    const/16 v3, 0x8

    iput v3, p0, Lcom/zkmnext/gamespace/internal/xd4;->w:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/xd4;->y:F

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lcom/zkmnext/gamespace/internal/xd4;->z:F

    iput v1, p0, Lcom/zkmnext/gamespace/internal/xd4;->B:F

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/xd4;->M:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v1, v1, [J

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/xd4;->N:[J

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/xd4;->P:I

    new-instance p1, Lcom/zkmnext/gamespace/internal/t;

    const/16 v1, 0x1d

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xd4;->Q:Lcom/zkmnext/gamespace/internal/t;

    new-instance p1, Lcom/zkmnext/gamespace/internal/yd4;

    const-string v1, "auto"

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/yd4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xd4;->R:Lcom/zkmnext/gamespace/internal/yd4;

    new-instance p1, Lcom/zkmnext/gamespace/internal/u06;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v1, 0x3ecccccd    # 0.4f

    iput v1, p1, Lcom/zkmnext/gamespace/internal/u06;->a:F

    iput v1, p1, Lcom/zkmnext/gamespace/internal/u06;->b:F

    iput v1, p1, Lcom/zkmnext/gamespace/internal/u06;->d:F

    const/high16 v1, 0x40200000    # 2.5f

    iput v1, p1, Lcom/zkmnext/gamespace/internal/u06;->e:F

    const v1, 0x3e23d70a    # 0.16f

    iput v1, p1, Lcom/zkmnext/gamespace/internal/u06;->g:F

    const v1, 0x2a0a11

    iput v1, p1, Lcom/zkmnext/gamespace/internal/u06;->i:I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xd4;->T:Lcom/zkmnext/gamespace/internal/u06;

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->c0:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->i:Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xc4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/xd4;->u:Ljava/util/List;

    const-string v1, ""

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/xd4;->v:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xd4;->i:Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v2, :cond_28

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xc4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/xd4;->u:Ljava/util/List;

    const-string v3, ""

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/xd4;->v:Ljava/lang/String;

    const/high16 v3, 0x40900000    # 4.5f

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/xd4;->T:Lcom/zkmnext/gamespace/internal/u06;

    iput v3, v4, Lcom/zkmnext/gamespace/internal/u06;->h:F

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/zkmnext/gamespace/internal/u06;->f:Z

    const/high16 v5, 0x40400000    # 3.0f

    iput v5, v4, Lcom/zkmnext/gamespace/internal/u06;->e:F

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/xc4;->F0:Lcom/zkmnext/gamespace/internal/ad4;

    const-string v5, "buddy"

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v14, "happy"

    const/high16 v7, -0x3f000000    # -8.0f

    const/high16 v8, -0x3f400000    # -6.0f

    const v10, 0x3fe66666    # 1.8f

    const/4 v11, 0x4

    const v12, 0x400ccccd    # 2.2f

    const-string v31, "giggle"

    const/high16 v9, 0x40c00000    # 6.0f

    const-string v18, "surprised"

    const-string v15, "angry"

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    if-eqz v4, :cond_7

    iget v1, v4, Lcom/zkmnext/gamespace/internal/ad4;->w:I

    add-int/2addr v1, v6

    iput v1, v4, Lcom/zkmnext/gamespace/internal/ad4;->w:I

    iput v12, v4, Lcom/zkmnext/gamespace/internal/ad4;->x:F

    const v5, 0x40c90e56    # 6.283f

    const/4 v12, 0x0

    if-lt v1, v11, :cond_1

    iput-byte v11, v4, Lcom/zkmnext/gamespace/internal/ad4;->u:B

    const/high16 v1, 0x3fc00000    # 1.5f

    iput v1, v4, Lcom/zkmnext/gamespace/internal/ad4;->v:F

    const/high16 v1, -0x3d060000    # -125.0f

    iput v1, v4, Lcom/zkmnext/gamespace/internal/ad4;->k:F

    const v1, 0x3e3851ec    # 0.18f

    iput v1, v4, Lcom/zkmnext/gamespace/internal/ad4;->m:F

    iput v3, v4, Lcom/zkmnext/gamespace/internal/ad4;->w:I

    :goto_0
    const/16 v1, 0xc

    if-ge v3, v1, :cond_0

    invoke-virtual {v4, v12, v5}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v1

    const/high16 v6, 0x420c0000    # 35.0f

    const/high16 v7, 0x42a00000    # 80.0f

    invoke-virtual {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v6

    iget v7, v4, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v6, v7

    iget v5, v4, Lcom/zkmnext/gamespace/internal/ad4;->n:F

    move v11, v6

    iget v6, v4, Lcom/zkmnext/gamespace/internal/ad4;->o:F

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v11

    const v1, 0x3e99999a    # 0.3f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual {v4, v1, v9}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v9

    const/high16 v1, 0x40000000    # 2.0f

    iget v10, v4, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v10, v1

    const/4 v13, 0x0

    const/high16 v11, 0x42200000    # 40.0f

    move v14, v12

    const v12, -0x9788

    move/from16 v16, v3

    move v3, v14

    const v14, 0x40c90e56    # 6.283f

    invoke-virtual/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/ad4;->h(FFFFFFFII)V

    add-int/lit8 v16, v16, 0x1

    move v12, v3

    move v5, v14

    move/from16 v3, v16

    goto :goto_0

    :cond_0
    move-object/from16 v1, v18

    move-object v3, v15

    move-object v14, v3

    goto/16 :goto_5

    :cond_1
    move-object/from16 v1, v18

    move v3, v12

    iput-byte v6, v4, Lcom/zkmnext/gamespace/internal/ad4;->u:B

    iput v10, v4, Lcom/zkmnext/gamespace/internal/ad4;->v:F

    const/high16 v10, -0x3d420000    # -95.0f

    iput v10, v4, Lcom/zkmnext/gamespace/internal/ad4;->k:F

    const v10, 0x3e19999a    # 0.15f

    iput v10, v4, Lcom/zkmnext/gamespace/internal/ad4;->m:F

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ad4;->e()I

    move-result v10

    if-eq v10, v6, :cond_2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ad4;->e()I

    move-result v6

    const/4 v10, 0x5

    if-eq v6, v10, :cond_2

    const/4 v13, 0x3

    goto :goto_1

    :cond_2
    const/4 v13, 0x2

    :goto_1
    const/4 v6, 0x2

    if-ne v13, v6, :cond_3

    const v12, -0x9058

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ad4;->a()I

    move-result v12

    :goto_2
    iget v6, v4, Lcom/zkmnext/gamespace/internal/ad4;->n:F

    invoke-virtual {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v8

    add-float/2addr v8, v6

    iget v6, v4, Lcom/zkmnext/gamespace/internal/ad4;->o:F

    const/high16 v9, 0x41900000    # 18.0f

    iget v10, v4, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v10, v9

    sub-float/2addr v6, v10

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v4, v7, v9}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v7

    iget v9, v4, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    const/high16 v10, -0x3e400000    # -24.0f

    mul-float/2addr v10, v9

    const v17, 0x3faccccd    # 1.35f

    mul-float v9, v9, v17

    move/from16 v17, v5

    const/4 v11, 0x0

    move v5, v8

    move v8, v10

    move v10, v9

    const v9, 0x3f933333    # 1.15f

    move-object/from16 v21, v15

    move/from16 v15, v17

    invoke-virtual/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/ad4;->h(FFFFFFFII)V

    const/4 v5, 0x0

    :goto_3
    const/16 v6, 0x8

    if-ge v5, v6, :cond_5

    invoke-virtual {v4, v3, v15}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v6

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v8, 0x42500000    # 52.0f

    invoke-virtual {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v7

    iget v8, v4, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v7, v8

    move/from16 v20, v5

    iget v5, v4, Lcom/zkmnext/gamespace/internal/ad4;->n:F

    iget v8, v4, Lcom/zkmnext/gamespace/internal/ad4;->o:F

    float-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v6, v11

    mul-float/2addr v6, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v7

    const v7, 0x3eb33333    # 0.35f

    const v10, 0x3f333333    # 0.7f

    invoke-virtual {v4, v7, v10}, Lcom/zkmnext/gamespace/internal/ad4;->g(FF)F

    move-result v7

    const v10, 0x3fcccccd    # 1.6f

    iget v11, v4, Lcom/zkmnext/gamespace/internal/ad4;->p:F

    mul-float/2addr v10, v11

    rem-int/lit8 v11, v20, 0x2

    if-nez v11, :cond_4

    const/4 v12, -0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ad4;->a()I

    move-result v12

    :goto_4
    const/4 v13, 0x0

    const/4 v11, 0x0

    move/from16 v32, v7

    move v7, v6

    move v6, v8

    move v8, v9

    move/from16 v9, v32

    invoke-virtual/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/ad4;->h(FFFFFFFII)V

    add-int/lit8 v20, v20, 0x1

    move/from16 v5, v20

    goto :goto_3

    :cond_5
    move-object/from16 v3, v21

    :goto_5
    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    move-object/from16 v1, v31

    :cond_6
    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xd4;->V:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_28

    const-string v1, "touch_buddy"

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    move-object v3, v15

    move-object/from16 v4, v18

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/xc4;->E0:Lcom/zkmnext/gamespace/internal/j06;

    const-string v13, "cat"

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    if-eqz v5, :cond_d

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/j06;->f:Lcom/zkmnext/gamespace/internal/f06;

    iget v13, v1, Lcom/zkmnext/gamespace/internal/f06;->j:I

    add-int/2addr v13, v6

    iput v13, v1, Lcom/zkmnext/gamespace/internal/f06;->j:I

    iput v12, v1, Lcom/zkmnext/gamespace/internal/f06;->k:F

    iget-byte v12, v1, Lcom/zkmnext/gamespace/internal/f06;->a:B

    const/4 v15, 0x3

    if-ne v12, v15, :cond_8

    const/4 v12, 0x2

    iput-byte v12, v1, Lcom/zkmnext/gamespace/internal/f06;->a:B

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v5, v9, v6}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v5

    iput v5, v1, Lcom/zkmnext/gamespace/internal/f06;->b:F

    iput-byte v12, v1, Lcom/zkmnext/gamespace/internal/f06;->h:B

    const v5, 0x3f666666    # 0.9f

    iput v5, v1, Lcom/zkmnext/gamespace/internal/f06;->i:F

    const/high16 v5, -0x3ce00000    # -160.0f

    iput v5, v1, Lcom/zkmnext/gamespace/internal/f06;->g:F

    move-object v14, v4

    goto :goto_7

    :cond_8
    if-lt v13, v11, :cond_b

    const/4 v15, 0x3

    iput-byte v15, v1, Lcom/zkmnext/gamespace/internal/f06;->h:B

    const v6, 0x3fa66666    # 1.3f

    iput v6, v1, Lcom/zkmnext/gamespace/internal/f06;->i:F

    const/high16 v6, -0x3ca40000    # -220.0f

    iput v6, v1, Lcom/zkmnext/gamespace/internal/f06;->g:F

    const/4 v7, 0x0

    iput v7, v1, Lcom/zkmnext/gamespace/internal/f06;->j:I

    iget-boolean v6, v1, Lcom/zkmnext/gamespace/internal/f06;->p:Z

    if-nez v6, :cond_a

    iput-byte v11, v1, Lcom/zkmnext/gamespace/internal/f06;->a:B

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/j06;->v()F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_9

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_9
    const/high16 v15, -0x40800000    # -1.0f

    :goto_6
    iput v15, v1, Lcom/zkmnext/gamespace/internal/f06;->d:F

    :cond_a
    move-object v14, v3

    goto :goto_7

    :cond_b
    iput-byte v6, v1, Lcom/zkmnext/gamespace/internal/f06;->h:B

    iput v10, v1, Lcom/zkmnext/gamespace/internal/f06;->i:F

    const/high16 v6, -0x3d100000    # -120.0f

    iput v6, v1, Lcom/zkmnext/gamespace/internal/f06;->g:F

    iget v6, v1, Lcom/zkmnext/gamespace/internal/f06;->c:F

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v5, v7, v10}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v22

    add-float v22, v22, v6

    iget v1, v1, Lcom/zkmnext/gamespace/internal/f06;->r:F

    const/high16 v16, 0x42500000    # 52.0f

    sub-float v23, v1, v16

    invoke-virtual {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v24

    const/16 v30, 0x5

    const/16 v28, 0x0

    const/high16 v25, -0x3e500000    # -22.0f

    const v26, 0x3f99999a    # 1.2f

    const/high16 v27, 0x3f800000    # 1.0f

    const v29, -0x9058

    move-object/from16 v21, v5

    invoke-virtual/range {v21 .. v30}, Lcom/zkmnext/gamespace/internal/j06;->x(FFFFFFFII)V

    :goto_7
    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    move-object/from16 v4, v31

    :cond_c
    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xd4;->V:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_28

    const-string v1, "touch_cat"

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    const/4 v7, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xd4;->N:[J

    array-length v12, v8

    sub-int/2addr v12, v6

    invoke-static {v8, v6, v8, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-wide v10, v8, v12

    aget-wide v12, v8, v7

    const-wide/16 v14, 0x0

    cmp-long v7, v12, v14

    move/from16 v16, v6

    const-string v6, "blade"

    const/16 v17, 0x0

    if-eqz v7, :cond_1f

    sub-long v12, v10, v12

    const-wide/16 v19, 0x9c4

    cmp-long v7, v12, v19

    if-gez v7, :cond_1f

    invoke-static {v8, v14, v15}, Ljava/util/Arrays;->fill([JJ)V

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/xd4;->O:J

    sub-long v7, v10, v7

    const-wide/16 v12, 0x3a98

    cmp-long v1, v7, v12

    const-string v4, "battery_rage"

    const-string v7, "battery"

    if-gez v1, :cond_17

    iput-wide v14, v0, Lcom/zkmnext/gamespace/internal/xd4;->O:J

    const-string v1, "ultimate"

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/j06;->q()Lcom/zkmnext/gamespace/internal/r06;

    move-result-object v3

    if-eqz v3, :cond_f

    sget-object v8, Lcom/zkmnext/gamespace/internal/s06;->b:Ljava/util/Map;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/r06;->a:Ljava/lang/String;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_e

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_8

    :cond_e
    move-object/from16 v3, v17

    :goto_8
    if-nez v3, :cond_14

    :cond_f
    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/j06;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v8, -0x35fe1e47

    if-eq v5, v8, :cond_11

    const v8, -0x13be51f3

    if-eq v5, v8, :cond_10

    const v4, 0x5979018

    if-ne v5, v4, :cond_12

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "blade_lastditch"

    goto :goto_9

    :cond_10
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    move-object v3, v4

    goto :goto_9

    :cond_11
    const-string v4, "seraph"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_12
    move-object/from16 v3, v17

    goto :goto_9

    :cond_13
    const-string v3, "seraph_rift"

    :cond_14
    :goto_9
    if-nez v3, :cond_16

    :cond_15
    move-object v3, v1

    :cond_16
    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xd4;->V:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_28

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    iput-wide v10, v0, Lcom/zkmnext/gamespace/internal/xd4;->O:J

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/j06;->q()Lcom/zkmnext/gamespace/internal/r06;

    move-result-object v1

    if-eqz v1, :cond_19

    sget-object v8, Lcom/zkmnext/gamespace/internal/s06;->b:Ljava/util/Map;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r06;->a:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_a

    :cond_18
    move-object/from16 v1, v17

    :goto_a
    if-nez v1, :cond_1c

    :cond_19
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/j06;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v1, "blade_tempest"

    goto :goto_b

    :cond_1a
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object v1, v4

    goto :goto_b

    :cond_1b
    move-object/from16 v1, v17

    :cond_1c
    :goto_b
    if-nez v1, :cond_1e

    :cond_1d
    move-object v1, v3

    :cond_1e
    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/xc4;->e(F)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xd4;->V:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_28

    const-string v1, "touch_many"

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v7, "head"

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_d

    :sswitch_0
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_d

    :sswitch_1
    const-string v3, "hair"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/high16 v1, -0x3e300000    # -26.0f

    invoke-virtual {v2, v1, v9}, Lcom/zkmnext/gamespace/internal/xc4;->v(FF)V

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xd4;->V:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_28

    const-string v1, "touch_hair"

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_2
    const-string v3, "feet"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/xc4;->e(F)V

    move-object/from16 v1, v31

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xd4;->V:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_28

    const-string v1, "touch_feet"

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_3
    const-string v3, "face"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_20
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "love"

    goto :goto_c

    :cond_21
    const-string v1, "shy"

    :goto_c
    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/xc4;->e(F)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xd4;->V:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_28

    const-string v1, "touch_head"

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :sswitch_4
    const-string v3, "weapon"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_22
    :goto_d
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/xc4;->e(F)V

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xd4;->V:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_28

    const-string v1, "touch_body"

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_23
    if-eqz v5, :cond_25

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/j06;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/j06;->r()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_24
    sget-object v3, Lcom/zkmnext/gamespace/internal/c06;->b:Ljava/util/List;

    iget v1, v5, Lcom/zkmnext/gamespace/internal/j06;->s:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    rem-int/2addr v1, v4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v4, v5, Lcom/zkmnext/gamespace/internal/j06;->s:I

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v4, v3

    iput v4, v5, Lcom/zkmnext/gamespace/internal/j06;->s:I

    :goto_e
    if-nez v1, :cond_27

    :cond_25
    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/j06;->r()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_26
    move-object/from16 v1, v17

    :goto_f
    if-nez v1, :cond_27

    const-string v1, "attack"

    :cond_27
    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xd4;->V:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_28

    const-string v1, "touch_weapon"

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    :goto_10
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f323de4 -> :sswitch_4
        0x2fd65d -> :sswitch_3
        0x2fe5ae -> :sswitch_2
        0x30bfe2 -> :sswitch_1
        0x30cde0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xd4;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->i:Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xc4;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xd4;->u:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xd4;->v:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->q:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/xd4;->p:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/xd4;->l:Landroid/view/Choreographer;

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/xd4;->p:Z

    invoke-virtual {v4, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v4, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/xd4;->p:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final doFrame(J)V
    .locals 40

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    const/4 v4, 0x0

    iput-boolean v4, v1, Lcom/zkmnext/gamespace/internal/xd4;->p:Z

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/xd4;->J:Z

    const-wide/16 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/32 v7, 0x1f78a40

    goto :goto_0

    :cond_0
    move-wide v7, v5

    :goto_0
    cmp-long v0, v7, v5

    if-lez v0, :cond_1

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/xd4;->s:J

    cmp-long v0, v9, v5

    if-eqz v0, :cond_1

    sub-long v9, v2, v9

    const-wide/32 v11, 0x1e8480

    sub-long/2addr v7, v11

    cmp-long v0, v9, v7

    if-gez v0, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/xd4;->d()V

    return-void

    :cond_1
    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/xd4;->s:J

    cmp-long v0, v7, v5

    const v15, 0x3d4ccccd    # 0.05f

    const/4 v6, 0x0

    if-nez v0, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    sub-long v7, v2, v7

    long-to-float v0, v7

    const v7, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v7

    invoke-static {v0, v6, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    :goto_1
    iput-wide v2, v1, Lcom/zkmnext/gamespace/internal/xd4;->s:J

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/xd4;->i:Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v2, :cond_51

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/nd4;

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/xd4;->S:Z

    const-string v8, "auto"

    if-eqz v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/dw3;->n:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v8

    :goto_2
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "blade_crouch"

    const-string v10, "rain"

    const/4 v11, 0x1

    if-eqz v8, :cond_4

    iget-boolean v8, v1, Lcom/zkmnext/gamespace/internal/xd4;->S:Z

    if-eqz v8, :cond_4

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xc4;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/xc4;->E0:Lcom/zkmnext/gamespace/internal/j06;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v11, :cond_4

    move-object v0, v10

    :cond_4
    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/xd4;->R:Lcom/zkmnext/gamespace/internal/yd4;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/yd4;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    new-instance v8, Lcom/zkmnext/gamespace/internal/yd4;

    invoke-direct {v8, v0}, Lcom/zkmnext/gamespace/internal/yd4;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, Lcom/zkmnext/gamespace/internal/xd4;->R:Lcom/zkmnext/gamespace/internal/yd4;

    :cond_5
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/xd4;->R:Lcom/zkmnext/gamespace/internal/yd4;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/yd4;->h(F)V

    const-string v37, "sakura"

    const/high16 v16, 0x3f000000    # 0.5f

    const v17, 0x3f733333    # 0.95f

    const/high16 v18, 0x40800000    # 4.0f

    const v36, 0x3da3d70a    # 0.08f

    const v38, 0x3ecccccd    # 0.4f

    move/from16 v19, v11

    if-eqz v3, :cond_2e

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/xd4;->R:Lcom/zkmnext/gamespace/internal/yd4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd4;->d()Z

    move-result v0

    iput-boolean v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->k:Z

    iget-byte v4, v3, Lcom/zkmnext/gamespace/internal/nd4;->u:B

    const/high16 v20, 0x41400000    # 12.0f

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/nd4;->A:[F

    iget-object v12, v3, Lcom/zkmnext/gamespace/internal/nd4;->M:[F

    iget-object v14, v3, Lcom/zkmnext/gamespace/internal/nd4;->x:[F

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/nd4;->w:[F

    iget-object v15, v3, Lcom/zkmnext/gamespace/internal/nd4;->v:[F

    const/high16 v23, 0x3f800000    # 1.0f

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->t:F

    sub-float/2addr v0, v7

    iput v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->t:F

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_7

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->t:F

    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v6, 0xb

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v6, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v6}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    iget v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->s:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v25, v5

    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v5, :cond_6

    move-object v6, v0

    :cond_6
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->s:I

    goto :goto_4

    :cond_7
    move-object/from16 v25, v5

    :goto_4
    neg-float v0, v7

    const v5, 0x40266666    # 2.6f

    mul-float/2addr v5, v0

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    double-to-float v5, v5

    iget v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->g:F

    mul-float/2addr v6, v5

    iput v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->g:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v16

    const/4 v8, 0x0

    if-gez v5, :cond_8

    iput v8, v3, Lcom/zkmnext/gamespace/internal/nd4;->g:F

    :cond_8
    iget v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->h:F

    move/from16 v24, v8

    const v5, 0x400ccccd    # 2.2f

    mul-float v26, v7, v5

    sub-float v6, v6, v26

    cmpg-float v26, v6, v24

    if-gez v26, :cond_9

    move/from16 v6, v24

    :cond_9
    iput v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->h:F

    iget v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->j:F

    const v39, 0x3fb33333    # 1.4f

    mul-float v27, v7, v39

    sub-float v6, v6, v27

    cmpg-float v27, v6, v24

    if-gez v27, :cond_a

    move/from16 v6, v24

    :cond_a
    iput v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->j:F

    iget v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->i:F

    const v27, 0x4019999a    # 2.4f

    mul-float v28, v7, v27

    sub-float v6, v6, v28

    cmpg-float v28, v6, v24

    if-gez v28, :cond_b

    const/4 v6, 0x0

    :cond_b
    iput v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->i:F

    mul-float v6, v6, v17

    sub-float v6, v23, v6

    const v5, 0x3ca3d70a    # 0.02f

    move/from16 v29, v7

    move/from16 v7, v23

    invoke-static {v6, v5, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    mul-float v5, v5, v29

    iget v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    add-float/2addr v6, v5

    iput v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    iget v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->r:F

    sub-float/2addr v6, v5

    iput v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->r:F

    const/16 v24, 0x0

    cmpg-float v6, v6, v24

    const/high16 v33, 0x41000000    # 8.0f

    const/high16 v30, 0x40a00000    # 5.0f

    if-gtz v6, :cond_c

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/nd4;->j()F

    move-result v6

    mul-float v6, v6, v33

    add-float v6, v6, v30

    iput v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->r:F

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->q:F

    :cond_c
    iget v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->q:F

    const v31, 0x3ee66666    # 0.45f

    mul-float v32, v5, v31

    sub-float v6, v6, v32

    const/16 v24, 0x0

    cmpg-float v32, v6, v24

    if-gez v32, :cond_d

    move/from16 v6, v24

    :cond_d
    iput v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->q:F

    const v32, 0x40490ff9

    mul-float v6, v6, v32

    float-to-double v7, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    cmpg-float v7, v6, v24

    if-gez v7, :cond_e

    const/4 v6, 0x0

    :cond_e
    iget v7, v11, Lcom/zkmnext/gamespace/internal/wo4;->e:F

    iget v8, v3, Lcom/zkmnext/gamespace/internal/nd4;->p:F

    const v34, 0x3e9eb852    # 0.31f

    mul-float v8, v8, v34

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    float-to-double v14, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v8, v14

    mul-float v8, v8, v31

    const v28, 0x3f0ccccd    # 0.55f

    add-float v8, v8, v28

    const v15, 0x4019999a    # 2.4f

    invoke-static {v6, v15, v8, v7}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v7

    iget v8, v3, Lcom/zkmnext/gamespace/internal/nd4;->g:F

    add-float/2addr v7, v8

    iget v8, v3, Lcom/zkmnext/gamespace/internal/nd4;->i:F

    const v15, 0x3f59999a    # 0.85f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v8, v15, v14, v7}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v7

    iput v7, v3, Lcom/zkmnext/gamespace/internal/nd4;->f:F

    mul-float v0, v0, v18

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    double-to-float v0, v7

    sub-float v0, v14, v0

    iget v7, v3, Lcom/zkmnext/gamespace/internal/nd4;->n:F

    iget v8, v3, Lcom/zkmnext/gamespace/internal/nd4;->l:F

    invoke-static {v8, v7, v0, v7}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v7

    iput v7, v3, Lcom/zkmnext/gamespace/internal/nd4;->n:F

    iget v7, v3, Lcom/zkmnext/gamespace/internal/nd4;->o:F

    iget v8, v3, Lcom/zkmnext/gamespace/internal/nd4;->m:F

    invoke-static {v8, v7, v0, v7}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v0

    iput v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->o:F

    iget v0, v11, Lcom/zkmnext/gamespace/internal/wo4;->e:F

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v6, v7, v8, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    iget v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->g:F

    add-float/2addr v0, v6

    const v6, 0x3ad1b717    # 0.0016f

    mul-float/2addr v0, v6

    const/4 v6, 0x0

    :goto_5
    const/high16 v7, 0x3fc00000    # 1.5f

    const v8, 0x3d23d70a    # 0.04f

    if-ge v6, v4, :cond_11

    iget-object v14, v11, Lcom/zkmnext/gamespace/internal/wo4;->d:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v7, "snow"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    aget v7, v25, v6

    aget v14, v34, v6

    const v15, 0x3d4ccccd    # 0.05f

    invoke-static {v14, v8, v15, v5, v7}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v7

    aput v7, v25, v6

    aget v7, v35, v6

    const v15, 0x400ccccd    # 2.2f

    invoke-static {v0, v5, v15, v7}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v7

    aput v7, v35, v6

    goto/16 :goto_6

    :sswitch_1
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    aget v8, v25, v6

    aget v14, v34, v6

    invoke-static {v14, v7, v5, v8}, Lcom/zkmnext/gamespace/internal/gf0;->x(FFFF)F

    move-result v7

    aput v7, v25, v6

    aget v7, v35, v6

    mul-float v8, v0, v5

    const/high16 v14, 0x40400000    # 3.0f

    mul-float/2addr v8, v14

    const v14, 0x3df5c28f    # 0.12f

    invoke-static {v5, v14, v8, v7}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v7

    aput v7, v35, v6

    goto :goto_6

    :sswitch_2
    const-string v7, "dust"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_6

    :sswitch_3
    const-string v7, "petals"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    aget v7, v35, v6

    const v8, 0x3c656042    # 0.014f

    aget v14, v34, v6

    mul-float/2addr v14, v8

    add-float/2addr v14, v0

    mul-float/2addr v14, v5

    mul-float v14, v14, v18

    add-float/2addr v14, v7

    aput v14, v35, v6

    aget v7, v25, v6

    const v8, 0x3cf5c28f    # 0.03f

    aget v14, v34, v6

    const v15, 0x3d4ccccd    # 0.05f

    invoke-static {v14, v8, v15, v5, v7}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v7

    aput v7, v25, v6

    goto :goto_6

    :sswitch_4
    const-string v7, "embers"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_f
    aget v7, v25, v6

    const v8, 0x3d0f5c29    # 0.035f

    aget v14, v34, v6

    mul-float/2addr v14, v8

    const v8, 0x3ccccccd    # 0.025f

    add-float/2addr v14, v8

    mul-float/2addr v14, v5

    sub-float/2addr v7, v14

    aput v7, v25, v6

    aget v7, v35, v6

    const v14, 0x3fb33333    # 1.4f

    invoke-static {v0, v5, v14, v7}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v7

    aput v7, v35, v6

    :cond_10
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_5

    :cond_11
    const v15, 0x3d4ccccd    # 0.05f

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v4, :cond_16

    aget v6, v25, v0

    const v14, 0x3f866666    # 1.05f

    cmpl-float v6, v6, v14

    const v22, -0x42b33333    # -0.05f

    if-lez v6, :cond_12

    aput v22, v25, v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/nd4;->j()F

    move-result v6

    aput v6, v35, v0

    :cond_12
    aget v6, v25, v0

    const v26, -0x428a3d71    # -0.06f

    cmpg-float v6, v6, v26

    if-gez v6, :cond_13

    const v6, 0x3f851eb8    # 1.04f

    aput v6, v25, v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/nd4;->j()F

    move-result v6

    aput v6, v35, v0

    :cond_13
    aget v6, v35, v0

    cmpl-float v14, v6, v14

    const v26, 0x3f8ccccd    # 1.1f

    if-lez v14, :cond_14

    sub-float v6, v6, v26

    aput v6, v35, v0

    :cond_14
    aget v6, v35, v0

    cmpg-float v14, v6, v22

    if-gez v14, :cond_15

    add-float v6, v6, v26

    aput v6, v35, v0

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_16
    iget-byte v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->J:B

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v0, :cond_18

    aget v6, v12, v4

    const/16 v24, 0x0

    cmpl-float v14, v6, v24

    if-lez v14, :cond_17

    mul-float v14, v5, v7

    sub-float/2addr v6, v14

    aput v6, v12, v4

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_18
    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/wo4;->d:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->k:Z

    if-nez v0, :cond_19

    move/from16 v0, v19

    goto :goto_9

    :cond_19
    const/4 v0, 0x0

    :goto_9
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/nd4;->S:Lcom/zkmnext/gamespace/internal/xo4;

    if-eqz v4, :cond_1b

    iget v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->f:F

    if-eqz v0, :cond_1a

    const/high16 v7, 0x41e00000    # 28.0f

    goto :goto_a

    :cond_1a
    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/xo4;->f(FFF)V

    :cond_1b
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/nd4;->T:Lcom/zkmnext/gamespace/internal/xo4;

    if-eqz v4, :cond_1d

    iget v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->f:F

    mul-float v6, v6, v38

    if-eqz v0, :cond_1c

    const/high16 v0, 0x42080000    # 34.0f

    goto :goto_b

    :cond_1c
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v4, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/xo4;->f(FFF)V

    :cond_1d
    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/wo4;->d:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->k:Z

    if-nez v0, :cond_22

    iget v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->N:F

    mul-float v4, v5, v20

    add-float/2addr v4, v0

    iput v4, v3, Lcom/zkmnext/gamespace/internal/nd4;->N:F

    :goto_c
    iget v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->N:F

    const/high16 v23, 0x3f800000    # 1.0f

    cmpl-float v4, v0, v23

    if-ltz v4, :cond_20

    sub-float v0, v0, v23

    iput v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->N:F

    iget-byte v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->J:B

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v0, :cond_1f

    aget v6, v12, v4

    const/16 v24, 0x0

    cmpg-float v6, v6, v24

    if-gtz v6, :cond_1e

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->K:[F

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/nd4;->j()F

    move-result v6

    aput v6, v0, v4

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->L:[F

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/nd4;->j()F

    move-result v6

    aput v6, v0, v4

    const/high16 v23, 0x3f800000    # 1.0f

    aput v23, v12, v4

    goto :goto_e

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_1f
    :goto_e
    goto :goto_c

    :cond_20
    iget v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->P:F

    sub-float/2addr v0, v5

    iput v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->P:F

    iget v4, v3, Lcom/zkmnext/gamespace/internal/nd4;->O:F

    const/high16 v6, 0x40600000    # 3.5f

    mul-float/2addr v6, v5

    sub-float/2addr v4, v6

    const/16 v24, 0x0

    cmpg-float v6, v4, v24

    if-gez v6, :cond_21

    move/from16 v4, v24

    :cond_21
    iput v4, v3, Lcom/zkmnext/gamespace/internal/nd4;->O:F

    cmpg-float v0, v0, v24

    if-gtz v0, :cond_22

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/nd4;->j()F

    move-result v0

    mul-float v0, v0, v20

    const/high16 v4, 0x40e00000    # 7.0f

    add-float/2addr v0, v4

    iput v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->P:F

    const/high16 v14, 0x3f800000    # 1.0f

    iput v14, v3, Lcom/zkmnext/gamespace/internal/nd4;->O:F

    :cond_22
    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    const-string v4, "neon"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    array-length v0, v13

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v0, :cond_25

    aget v6, v13, v4

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/nd4;->C:[F

    aget v12, v7, v4

    iget-object v14, v3, Lcom/zkmnext/gamespace/internal/nd4;->D:[F

    aget v14, v14, v4

    invoke-static {v12, v14, v5, v6}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v6

    aput v6, v13, v4

    aget v7, v7, v4

    const/16 v24, 0x0

    cmpl-float v7, v7, v24

    const v12, 0x3eb33333    # 0.35f

    const/high16 v14, -0x41800000    # -0.25f

    const/high16 v20, 0x3fa00000    # 1.25f

    if-lez v7, :cond_23

    cmpl-float v6, v6, v20

    if-lez v6, :cond_23

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/nd4;->j()F

    move-result v6

    mul-float/2addr v6, v12

    sub-float v6, v14, v6

    aput v6, v13, v4

    :cond_23
    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->C:[F

    aget v6, v6, v4

    const/16 v24, 0x0

    cmpg-float v6, v6, v24

    if-gez v6, :cond_24

    aget v6, v13, v4

    cmpg-float v6, v6, v14

    if-gez v6, :cond_24

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/nd4;->j()F

    move-result v6

    mul-float/2addr v6, v12

    add-float v6, v6, v20

    aput v6, v13, v4

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_25
    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    const-string v4, "orbit"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "shrine"

    if-nez v0, :cond_26

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/nd4;->a()Ljava/lang/String;

    move-result-object v0

    const-string v6, "night"

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_26
    iget v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->G:F

    sub-float/2addr v0, v5

    iput v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->G:F

    iget v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->E:F

    const/16 v24, 0x0

    cmpg-float v7, v6, v24

    if-gez v7, :cond_27

    cmpg-float v0, v0, v24

    if-gtz v0, :cond_28

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/nd4;->j()F

    move-result v0

    const v28, 0x3f0ccccd    # 0.55f

    mul-float v0, v0, v28

    add-float v0, v0, v36

    iput v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->E:F

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/nd4;->j()F

    move-result v0

    const v6, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v6

    add-float/2addr v0, v8

    iput v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->F:F

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/nd4;->j()F

    move-result v0

    mul-float v0, v0, v33

    add-float v0, v0, v30

    iput v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->G:F

    goto :goto_10

    :cond_27
    mul-float v0, v5, v17

    add-float/2addr v0, v6

    iput v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->E:F

    iget v6, v3, Lcom/zkmnext/gamespace/internal/nd4;->F:F

    const v7, 0x3eae147b    # 0.34f

    mul-float/2addr v7, v5

    add-float/2addr v7, v6

    iput v7, v3, Lcom/zkmnext/gamespace/internal/nd4;->F:F

    const v6, 0x3f933333    # 1.15f

    cmpl-float v0, v0, v6

    if-lez v0, :cond_28

    const/high16 v12, -0x40800000    # -1.0f

    iput v12, v3, Lcom/zkmnext/gamespace/internal/nd4;->E:F

    goto :goto_11

    :cond_28
    :goto_10
    const/high16 v12, -0x40800000    # -1.0f

    :goto_11
    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    const-string v6, "jade"

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    move-object/from16 v6, v37

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    const-string v4, "ashen"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    const-string v4, "isles"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    const-string v4, "bonefield"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    const-string v4, "momiji"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_12

    :cond_29
    move-object/from16 v6, v37

    :cond_2a
    :goto_12
    iget v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->I:F

    sub-float/2addr v0, v5

    iput v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->I:F

    iget v4, v3, Lcom/zkmnext/gamespace/internal/nd4;->H:F

    const v8, 0x3fa66666    # 1.3f

    cmpl-float v8, v4, v8

    if-gtz v8, :cond_2b

    const v8, -0x414ccccd    # -0.35f

    cmpg-float v8, v4, v8

    if-ltz v8, :cond_2b

    const v0, 0x3dae147b    # 0.085f

    mul-float/2addr v5, v0

    add-float/2addr v5, v4

    iput v5, v3, Lcom/zkmnext/gamespace/internal/nd4;->H:F

    goto :goto_13

    :cond_2b
    const/16 v24, 0x0

    cmpg-float v0, v0, v24

    if-gtz v0, :cond_2c

    const v0, -0x41b33333    # -0.2f

    iput v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->H:F

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/nd4;->j()F

    move-result v0

    const/high16 v4, 0x41100000    # 9.0f

    mul-float/2addr v0, v4

    const/high16 v4, 0x41200000    # 10.0f

    add-float/2addr v0, v4

    iput v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->I:F

    :cond_2c
    :goto_13
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xc4;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/nd4;->f:F

    iget-boolean v5, v1, Lcom/zkmnext/gamespace/internal/xd4;->A:Z

    if-eqz v5, :cond_2d

    move v5, v12

    goto :goto_14

    :cond_2d
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_14
    mul-float/2addr v4, v5

    goto :goto_15

    :cond_2e
    move/from16 v29, v7

    move-object/from16 v6, v37

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v20, 0x41400000    # 12.0f

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xc4;

    move/from16 v4, v20

    :goto_15
    iput v4, v0, Lcom/zkmnext/gamespace/internal/xc4;->s0:F

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/xd4;->R:Lcom/zkmnext/gamespace/internal/yd4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd4;->d()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xc4;

    if-eqz v3, :cond_2f

    iget v4, v0, Lcom/zkmnext/gamespace/internal/xc4;->s0:F

    mul-float v4, v4, v38

    goto :goto_16

    :cond_2f
    const/4 v4, 0x0

    :goto_16
    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/xd4;->R:Lcom/zkmnext/gamespace/internal/yd4;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/yd4;->b:F

    iget-boolean v8, v1, Lcom/zkmnext/gamespace/internal/xd4;->A:Z

    if-nez v8, :cond_30

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_30
    mul-float/2addr v5, v12

    add-float/2addr v5, v4

    iput v5, v0, Lcom/zkmnext/gamespace/internal/xc4;->s0:F

    :cond_31
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xc4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xc4;->E0:Lcom/zkmnext/gamespace/internal/j06;

    const/4 v4, 0x0

    if-eqz v0, :cond_35

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/xd4;->R:Lcom/zkmnext/gamespace/internal/yd4;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/yd4;->a:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/xd4;->R:Lcom/zkmnext/gamespace/internal/yd4;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/yd4;->a:Ljava/lang/String;

    const-string v7, "storm"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/xd4;->R:Lcom/zkmnext/gamespace/internal/yd4;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/yd4;->d()Z

    move-result v5

    if-nez v5, :cond_33

    if-eqz v3, :cond_32

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/wo4;->d:Ljava/lang/String;

    goto :goto_17

    :cond_32
    move-object v5, v4

    :goto_17
    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    :cond_33
    const/4 v5, 0x0

    goto :goto_18

    :cond_34
    move/from16 v5, v19

    :goto_18
    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/j06;->g:Z

    :cond_35
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/xd4;->c0:Z

    if-eqz v0, :cond_37

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xc4;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/xc4;->f:Z

    if-nez v0, :cond_37

    if-eqz v3, :cond_36

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    goto :goto_19

    :cond_36
    move-object v0, v4

    :goto_19
    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/xd4;->a0:Lcom/zkmnext/gamespace/internal/mt1;

    if-nez v0, :cond_37

    move/from16 v0, v19

    goto :goto_1a

    :cond_37
    const/4 v0, 0x0

    :goto_1a
    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/xd4;->U:Z

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/xd4;->T:Lcom/zkmnext/gamespace/internal/u06;

    iget v6, v1, Lcom/zkmnext/gamespace/internal/xd4;->z:F

    iput v6, v5, Lcom/zkmnext/gamespace/internal/u06;->a:F

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xc4;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/xc4;->E0:Lcom/zkmnext/gamespace/internal/j06;

    if-eqz v8, :cond_3a

    if-eqz v3, :cond_38

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    goto :goto_1b

    :cond_38
    move-object v10, v4

    :goto_1b
    if-nez v10, :cond_39

    const-string v10, ""

    :cond_39
    iput-object v10, v8, Lcom/zkmnext/gamespace/internal/j06;->h:Ljava/lang/String;

    iput-boolean v0, v8, Lcom/zkmnext/gamespace/internal/j06;->i:Z

    iput v6, v8, Lcom/zkmnext/gamespace/internal/j06;->j:F

    :cond_3a
    if-eqz v0, :cond_4e

    const/16 v24, 0x0

    cmpl-float v0, v29, v24

    if-lez v0, :cond_4e

    iget v0, v1, Lcom/zkmnext/gamespace/internal/xd4;->B:F

    mul-float v0, v0, v29

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/xc4;->A0:Ljava/lang/String;

    const-string v8, "sit_perch"

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_49

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/xc4;->a0:Lcom/zkmnext/gamespace/internal/cd4;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/cd4;->a:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_49

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/xc4;->A0:Ljava/lang/String;

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_48

    sget-object v6, Lcom/zkmnext/gamespace/internal/c06;->c:Ljava/util/LinkedHashSet;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/xc4;->a0:Lcom/zkmnext/gamespace/internal/cd4;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/cd4;->a:Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_48

    invoke-static {}, Lcom/zkmnext/gamespace/internal/h16;->b()Ljava/util/Map;

    move-result-object v6

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/xc4;->a0:Lcom/zkmnext/gamespace/internal/cd4;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/cd4;->a:Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_48

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/xc4;->N0:Lcom/zkmnext/gamespace/internal/wd4;

    if-nez v6, :cond_48

    iget v6, v5, Lcom/zkmnext/gamespace/internal/u06;->h:F

    const/16 v24, 0x0

    cmpl-float v8, v6, v24

    if-lez v8, :cond_3b

    sub-float/2addr v6, v0

    iput v6, v5, Lcom/zkmnext/gamespace/internal/u06;->h:F

    goto/16 :goto_21

    :cond_3b
    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/u06;->f:Z

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/xc4;->a0:Lcom/zkmnext/gamespace/internal/cd4;

    const-string v9, "walk"

    const-string v10, "run"

    if-eqz v6, :cond_40

    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/cd4;->a:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/xc4;->a0:Lcom/zkmnext/gamespace/internal/cd4;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/cd4;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c

    const/4 v6, 0x0

    iput-boolean v6, v5, Lcom/zkmnext/gamespace/internal/u06;->f:Z

    const/high16 v7, 0x40000000    # 2.0f

    iput v7, v5, Lcom/zkmnext/gamespace/internal/u06;->e:F

    goto/16 :goto_21

    :cond_3c
    iget v6, v5, Lcom/zkmnext/gamespace/internal/u06;->d:F

    iget v7, v5, Lcom/zkmnext/gamespace/internal/u06;->b:F

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v8, v5, Lcom/zkmnext/gamespace/internal/u06;->g:F

    mul-float v9, v8, v0

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_3e

    iget v0, v5, Lcom/zkmnext/gamespace/internal/u06;->d:F

    iput v0, v5, Lcom/zkmnext/gamespace/internal/u06;->b:F

    const/4 v6, 0x0

    iput-boolean v6, v5, Lcom/zkmnext/gamespace/internal/u06;->f:Z

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u06;->a()F

    move-result v0

    mul-float v0, v0, v18

    const/high16 v4, 0x40200000    # 2.5f

    add-float/2addr v0, v4

    iput v0, v5, Lcom/zkmnext/gamespace/internal/u06;->e:F

    const-string v13, "cheer"

    const-string v14, "neutral"

    const-string v6, "jump"

    const-string v7, "giggle"

    const-string v8, "happy"

    const-string v9, "wave"

    const-string v10, "tea_poke"

    const-string v11, "idle_scan"

    const-string v12, "stretch"

    filled-new-array/range {v6 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v4, v5, Lcom/zkmnext/gamespace/internal/u06;->b:F

    cmpg-float v6, v4, v36

    if-ltz v6, :cond_3d

    const v6, 0x3f6b851f    # 0.92f

    cmpl-float v4, v4, v6

    if-gtz v4, :cond_3d

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u06;->a()F

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto/16 :goto_22

    :cond_3d
    const-string v10, "giggle"

    goto/16 :goto_22

    :cond_3e
    iget v7, v5, Lcom/zkmnext/gamespace/internal/u06;->b:F

    const/16 v24, 0x0

    cmpl-float v6, v6, v24

    if-gtz v6, :cond_3f

    neg-float v9, v8

    mul-float/2addr v9, v0

    :cond_3f
    add-float/2addr v7, v9

    iput v7, v5, Lcom/zkmnext/gamespace/internal/u06;->b:F

    goto/16 :goto_21

    :cond_40
    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/cd4;->a:Ljava/lang/String;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/xc4;->A0:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    iget v6, v5, Lcom/zkmnext/gamespace/internal/u06;->e:F

    sub-float/2addr v6, v0

    iput v6, v5, Lcom/zkmnext/gamespace/internal/u06;->e:F

    const/16 v24, 0x0

    cmpl-float v0, v6, v24

    if-gtz v0, :cond_4c

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u06;->a()F

    move-result v0

    const v4, 0x3e19999a    # 0.15f

    cmpg-float v0, v0, v4

    if-gez v0, :cond_41

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u06;->a()F

    move-result v0

    cmpg-float v0, v0, v16

    if-ltz v0, :cond_44

    move/from16 v15, v17

    goto :goto_1d

    :cond_41
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u06;->a()F

    move-result v0

    const v4, 0x3f428f5c    # 0.76f

    mul-float/2addr v0, v4

    const v21, 0x3df5c28f    # 0.12f

    add-float v0, v0, v21

    iget v4, v5, Lcom/zkmnext/gamespace/internal/u06;->b:F

    sub-float v4, v0, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v6, 0x3e4ccccd    # 0.2f

    cmpg-float v4, v4, v6

    if-gez v4, :cond_43

    iget v0, v5, Lcom/zkmnext/gamespace/internal/u06;->b:F

    cmpl-float v4, v0, v16

    const v6, 0x3e99999a    # 0.3f

    if-lez v4, :cond_42

    sub-float/2addr v0, v6

    goto :goto_1c

    :cond_42
    add-float/2addr v0, v6

    :cond_43
    :goto_1c
    const v4, 0x3dcccccd    # 0.1f

    const v6, 0x3f666666    # 0.9f

    invoke-static {v0, v4, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v15

    :cond_44
    :goto_1d
    iput v15, v5, Lcom/zkmnext/gamespace/internal/u06;->d:F

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u06;->a()F

    move-result v0

    const v4, 0x3f266666    # 0.65f

    cmpg-float v0, v0, v4

    if-gez v0, :cond_45

    move/from16 v0, v19

    goto :goto_1e

    :cond_45
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_46

    const v4, 0x3e2e147b    # 0.17f

    goto :goto_1f

    :cond_46
    const v4, 0x3d8f5c29    # 0.07f

    :goto_1f
    iput v4, v5, Lcom/zkmnext/gamespace/internal/u06;->g:F

    iget v4, v5, Lcom/zkmnext/gamespace/internal/u06;->d:F

    iget v6, v5, Lcom/zkmnext/gamespace/internal/u06;->b:F

    cmpl-float v4, v4, v6

    if-lez v4, :cond_47

    move/from16 v4, v19

    goto :goto_20

    :cond_47
    const/4 v4, 0x0

    :goto_20
    iput-boolean v4, v5, Lcom/zkmnext/gamespace/internal/u06;->c:Z

    move/from16 v11, v19

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/u06;->f:Z

    if-nez v0, :cond_4d

    move-object v10, v9

    goto :goto_22

    :cond_48
    const/4 v7, 0x0

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/u06;->f:Z

    goto :goto_21

    :cond_49
    move/from16 v11, v19

    const/4 v7, 0x0

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/u06;->f:Z

    iget v7, v5, Lcom/zkmnext/gamespace/internal/u06;->a:F

    iget v8, v5, Lcom/zkmnext/gamespace/internal/u06;->b:F

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v9, 0x3b449ba6    # 0.003f

    cmpl-float v8, v8, v9

    if-lez v8, :cond_4b

    const/16 v24, 0x0

    cmpl-float v8, v7, v24

    if-gtz v8, :cond_4a

    const/4 v11, 0x0

    :cond_4a
    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/u06;->c:Z

    iget v6, v5, Lcom/zkmnext/gamespace/internal/u06;->b:F

    neg-float v0, v0

    const/high16 v8, 0x40c00000    # 6.0f

    mul-float/2addr v0, v8

    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    double-to-float v0, v8

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v0, v7, v6}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v0

    iput v0, v5, Lcom/zkmnext/gamespace/internal/u06;->b:F

    goto :goto_21

    :cond_4b
    iget v0, v5, Lcom/zkmnext/gamespace/internal/u06;->a:F

    iput v0, v5, Lcom/zkmnext/gamespace/internal/u06;->b:F

    const/4 v6, 0x0

    iput-boolean v6, v5, Lcom/zkmnext/gamespace/internal/u06;->c:Z

    :cond_4c
    :goto_21
    move-object v10, v4

    :cond_4d
    :goto_22
    if-eqz v10, :cond_4e

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xc4;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    :cond_4e
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xc4;

    iget v4, v1, Lcom/zkmnext/gamespace/internal/xd4;->B:F

    mul-float v4, v4, v29

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/xc4;->L(F)V

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xc4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xc4;->E0:Lcom/zkmnext/gamespace/internal/j06;

    if-eqz v0, :cond_4f

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/j06;->a(Lcom/zkmnext/gamespace/internal/nd4;)V

    :cond_4f
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/xd4;->C:Z

    if-eqz v0, :cond_50

    const/16 v24, 0x0

    cmpl-float v0, v29, v24

    if-lez v0, :cond_50

    const/4 v6, 0x0

    iput-boolean v6, v1, Lcom/zkmnext/gamespace/internal/xd4;->C:Z

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xc4;

    const-string v3, "equip"

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/xc4;->f(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xc4;

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/xc4;->e(F)V

    :cond_50
    iget v0, v1, Lcom/zkmnext/gamespace/internal/xd4;->x:F

    iget v7, v1, Lcom/zkmnext/gamespace/internal/xd4;->B:F

    mul-float v7, v7, v29

    add-float/2addr v7, v0

    iput v7, v1, Lcom/zkmnext/gamespace/internal/xd4;->x:F

    :cond_51
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/xd4;->d()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4d787194 -> :sswitch_4
        -0x3b1bbfd7 -> :sswitch_3
        0x2f3ab2 -> :sswitch_2
        0x354b94 -> :sswitch_1
        0x35f183 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e()V
    .locals 6

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->q:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xd4;->n:Landroid/hardware/Sensor;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->i:Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/nd4;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/xd4;->o:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/xd4;->m:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_2

    if-nez v4, :cond_3

    invoke-virtual {v5, p0, v3, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->o:Z

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v5, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/xd4;->o:Z

    :cond_3
    :goto_2
    return-void
.end method

.method public final getInteractive()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/xd4;->c0:Z

    return p0
.end method

.method public final getOnQuickMenu()Lcom/zkmnext/gamespace/internal/xs1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/xs1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xd4;->W:Lcom/zkmnext/gamespace/internal/xs1;

    return-object p0
.end method

.method public final getOnReaction()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/it1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xd4;->V:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public final getOnWindowDrag()Lcom/zkmnext/gamespace/internal/mt1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/mt1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xd4;->a0:Lcom/zkmnext/gamespace/internal/mt1;

    return-object p0
.end method

.method public final getOnWindowDragEnd()Lcom/zkmnext/gamespace/internal/xs1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/xs1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xd4;->b0:Lcom/zkmnext/gamespace/internal/xs1;

    return-object p0
.end method

.method public final getShowWeather()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/xd4;->S:Z

    return p0
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->q:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xd4;->d()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xd4;->e()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->q:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xd4;->d()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xd4;->m:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->o:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->Q:Lcom/zkmnext/gamespace/internal/t;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 69

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v67, Lcom/zkmnext/gamespace/internal/ot0;->l:[F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xd4;->i:Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v3, :cond_63

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/nd4;

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xc4;

    iget v5, v10, Lcom/zkmnext/gamespace/internal/xc4;->m:F

    iget-boolean v11, v10, Lcom/zkmnext/gamespace/internal/xc4;->f:Z

    iget v6, v10, Lcom/zkmnext/gamespace/internal/xc4;->n:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v14, v7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v15, v7

    const/16 v29, 0x0

    cmpg-float v8, v14, v29

    if-lez v8, :cond_63

    cmpg-float v8, v15, v29

    if-lez v8, :cond_63

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/hg;

    iput-object v1, v13, Lcom/zkmnext/gamespace/internal/hg;->a:Landroid/graphics/Canvas;

    const/4 v3, 0x0

    iput v3, v13, Lcom/zkmnext/gamespace/internal/hg;->z:I

    iput v3, v13, Lcom/zkmnext/gamespace/internal/hg;->u:I

    iput-boolean v3, v13, Lcom/zkmnext/gamespace/internal/hg;->v:Z

    const/4 v8, 0x0

    iput-object v8, v13, Lcom/zkmnext/gamespace/internal/hg;->o:Landroid/graphics/Canvas;

    const v24, 0x3d75c28f    # 0.06f

    const v25, 0x3f733333    # 0.95f

    const/high16 v26, 0x40800000    # 4.0f

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xd4;->j:Lcom/zkmnext/gamespace/internal/gd4;

    if-eqz v11, :cond_1

    const/high16 v27, 0x40000000    # 2.0f

    iget v8, v10, Lcom/zkmnext/gamespace/internal/xc4;->D:F

    const/high16 v23, 0x3f800000    # 1.0f

    iget v12, v10, Lcom/zkmnext/gamespace/internal/xc4;->E:F

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/xd4;->A:Z

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v17, 0x43160000    # 150.0f

    div-float v2, v2, v17

    iput v2, v9, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    iput-boolean v3, v9, Lcom/zkmnext/gamespace/internal/gd4;->d:Z

    div-float v16, v14, v27

    add-float v8, v8, v26

    sub-float v8, v5, v8

    if-eqz v3, :cond_0

    neg-float v3, v2

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    mul-float/2addr v8, v3

    add-float v8, v8, v16

    iput v8, v9, Lcom/zkmnext/gamespace/internal/gd4;->b:F

    div-float v3, v15, v27

    const/high16 v8, 0x40f00000    # 7.5f

    add-float/2addr v8, v12

    sub-float v8, v6, v8

    mul-float/2addr v8, v2

    add-float/2addr v8, v3

    iput v8, v9, Lcom/zkmnext/gamespace/internal/gd4;->c:F

    move/from16 v30, v11

    goto :goto_4

    :cond_1
    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v27, 0x40000000    # 2.0f

    if-eqz v4, :cond_2

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/nd4;->f(F)F

    move-result v3

    goto :goto_1

    :cond_2
    mul-float v3, v15, v25

    :goto_1
    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/xd4;->U:Z

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xd4;->T:Lcom/zkmnext/gamespace/internal/u06;

    if-eqz v2, :cond_3

    iget v12, v8, Lcom/zkmnext/gamespace/internal/u06;->b:F

    goto :goto_2

    :cond_3
    iget v12, v0, Lcom/zkmnext/gamespace/internal/xd4;->z:F

    :goto_2
    iget v7, v0, Lcom/zkmnext/gamespace/internal/xd4;->y:F

    if-eqz v2, :cond_4

    iget-boolean v8, v8, Lcom/zkmnext/gamespace/internal/u06;->c:Z

    goto :goto_3

    :cond_4
    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/xd4;->A:Z

    :goto_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float v16, v15, v24

    sub-float v16, v3, v16

    move v2, v7

    div-float v7, v16, v6

    const v16, 0x3d4ccccd    # 0.05f

    cmpg-float v18, v7, v16

    if-gez v18, :cond_5

    move/from16 v7, v16

    :cond_5
    move/from16 v30, v11

    mul-float v11, v7, v2

    cmpl-float v16, v11, v23

    if-ltz v16, :cond_6

    mul-float v11, v11, v26

    float-to-int v11, v11

    int-to-float v11, v11

    div-float v11, v11, v26

    :cond_6
    iput v11, v9, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    iput-boolean v8, v9, Lcom/zkmnext/gamespace/internal/gd4;->d:Z

    mul-float/2addr v12, v14

    iput v12, v9, Lcom/zkmnext/gamespace/internal/gd4;->b:F

    sub-float v2, v2, v23

    cmpg-float v11, v2, v29

    if-gez v11, :cond_7

    move/from16 v2, v29

    :cond_7
    const v11, 0x3f7851ec    # 0.97f

    invoke-static {v2, v6, v7, v11, v3}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v3

    iput v3, v9, Lcom/zkmnext/gamespace/internal/gd4;->c:F

    :goto_4
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xd4;->u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xd4;->v:Ljava/lang/String;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/xd4;->t:Ljava/lang/String;

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v4, :cond_8

    invoke-virtual {v4, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/nd4;->b(Lcom/zkmnext/gamespace/internal/hg;FF)V

    :cond_8
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xd4;->u:Ljava/util/List;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/xd4;->x:F

    iget v7, v0, Lcom/zkmnext/gamespace/internal/xd4;->w:I

    int-to-float v7, v7

    mul-float/2addr v3, v7

    float-to-int v3, v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    rem-int/2addr v3, v7

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v3, v9, Lcom/zkmnext/gamespace/internal/gd4;->b:F

    iget v7, v9, Lcom/zkmnext/gamespace/internal/gd4;->c:F

    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/xd4;->A:Z

    iget v7, v9, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    if-eqz v3, :cond_9

    neg-float v3, v7

    goto :goto_5

    :cond_9
    move v3, v7

    :goto_5
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->scale(FF)V

    neg-float v3, v5

    neg-float v5, v6

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xd4;->k:Landroid/graphics/Paint;

    move/from16 v5, v29

    invoke-virtual {v1, v2, v5, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    if-eqz v4, :cond_a

    invoke-virtual {v4, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/nd4;->d(Lcom/zkmnext/gamespace/internal/hg;FF)V

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_3f

    :cond_b
    iget v1, v10, Lcom/zkmnext/gamespace/internal/xc4;->n:F

    iget v3, v10, Lcom/zkmnext/gamespace/internal/xc4;->m:F

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/xc4;->M0:Lcom/zkmnext/gamespace/internal/g06;

    if-eqz v11, :cond_c

    iget v7, v11, Lcom/zkmnext/gamespace/internal/g06;->n:F

    invoke-virtual {v9, v7, v3}, Lcom/zkmnext/gamespace/internal/gd4;->a(FF)F

    move-result v22

    iget v8, v11, Lcom/zkmnext/gamespace/internal/g06;->o:F

    invoke-virtual {v9, v8, v1}, Lcom/zkmnext/gamespace/internal/gd4;->b(FF)F

    move-result v7

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v12

    const/high16 v16, 0x44340000    # 720.0f

    div-float v12, v12, v16

    const/high16 v68, 0x3f000000    # 0.5f

    iget v5, v11, Lcom/zkmnext/gamespace/internal/g06;->i:F

    const v16, 0x3c8efa35

    mul-float v5, v5, v16

    const v31, 0x3f333333    # 0.7f

    iget v2, v11, Lcom/zkmnext/gamespace/internal/g06;->h:F

    float-to-double v5, v5

    move-wide/from16 v17, v5

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v2

    move/from16 v19, v5

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v2

    mul-float v6, v14, v68

    sub-float v6, v6, v22

    move/from16 v16, v6

    iget v6, v11, Lcom/zkmnext/gamespace/internal/g06;->y:F

    mul-float v16, v16, v6

    add-float v16, v16, v22

    mul-float v17, v15, v68

    sub-float v17, v17, v7

    mul-float v17, v17, v6

    mul-float v17, v17, v31

    add-float v17, v17, v7

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/hg;->m()V

    neg-float v6, v5

    mul-float v18, v19, v22

    mul-float v20, v5, v7

    sub-float v18, v18, v20

    sub-float v16, v16, v18

    move/from16 v18, v5

    iget v5, v11, Lcom/zkmnext/gamespace/internal/g06;->j:F

    mul-float/2addr v5, v12

    add-float v21, v5, v16

    mul-float v22, v22, v18

    mul-float v7, v7, v19

    add-float v7, v7, v22

    sub-float v17, v17, v7

    iget v5, v11, Lcom/zkmnext/gamespace/internal/g06;->k:F

    mul-float/2addr v5, v12

    add-float v22, v5, v17

    move/from16 v20, v19

    move-object/from16 v16, v13

    move/from16 v17, v19

    move/from16 v19, v6

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/hg;->c(FFFFFF)V

    goto :goto_6

    :cond_c
    move-object/from16 v16, v13

    const v31, 0x3f333333    # 0.7f

    const/high16 v68, 0x3f000000    # 0.5f

    :goto_6
    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/xc4;->N0:Lcom/zkmnext/gamespace/internal/wd4;

    const v34, 0x3ca3d70a    # 0.02f

    if-eqz v2, :cond_d

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float v7, v7, v34

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/hg;->m()V

    iget v8, v2, Lcom/zkmnext/gamespace/internal/wd4;->c0:F

    mul-float v21, v8, v7

    iget v8, v2, Lcom/zkmnext/gamespace/internal/wd4;->d0:F

    mul-float v22, v8, v7

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/hg;->c(FFFFFF)V

    :cond_d
    iget-object v5, v10, Lcom/zkmnext/gamespace/internal/xc4;->E0:Lcom/zkmnext/gamespace/internal/j06;

    if-eqz v5, :cond_f

    if-eqz v4, :cond_e

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/j06;->h:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_e

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/j06;->h:Ljava/lang/String;

    :cond_e
    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/j06;->a(Lcom/zkmnext/gamespace/internal/nd4;)V

    :cond_f
    if-eqz v4, :cond_10

    iget v8, v4, Lcom/zkmnext/gamespace/internal/nd4;->h:F

    goto :goto_7

    :cond_10
    const/4 v8, 0x0

    :goto_7
    if-eqz v5, :cond_11

    iget v13, v5, Lcom/zkmnext/gamespace/internal/j06;->k:F

    const/16 v29, 0x0

    cmpg-float v13, v13, v29

    if-nez v13, :cond_12

    iget v13, v5, Lcom/zkmnext/gamespace/internal/j06;->l:F

    cmpg-float v13, v13, v29

    if-nez v13, :cond_12

    :cond_11
    cmpl-float v13, v8, v34

    if-lez v13, :cond_13

    :cond_12
    const/16 v32, 0x1

    goto :goto_8

    :cond_13
    const/16 v32, 0x0

    :goto_8
    const v35, 0x3c449ba6    # 0.012f

    const v33, 0x3dcccccd    # 0.1f

    if-eqz v32, :cond_1a

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v17

    mul-float v17, v17, v35

    if-eqz v5, :cond_14

    iget v6, v5, Lcom/zkmnext/gamespace/internal/j06;->k:F

    goto :goto_9

    :cond_14
    const/4 v6, 0x0

    :goto_9
    cmpl-float v18, v8, v34

    if-lez v18, :cond_16

    if-eqz v5, :cond_15

    iget v13, v5, Lcom/zkmnext/gamespace/internal/j06;->k:F

    const/16 v29, 0x0

    cmpg-float v13, v13, v29

    if-nez v13, :cond_16

    :cond_15
    mul-float v13, v14, v33

    add-float/2addr v13, v3

    float-to-double v12, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v8

    goto :goto_a

    :cond_16
    const/4 v12, 0x0

    :goto_a
    add-float/2addr v6, v12

    if-eqz v5, :cond_17

    iget v12, v5, Lcom/zkmnext/gamespace/internal/j06;->l:F

    goto :goto_b

    :cond_17
    const/4 v12, 0x0

    :goto_b
    if-lez v18, :cond_19

    if-eqz v5, :cond_18

    iget v13, v5, Lcom/zkmnext/gamespace/internal/j06;->l:F

    const/16 v29, 0x0

    cmpg-float v13, v13, v29

    if-nez v13, :cond_19

    :cond_18
    mul-float v13, v15, v33

    add-float/2addr v13, v1

    move-object/from16 v37, v2

    move/from16 v21, v6

    float-to-double v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v8

    goto :goto_c

    :cond_19
    move-object/from16 v37, v2

    move/from16 v21, v6

    const/4 v6, 0x0

    :goto_c
    add-float/2addr v12, v6

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/hg;->m()V

    mul-float v21, v21, v17

    mul-float v22, v12, v17

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/hg;->c(FFFFFF)V

    goto :goto_d

    :cond_1a
    move-object/from16 v37, v2

    :goto_d
    move-object/from16 v13, v16

    const/16 v38, 0x5

    const/high16 v40, 0x41e00000    # 28.0f

    const/high16 v41, 0x41c00000    # 24.0f

    const v16, 0x3ee66666    # 0.45f

    if-eqz v5, :cond_26

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/nd4;->f(F)F

    move-result v17

    goto :goto_e

    :cond_1b
    mul-float v17, v15, v25

    :goto_e
    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/j06;->X:Ljava/util/ArrayList;

    iget-boolean v6, v10, Lcom/zkmnext/gamespace/internal/xc4;->f:Z

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/j06;->h:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_1e

    if-nez v6, :cond_1e

    const/4 v12, 0x1

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/j06;->B:Z

    const/4 v6, 0x0

    iput-boolean v6, v5, Lcom/zkmnext/gamespace/internal/j06;->C:Z

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/j06;->i:Z

    if-eqz v6, :cond_1c

    iget v12, v5, Lcom/zkmnext/gamespace/internal/j06;->j:F

    mul-float/2addr v12, v14

    goto :goto_f

    :cond_1c
    iget v12, v9, Lcom/zkmnext/gamespace/internal/gd4;->b:F

    :goto_f
    iput v12, v5, Lcom/zkmnext/gamespace/internal/j06;->D:F

    iget v12, v9, Lcom/zkmnext/gamespace/internal/gd4;->c:F

    iput v12, v5, Lcom/zkmnext/gamespace/internal/j06;->E:F

    iget v12, v9, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    iput v12, v5, Lcom/zkmnext/gamespace/internal/j06;->F:F

    if-eqz v6, :cond_1d

    const/4 v6, 0x0

    goto :goto_10

    :cond_1d
    iget-boolean v6, v9, Lcom/zkmnext/gamespace/internal/gd4;->d:Z

    :goto_10
    iput-boolean v6, v5, Lcom/zkmnext/gamespace/internal/j06;->G:Z

    goto :goto_11

    :cond_1e
    const/4 v12, 0x0

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/j06;->B:Z

    iput-boolean v6, v5, Lcom/zkmnext/gamespace/internal/j06;->C:Z

    :goto_11
    iget v6, v5, Lcom/zkmnext/gamespace/internal/j06;->W:I

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v6, :cond_25

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/j06;->T:[I

    aget v8, v8, v12

    move/from16 v18, v6

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/j06;->U:[F

    aget v6, v6, v12

    invoke-virtual {v9, v6, v3}, Lcom/zkmnext/gamespace/internal/gd4;->a(FF)F

    move-result v19

    const/4 v2, 0x1

    if-eq v8, v2, :cond_1f

    const/4 v6, 0x2

    if-eq v8, v6, :cond_1f

    const/4 v6, 0x3

    if-eq v8, v6, :cond_1f

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/j06;->V:[F

    aget v6, v6, v12

    invoke-virtual {v9, v6, v1}, Lcom/zkmnext/gamespace/internal/gd4;->b(FF)F

    move-result v20

    goto :goto_13

    :cond_1f
    move/from16 v20, v17

    :goto_13
    const/4 v2, 0x1

    if-eq v8, v2, :cond_23

    const/4 v6, 0x2

    if-eq v8, v6, :cond_22

    const/4 v6, 0x3

    if-eq v8, v6, :cond_21

    const/4 v6, 0x4

    if-eq v8, v6, :cond_20

    move/from16 v6, v16

    goto :goto_14

    :cond_20
    const/high16 v6, 0x41200000    # 10.0f

    goto :goto_14

    :cond_21
    move/from16 v6, v41

    goto :goto_14

    :cond_22
    const/high16 v6, 0x41a00000    # 20.0f

    goto :goto_14

    :cond_23
    move/from16 v6, v40

    :goto_14
    int-to-float v8, v8

    div-float v19, v19, v14

    div-float v20, v20, v15

    move/from16 v21, v6

    iget v6, v5, Lcom/zkmnext/gamespace/internal/j06;->S:I

    const v22, 0xffff

    and-int v6, v6, v22

    int-to-float v2, v6

    move/from16 v45, v8

    const/4 v6, 0x6

    new-array v8, v6, [F

    const/4 v6, 0x0

    aput v45, v8, v6

    const/16 v36, 0x1

    aput v19, v8, v36

    const/16 v44, 0x2

    aput v20, v8, v44

    const/16 v29, 0x0

    const/16 v43, 0x3

    aput v29, v8, v43

    const/16 v42, 0x4

    aput v21, v8, v42

    aput v2, v8, v38

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/j06;->v()F

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v19, v12

    const/16 v12, 0x10

    if-le v8, v12, :cond_24

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_24
    add-int/lit8 v19, v19, 0x1

    move/from16 v6, v18

    move/from16 v12, v19

    goto/16 :goto_12

    :cond_25
    const/4 v6, 0x0

    iput v6, v5, Lcom/zkmnext/gamespace/internal/j06;->W:I

    :cond_26
    if-eqz v4, :cond_32

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/nd4;->T:Lcom/zkmnext/gamespace/internal/xo4;

    if-eqz v7, :cond_32

    const v47, 0x3f8ccccd    # 1.1f

    iget v6, v10, Lcom/zkmnext/gamespace/internal/xc4;->n3:F

    invoke-virtual {v9, v3, v3}, Lcom/zkmnext/gamespace/internal/gd4;->a(FF)F

    move-result v8

    div-float/2addr v8, v14

    move/from16 v49, v6

    move/from16 v12, v23

    const/4 v2, 0x0

    invoke-static {v8, v2, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v18

    iget-object v8, v10, Lcom/zkmnext/gamespace/internal/xc4;->a0:Lcom/zkmnext/gamespace/internal/cd4;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/cd4;->a:Ljava/lang/String;

    iget v12, v10, Lcom/zkmnext/gamespace/internal/xc4;->V0:F

    neg-float v12, v12

    cmpg-float v17, v12, v2

    if-gez v17, :cond_27

    const/4 v12, 0x0

    :cond_27
    const-string v6, "walk"

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_28

    move-object/from16 v17, v7

    const-string v7, "run"

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    const-string v7, "dash"

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    const-string v7, "dance"

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    const/16 v50, 0x0

    goto :goto_15

    :cond_28
    move-object/from16 v17, v7

    :cond_29
    const/16 v50, 0x1

    :goto_15
    cmpl-float v19, v12, v27

    iget v7, v4, Lcom/zkmnext/gamespace/internal/nd4;->W:F

    if-lez v19, :cond_2a

    invoke-static {v7, v12}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v4, Lcom/zkmnext/gamespace/internal/nd4;->W:F

    goto :goto_16

    :cond_2a
    const/high16 v12, 0x40c00000    # 6.0f

    cmpl-float v12, v7, v12

    if-lez v12, :cond_2b

    const/high16 v12, 0x41400000    # 12.0f

    div-float/2addr v7, v12

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v20

    const v21, 0x404ccccd    # 3.2f

    const/16 v22, 0x1

    const v19, 0x3df5c28f    # 0.12f

    invoke-virtual/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/xo4;->d(FFFFZ)V

    move/from16 v7, v18

    const/4 v2, 0x0

    iput v2, v4, Lcom/zkmnext/gamespace/internal/nd4;->W:F

    goto :goto_17

    :cond_2b
    :goto_16
    move/from16 v7, v18

    const/4 v2, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_17
    if-eqz v50, :cond_30

    iget v0, v4, Lcom/zkmnext/gamespace/internal/nd4;->V:F

    sub-float v0, v0, v49

    iput v0, v4, Lcom/zkmnext/gamespace/internal/nd4;->V:F

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_31

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x3eae147b    # 0.34f

    goto :goto_18

    :cond_2c
    const v0, 0x3e6147ae    # 0.22f

    :goto_18
    iput v0, v4, Lcom/zkmnext/gamespace/internal/nd4;->V:F

    iget v0, v4, Lcom/zkmnext/gamespace/internal/nd4;->U:F

    const/high16 v18, 0x42c80000    # 100.0f

    mul-float v0, v0, v18

    float-to-int v0, v0

    const/16 v44, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2d

    const v0, -0x43bb645a    # -0.012f

    goto :goto_19

    :cond_2d
    const v0, 0x3c449ba6    # 0.012f

    :goto_19
    add-float v18, v7, v0

    const/16 v29, 0x0

    cmpl-float v0, v0, v29

    if-lez v0, :cond_2e

    const v19, 0x3cf5c28f    # 0.03f

    goto :goto_1a

    :cond_2e
    const/16 v19, 0x0

    :goto_1a
    add-float v19, v19, v33

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move/from16 v20, v47

    goto :goto_1b

    :cond_2f
    const v20, 0x3fe66666    # 1.8f

    :goto_1b
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v22

    const/16 v36, 0x1

    xor-int/lit8 v22, v22, 0x1

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/xo4;->d(FFFFZ)V

    goto :goto_1c

    :cond_30
    iget v0, v4, Lcom/zkmnext/gamespace/internal/nd4;->U:F

    const/16 v29, 0x0

    cmpl-float v6, v0, v29

    if-ltz v6, :cond_31

    sub-float v18, v7, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v6, 0x3b83126f    # 0.004f

    cmpl-float v0, v0, v6

    if-lez v0, :cond_31

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v22, 0x0

    const v19, 0x3dcccccd    # 0.1f

    const v20, 0x3f666666    # 0.9f

    move/from16 v18, v7

    invoke-virtual/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/xo4;->d(FFFFZ)V

    :cond_31
    :goto_1c
    iput v7, v4, Lcom/zkmnext/gamespace/internal/nd4;->U:F

    goto :goto_1d

    :cond_32
    move/from16 v12, v23

    const v47, 0x3f8ccccd    # 1.1f

    :goto_1d
    if-eqz v5, :cond_4b

    iget v7, v5, Lcom/zkmnext/gamespace/internal/j06;->q:F

    const/16 v29, 0x0

    cmpl-float v7, v7, v29

    if-lez v7, :cond_4b

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/j06;->p0:[F

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/j06;->o0:[F

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/j06;->v:[F

    const/high16 v2, 0x43020000    # 130.0f

    add-float/2addr v2, v3

    invoke-virtual {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/gd4;->a(FF)F

    move-result v54

    mul-float v6, v15, v16

    move-object/from16 v35, v7

    iget-boolean v7, v9, Lcom/zkmnext/gamespace/internal/gd4;->d:Z

    if-eqz v7, :cond_33

    const v7, 0x3ffb1579

    goto :goto_1e

    :cond_33
    const v7, 0x3f970a3d    # 1.18f

    :goto_1e
    move-object/from16 v49, v8

    float-to-double v7, v7

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    move/from16 v51, v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    neg-float v3, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v8

    move/from16 v52, v3

    iget v3, v5, Lcom/zkmnext/gamespace/internal/j06;->q:F

    mul-float/2addr v3, v8

    const v16, 0x3e0a3d71    # 0.135f

    mul-float v3, v3, v16

    move-object/from16 v53, v11

    float-to-double v11, v14

    move-object/from16 v56, v9

    move-object/from16 v55, v10

    float-to-double v9, v15

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v9, v9

    const/4 v10, -0x1

    move/from16 v36, v1

    const/4 v11, 0x2

    const/4 v12, 0x1

    invoke-static {v10, v12, v11}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v1

    const/16 v57, 0x7

    if-gt v10, v1, :cond_35

    move/from16 v44, v11

    move v11, v10

    :goto_1f
    mul-float v16, v7, v9

    sub-float v17, v54, v16

    const/16 v28, 0x0

    aput v17, v0, v28

    mul-float v18, v2, v9

    sub-float v19, v6, v18

    aput v19, v0, v12

    add-float v20, v54, v16

    aput v20, v0, v44

    add-float v18, v6, v18

    const/16 v43, 0x3

    aput v18, v0, v43

    mul-float v21, v52, v9

    int-to-float v12, v11

    mul-float v21, v21, v12

    add-float v20, v20, v21

    const/16 v42, 0x4

    aput v20, v0, v42

    mul-float v16, v16, v12

    add-float v18, v18, v16

    aput v18, v0, v38

    add-float v17, v17, v21

    const/16 v39, 0x6

    aput v17, v0, v39

    add-float v19, v19, v16

    aput v19, v0, v57

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/hg;->m()V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/hg;->b([F)V

    mul-float v21, v52, v3

    mul-float v21, v21, v12

    mul-float v22, v7, v3

    mul-float v22, v22, v12

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/hg;->c(FFFFFF)V

    if-eqz v4, :cond_34

    invoke-virtual {v4, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/nd4;->b(Lcom/zkmnext/gamespace/internal/hg;FF)V

    move-object/from16 v48, v4

    move/from16 v10, v54

    const/high16 v50, 0x3f800000    # 1.0f

    const/high16 v54, 0x40a00000    # 5.0f

    const/16 v58, 0x1

    goto :goto_20

    :cond_34
    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v12, v13

    const/4 v13, 0x0

    move/from16 v16, v15

    move v15, v14

    const/4 v14, 0x0

    move-object/from16 v48, v4

    move/from16 v10, v54

    const/high16 v50, 0x3f800000    # 1.0f

    const/high16 v54, 0x40a00000    # 5.0f

    const/16 v58, 0x1

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move-object v13, v12

    move v14, v15

    move/from16 v15, v16

    :goto_20
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/hg;->l()V

    if-eq v11, v1, :cond_36

    add-int/lit8 v11, v11, 0x2

    move/from16 v54, v10

    move-object/from16 v4, v48

    move/from16 v12, v58

    const/16 v44, 0x2

    goto/16 :goto_1f

    :cond_35
    move-object/from16 v48, v4

    move/from16 v58, v12

    move/from16 v10, v54

    const/16 v43, 0x3

    const/high16 v50, 0x3f800000    # 1.0f

    const/high16 v54, 0x40a00000    # 5.0f

    :cond_36
    cmpg-float v1, v3, v68

    if-gez v1, :cond_37

    move-object v11, v13

    move/from16 v60, v14

    move/from16 v66, v15

    goto/16 :goto_34

    :cond_37
    const/4 v1, 0x0

    :goto_21
    neg-float v11, v9

    mul-float v12, v9, v27

    int-to-float v4, v1

    move/from16 v60, v14

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-static {v12, v4, v14, v11}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v4

    mul-int/lit8 v11, v1, 0x7

    add-int/lit8 v11, v11, 0x3

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v11

    mul-float v11, v11, v27

    sub-float v11, v11, v50

    mul-float/2addr v11, v3

    const v19, 0x3ed70a3d    # 0.42f

    mul-float v11, v11, v19

    add-int/lit8 v14, v1, 0x1f

    mul-int/lit8 v14, v14, 0x7

    add-int/lit8 v14, v14, 0x3

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v14

    mul-float v14, v14, v27

    sub-float v14, v14, v50

    mul-float/2addr v14, v3

    mul-float v14, v14, v19

    shl-int/lit8 v16, v1, 0x1

    mul-float v17, v7, v4

    add-float v17, v17, v10

    add-float/2addr v11, v3

    mul-float v18, v52, v11

    add-float v18, v18, v17

    aput v18, v49, v16

    add-int/lit8 v18, v16, 0x1

    mul-float/2addr v4, v2

    add-float/2addr v4, v6

    mul-float/2addr v11, v7

    add-float/2addr v11, v4

    aput v11, v49, v18

    add-float/2addr v14, v3

    mul-float v11, v52, v14

    sub-float v17, v17, v11

    aput v17, v35, v16

    mul-float/2addr v14, v7

    sub-float/2addr v4, v14

    aput v4, v35, v18

    const/16 v4, 0x16

    if-eq v1, v4, :cond_38

    add-int/lit8 v1, v1, 0x1

    move/from16 v14, v60

    goto :goto_21

    :cond_38
    const/4 v1, 0x0

    :goto_22
    if-ge v1, v4, :cond_3a

    shl-int/lit8 v11, v1, 0x1

    aget v14, v49, v11

    const/16 v28, 0x0

    aput v14, v0, v28

    add-int/lit8 v14, v11, 0x1

    aget v16, v49, v14

    aput v16, v0, v58

    add-int/lit8 v16, v11, 0x2

    aget v17, v49, v16

    const/16 v44, 0x2

    aput v17, v0, v44

    add-int/lit8 v17, v11, 0x3

    aget v18, v49, v17

    aput v18, v0, v43

    aget v16, v35, v16

    const/4 v4, 0x4

    aput v16, v0, v4

    aget v16, v35, v17

    aput v16, v0, v38

    aget v11, v35, v11

    const/16 v39, 0x6

    aput v11, v0, v39

    aget v11, v35, v14

    aput v11, v0, v57

    const v11, -0xfafeee

    const/4 v14, 0x0

    invoke-virtual {v13, v0, v4, v11, v14}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    rem-int/lit8 v4, v1, 0x2

    if-nez v4, :cond_39

    const v4, -0xc1eb78

    goto :goto_23

    :cond_39
    const v4, -0xe0d586

    :goto_23
    iget v11, v5, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const v14, 0x4019999a    # 2.4f

    mul-float/2addr v11, v14

    int-to-float v14, v1

    add-float/2addr v11, v14

    move-object/from16 v16, v13

    float-to-double v12, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    const v12, 0x3e851eb8    # 0.26f

    mul-float/2addr v11, v12

    add-float v11, v11, v19

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v4

    move-object/from16 v13, v16

    move/from16 v12, v58

    const/4 v11, 0x4

    invoke-virtual {v13, v0, v11, v4, v12}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    add-int/lit8 v1, v1, 0x1

    const/16 v4, 0x16

    const/16 v58, 0x1

    goto :goto_22

    :cond_3a
    const/4 v1, 0x0

    :goto_24
    move/from16 v4, v38

    const v16, 0x40266666    # 2.6f

    if-ge v1, v4, :cond_3c

    int-to-float v4, v1

    const v17, 0x3fb33333    # 1.4f

    const v12, 0x3e3851ec    # 0.18f

    move/from16 v14, v27

    invoke-static {v4, v14, v12, v9}, Lcom/zkmnext/gamespace/internal/gf0;->u(FFFF)F

    move-result v18

    mul-float v14, v7, v18

    add-float/2addr v14, v10

    iget v11, v5, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v11, v11, v17

    add-float/2addr v11, v4

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    const v12, 0x3e6147ae    # 0.22f

    invoke-static {v11, v3, v12, v14}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v17

    mul-float v14, v2, v18

    add-float/2addr v14, v6

    iget v12, v5, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v12, v12, v47

    add-float/2addr v12, v4

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    const v12, 0x3e6147ae    # 0.22f

    invoke-static {v11, v3, v12, v14}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v18

    iget v12, v5, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v12, v12, v16

    add-float/2addr v12, v4

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    move/from16 v14, v47

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v11, v12, v14, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v20

    sub-float v17, v17, v20

    const v12, 0x3f266666    # 0.65f

    mul-float v12, v12, v20

    sub-float v18, v18, v12

    const/high16 v27, 0x40000000    # 2.0f

    mul-float v19, v20, v27

    const v4, 0x3fa66666    # 1.3f

    mul-float v20, v20, v4

    rem-int/lit8 v4, v1, 0x2

    if-nez v4, :cond_3b

    const v4, -0x73c101

    goto :goto_25

    :cond_3b
    const v4, -0xcd3701

    :goto_25
    const v12, 0x3e6147ae    # 0.22f

    invoke-static {v12, v4}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v22

    const/16 v23, 0x1

    const/16 v21, 0x0

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v47, v14

    const/high16 v27, 0x40000000    # 2.0f

    const/16 v38, 0x5

    goto/16 :goto_24

    :cond_3c
    const v17, 0x3fb33333    # 1.4f

    const/4 v1, 0x0

    :goto_26
    const v47, 0x3f4ccccd    # 0.8f

    const/high16 v14, 0x3fc00000    # 1.5f

    const/4 v4, 0x4

    const v62, 0x3f59999a    # 0.85f

    if-ge v1, v4, :cond_3d

    int-to-float v4, v1

    const v12, 0x3e6147ae    # 0.22f

    invoke-static {v4, v14, v9, v12}, Lcom/zkmnext/gamespace/internal/gf0;->u(FFFF)F

    move-result v14

    iget v12, v5, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v12, v12, v47

    const/high16 v27, 0x40000000    # 2.0f

    mul-float v4, v4, v27

    add-float/2addr v4, v12

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v4, v11

    const v11, 0x3cf5c28f    # 0.03f

    invoke-static {v4, v8, v11, v14}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v4

    add-int/lit8 v12, v1, 0x29

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v12

    sub-float v12, v12, v68

    mul-float/2addr v12, v3

    mul-float v12, v12, v47

    mul-float v14, v7, v4

    add-float/2addr v14, v10

    mul-float v18, v52, v12

    add-float v18, v18, v14

    mul-float/2addr v4, v2

    add-float/2addr v4, v6

    mul-float/2addr v12, v7

    add-float/2addr v12, v4

    and-int/lit8 v4, v1, 0x1

    int-to-float v4, v4

    move/from16 v14, v24

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v4, v14, v11, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    mul-float v11, v4, v16

    const/16 v28, 0x0

    aput v18, v0, v28

    sub-float v19, v12, v11

    const/16 v58, 0x1

    aput v19, v0, v58

    add-float v19, v18, v4

    const/16 v44, 0x2

    aput v19, v0, v44

    aput v12, v0, v43

    const/16 v42, 0x4

    aput v18, v0, v42

    mul-float v19, v11, v62

    add-float v19, v19, v12

    const/16 v38, 0x5

    aput v19, v0, v38

    sub-float v18, v18, v4

    const/16 v39, 0x6

    aput v18, v0, v39

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v11, v4

    add-float/2addr v11, v12

    aput v11, v0, v57

    const v4, -0xe9f4ce

    const v11, 0x3f6b851f    # 0.92f

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v4

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-virtual {v13, v0, v11, v4, v12}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    const v4, -0x639901

    const v12, 0x3f0ccccd    # 0.55f

    invoke-static {v12, v4}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v4

    const/4 v12, 0x1

    invoke-virtual {v13, v0, v11, v4, v12}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_26

    :cond_3d
    const v46, 0x3f666666    # 0.9f

    mul-float v4, v3, v46

    cmpl-float v11, v4, v26

    const v64, 0x3f19999a    # 0.6f

    const v24, 0x3f99999a    # 1.2f

    if-lez v11, :cond_3f

    move/from16 v20, v17

    sub-float v17, v10, v4

    mul-float v16, v4, v31

    sub-float v18, v6, v16

    const/high16 v27, 0x40000000    # 2.0f

    mul-float v19, v4, v27

    mul-float v20, v20, v4

    const v11, -0x4b8701

    const v1, 0x3ed70a3d    # 0.42f

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v22

    const/16 v23, 0x1

    const/high16 v21, 0x40200000    # 2.5f

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    mul-float v11, v4, v64

    sub-float v17, v10, v11

    sub-float v18, v6, v11

    mul-float v19, v4, v24

    const v11, -0xa91d01

    const v13, 0x3ec28f5c    # 0.38f

    invoke-static {v13, v11}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v22

    const/high16 v21, 0x40000000    # 2.0f

    move/from16 v20, v19

    invoke-virtual/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    move-object/from16 v13, v16

    move/from16 v23, v14

    const/4 v11, 0x0

    const/16 v1, 0x8

    :goto_27
    if-ge v11, v1, :cond_3e

    iget v1, v5, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v1, v1, v46

    int-to-float v14, v11

    const v12, 0x40490fdb    # (float)Math.PI

    move/from16 v65, v8

    move/from16 v8, v26

    invoke-static {v14, v12, v8, v1}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v1

    move v8, v11

    float-to-double v11, v1

    move-wide/from16 v16, v11

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v1, v11

    const v14, 0x3ed70a3d    # 0.42f

    invoke-static {v1, v4, v14, v10}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v11, v4, v14, v6}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v18

    move v12, v15

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v14, v14

    const v15, 0x3f6b851f    # 0.92f

    invoke-static {v14, v4, v15, v10}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v14

    move/from16 v66, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v11, v4, v15, v6}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v11

    const/16 v28, 0x0

    aput v1, v0, v28

    sub-float v12, v18, v24

    const/16 v58, 0x1

    aput v12, v0, v58

    const/16 v44, 0x2

    aput v14, v0, v44

    sub-float v12, v11, v47

    aput v12, v0, v43

    const/4 v12, 0x4

    aput v14, v0, v12

    add-float v11, v11, v47

    const/16 v38, 0x5

    aput v11, v0, v38

    const/16 v39, 0x6

    aput v1, v0, v39

    add-float v18, v18, v24

    aput v18, v0, v57

    const v1, -0x1f3301

    move/from16 v11, v31

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v1

    const/4 v14, 0x1

    invoke-virtual {v13, v0, v12, v1, v14}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    add-int/lit8 v8, v8, 0x1

    move v11, v8

    move/from16 v8, v65

    move/from16 v15, v66

    const/high16 v26, 0x40800000    # 4.0f

    const v31, 0x3f333333    # 0.7f

    const v64, 0x3f19999a    # 0.6f

    const/16 v1, 0x8

    goto/16 :goto_27

    :cond_3e
    move/from16 v65, v8

    move/from16 v66, v15

    const/4 v14, 0x1

    const v63, 0x3e0f5c29    # 0.14f

    mul-float v63, v63, v4

    const v8, 0x3f051eb8    # 0.52f

    mul-float/2addr v4, v8

    const/16 v28, 0x0

    aput v10, v0, v28

    sub-float v8, v6, v4

    aput v8, v0, v14

    add-float v12, v10, v63

    const/16 v44, 0x2

    aput v12, v0, v44

    aput v6, v0, v43

    const/4 v11, 0x4

    aput v10, v0, v11

    add-float/2addr v4, v6

    const/16 v38, 0x5

    aput v4, v0, v38

    sub-float v12, v10, v63

    const/16 v39, 0x6

    aput v12, v0, v39

    aput v6, v0, v57

    const/16 v1, -0x1901

    const v15, 0x3f6b851f    # 0.92f

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v1

    const/4 v14, 0x1

    invoke-virtual {v13, v0, v11, v1, v14}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    goto :goto_28

    :cond_3f
    move/from16 v65, v8

    move/from16 v23, v14

    move/from16 v66, v15

    :goto_28
    const/4 v1, 0x0

    :goto_29
    const/16 v4, 0x2e

    const v20, 0x3f51eb85    # 0.82f

    if-ge v1, v4, :cond_42

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v4

    iget v11, v5, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const v14, 0x3d0f5c29    # 0.035f

    mul-float/2addr v11, v14

    rem-int/lit8 v14, v1, 0x2

    if-nez v14, :cond_40

    move/from16 v12, v50

    goto :goto_2a

    :cond_40
    const/high16 v12, -0x40800000    # -1.0f

    :goto_2a
    mul-float/2addr v11, v12

    add-float/2addr v11, v4

    rem-float v11, v11, v50

    const/high16 v27, 0x40000000    # 2.0f

    mul-float v11, v11, v27

    sub-float v11, v11, v50

    add-int/lit8 v4, v1, 0x63

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v4

    mul-float v4, v4, v27

    sub-float v4, v4, v50

    mul-float/2addr v4, v3

    mul-float v4, v4, v20

    const v14, 0x3f19999a    # 0.6f

    invoke-static {v7, v11, v9, v14, v10}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v8

    mul-float v12, v52, v4

    add-float/2addr v12, v8

    invoke-static {v2, v11, v9, v14, v6}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v8

    mul-float/2addr v4, v7

    add-float/2addr v4, v8

    iget v8, v5, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v11, 0x40900000    # 4.5f

    mul-float/2addr v8, v11

    int-to-float v11, v1

    add-float/2addr v8, v11

    float-to-double v14, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v8, v14

    mul-float v8, v8, v68

    add-float v8, v8, v68

    rem-int/lit8 v11, v1, 0x3

    int-to-float v11, v11

    add-float v19, v11, v24

    const/high16 v27, 0x40000000    # 2.0f

    div-float v11, v19, v27

    sub-float v17, v12, v11

    sub-float v18, v4, v11

    rem-int/lit8 v4, v1, 0x4

    if-nez v4, :cond_41

    const/16 v4, -0x1960

    goto :goto_2b

    :cond_41
    const v4, -0x192701

    :goto_2b
    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v21

    const/16 v22, 0x1

    move/from16 v20, v19

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_42
    move/from16 v4, v43

    const/4 v1, 0x0

    :goto_2c
    if-ge v1, v4, :cond_43

    iget v4, v5, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v4, v4, v54

    int-to-float v11, v1

    const v14, 0x40066666    # 2.1f

    mul-float/2addr v14, v11

    add-float/2addr v14, v4

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v4, v14

    mul-float/2addr v4, v9

    const v14, 0x3eb851ec    # 0.36f

    mul-float/2addr v4, v14

    mul-float v14, v7, v4

    add-float/2addr v14, v10

    mul-float v15, v52, v3

    mul-float v15, v15, v25

    add-float/2addr v14, v15

    mul-float v16, v2, v4

    add-float v16, v16, v6

    mul-float v17, v7, v3

    mul-float v17, v17, v25

    add-float v16, v16, v17

    const v61, 0x3e99999a    # 0.3f

    mul-float v18, v3, v61

    add-float v18, v18, v4

    mul-float v4, v7, v18

    add-float/2addr v4, v10

    sub-float/2addr v4, v15

    mul-float v18, v18, v2

    add-float v18, v18, v6

    sub-float v18, v18, v17

    add-float v15, v14, v4

    mul-float v15, v15, v68

    iget v12, v5, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v12, v12, v40

    add-float/2addr v12, v11

    move/from16 v19, v9

    float-to-double v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    const v12, 0x3e6147ae    # 0.22f

    invoke-static {v8, v3, v12, v15}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v8

    add-float v9, v16, v18

    mul-float v9, v9, v68

    iget v15, v5, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v15, v15, v41

    add-float/2addr v15, v11

    move-object v11, v13

    float-to-double v12, v15

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    const v13, 0x3e6147ae    # 0.22f

    invoke-static {v12, v3, v13, v9}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v9

    const/16 v28, 0x0

    aput v14, v0, v28

    sub-float v12, v16, v23

    const/16 v58, 0x1

    aput v12, v0, v58

    const/16 v44, 0x2

    aput v8, v0, v44

    sub-float v12, v9, v23

    const/16 v59, 0x3

    aput v12, v0, v59

    const/4 v15, 0x4

    aput v8, v0, v15

    add-float v9, v9, v23

    const/16 v38, 0x5

    aput v9, v0, v38

    const/16 v39, 0x6

    aput v14, v0, v39

    add-float v16, v16, v23

    aput v16, v0, v57

    const v14, -0x4b0f01

    const v13, 0x3f51eb85    # 0.82f

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v14

    const/4 v13, 0x1

    invoke-virtual {v11, v0, v15, v14, v13}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    const/16 v28, 0x0

    aput v8, v0, v28

    aput v12, v0, v13

    const/16 v44, 0x2

    aput v4, v0, v44

    sub-float v12, v18, v23

    const/16 v59, 0x3

    aput v12, v0, v59

    aput v4, v0, v15

    add-float v18, v18, v23

    const/16 v38, 0x5

    aput v18, v0, v38

    const/16 v39, 0x6

    aput v8, v0, v39

    aput v9, v0, v57

    const v4, 0x3f6147ae    # 0.88f

    const/4 v8, -0x1

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v4

    invoke-virtual {v11, v0, v15, v4, v13}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    add-int/lit8 v1, v1, 0x1

    move-object v13, v11

    move/from16 v9, v19

    const/4 v4, 0x3

    goto/16 :goto_2c

    :cond_43
    move/from16 v19, v9

    move-object v11, v13

    const/4 v1, 0x0

    const/16 v4, 0x16

    :goto_2d
    if-ge v1, v4, :cond_46

    const/4 v8, 0x0

    const/4 v9, 0x2

    :goto_2e
    if-ge v8, v9, :cond_45

    if-nez v8, :cond_44

    move-object/from16 v9, v49

    const/high16 v12, -0x40800000    # -1.0f

    goto :goto_2f

    :cond_44
    move-object/from16 v9, v35

    move/from16 v12, v50

    :goto_2f
    shl-int/lit8 v13, v1, 0x1

    aget v14, v9, v13

    const/16 v28, 0x0

    aput v14, v0, v28

    add-int/lit8 v14, v13, 0x1

    aget v15, v9, v14

    const/16 v58, 0x1

    aput v15, v0, v58

    add-int/lit8 v15, v13, 0x2

    aget v16, v9, v15

    const/16 v44, 0x2

    aput v16, v0, v44

    add-int/lit8 v16, v13, 0x3

    aget v18, v9, v16

    const/16 v59, 0x3

    aput v18, v0, v59

    aget v15, v9, v15

    const/high16 v26, 0x40800000    # 4.0f

    mul-float v18, v52, v26

    mul-float v18, v18, v12

    add-float v15, v15, v18

    const/16 v42, 0x4

    aput v15, v0, v42

    aget v15, v9, v16

    mul-float v16, v7, v26

    mul-float v16, v16, v12

    add-float v15, v15, v16

    const/16 v38, 0x5

    aput v15, v0, v38

    aget v12, v9, v13

    add-float v12, v12, v18

    const/16 v39, 0x6

    aput v12, v0, v39

    aget v9, v9, v14

    add-float v9, v9, v16

    aput v9, v0, v57

    const v9, -0x91701

    move/from16 v12, v25

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v9

    const/4 v13, 0x1

    const/4 v15, 0x4

    invoke-virtual {v11, v0, v15, v9, v13}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x2

    goto :goto_2e

    :cond_45
    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_46
    const/4 v1, 0x0

    const/16 v4, 0x8

    :goto_30
    if-ge v1, v4, :cond_4a

    and-int/lit8 v4, v1, 0x1

    if-nez v4, :cond_47

    move/from16 v8, v50

    goto :goto_31

    :cond_47
    const/high16 v8, -0x40800000    # -1.0f

    :goto_31
    int-to-float v9, v1

    const/high16 v13, 0x40e00000    # 7.0f

    div-float v13, v9, v13

    sub-float v13, v13, v68

    mul-float v13, v13, v19

    const v31, 0x3f333333    # 0.7f

    mul-float v13, v13, v31

    add-int/lit8 v14, v1, 0xb

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v14

    const v33, 0x3f0ccccd    # 0.55f

    mul-float v14, v14, v33

    const v15, 0x3f8a3d71    # 1.08f

    add-float/2addr v14, v15

    mul-float/2addr v14, v3

    mul-float/2addr v14, v8

    mul-float v8, v7, v13

    add-float/2addr v8, v10

    mul-float v15, v52, v14

    add-float/2addr v15, v8

    mul-float/2addr v13, v2

    add-float/2addr v13, v6

    mul-float/2addr v14, v7

    add-float/2addr v14, v13

    add-int/lit8 v8, v1, 0x5

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v8

    mul-float v8, v8, v34

    const v13, 0x3ccccccd    # 0.025f

    add-float/2addr v8, v13

    mul-float v8, v8, v65

    iget v13, v5, Lcom/zkmnext/gamespace/internal/j06;->o:F

    if-nez v4, :cond_48

    const v4, 0x3fe66666    # 1.8f

    goto :goto_32

    :cond_48
    const/high16 v4, -0x40400000    # -1.5f

    :goto_32
    mul-float/2addr v13, v4

    add-float/2addr v13, v9

    const/4 v4, 0x0

    const/4 v9, 0x3

    :goto_33
    if-ge v4, v9, :cond_49

    int-to-float v9, v4

    const v16, 0x4005c28f    # 2.09f

    mul-float v9, v9, v16

    add-float/2addr v9, v13

    mul-int/lit8 v16, v1, 0x3

    add-int v16, v16, v4

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v16

    mul-float v16, v16, v68

    add-float v9, v16, v9

    shl-int/lit8 v16, v4, 0x1

    move/from16 v18, v13

    float-to-double v12, v9

    move/from16 v20, v1

    move v9, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v8

    add-float/2addr v1, v15

    aput v1, v0, v16

    const/16 v58, 0x1

    add-int/lit8 v16, v16, 0x1

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v8

    add-float/2addr v1, v14

    aput v1, v0, v16

    add-int/lit8 v4, v4, 0x1

    move v2, v9

    move/from16 v13, v18

    move/from16 v1, v20

    const/4 v9, 0x3

    goto :goto_33

    :cond_49
    move/from16 v20, v1

    move v9, v2

    const v1, -0xe1ebc6

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v1

    const/4 v4, 0x3

    const/4 v12, 0x0

    invoke-virtual {v11, v0, v4, v1, v12}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    const v1, -0x172301

    move/from16 v2, v62

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v1

    const/4 v12, 0x1

    invoke-virtual {v11, v0, v4, v1, v12}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    add-int/lit8 v20, v20, 0x1

    move v2, v9

    move/from16 v1, v20

    const/16 v4, 0x8

    goto/16 :goto_30

    :cond_4a
    :goto_34
    move-object/from16 v4, v48

    move-object/from16 v9, v56

    move/from16 v14, v60

    move/from16 v15, v66

    goto :goto_35

    :cond_4b
    move/from16 v36, v1

    move/from16 v51, v3

    move-object/from16 v48, v4

    move-object/from16 v56, v9

    move-object/from16 v55, v10

    move-object/from16 v53, v11

    move/from16 v50, v12

    move-object v11, v13

    move/from16 v60, v14

    move/from16 v66, v15

    move-object/from16 v4, v48

    move/from16 v14, v60

    move/from16 v15, v66

    if-eqz v48, :cond_4c

    invoke-virtual {v4, v11, v14, v15}, Lcom/zkmnext/gamespace/internal/nd4;->b(Lcom/zkmnext/gamespace/internal/hg;FF)V

    :cond_4c
    move-object/from16 v9, v56

    :goto_35
    iget-boolean v0, v9, Lcom/zkmnext/gamespace/internal/gd4;->d:Z

    iget v1, v9, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    if-eqz v0, :cond_4d

    neg-float v1, v1

    :cond_4d
    const/high16 v23, 0x40400000    # 3.0f

    if-eqz v4, :cond_4e

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/wo4;->h:Z

    if-eqz v2, :cond_4e

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/hg;->m()V

    iget v2, v9, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    neg-float v3, v2

    const v12, 0x3f0ccccd    # 0.55f

    mul-float v20, v3, v12

    iget v3, v9, Lcom/zkmnext/gamespace/internal/gd4;->b:F

    mul-float v6, v1, v51

    sub-float v21, v3, v6

    iget v3, v9, Lcom/zkmnext/gamespace/internal/gd4;->c:F

    move/from16 v6, v36

    invoke-static {v2, v12, v6, v3}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v22

    mul-float v2, v2, v23

    add-float v22, v2, v22

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v1

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/hg;->c(FFFFFF)V

    move-object/from16 v13, v16

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/hg;->e(I)V

    const v2, 0x3e23d70a    # 0.16f

    move-object/from16 v10, v55

    invoke-virtual {v10, v13, v2, v12}, Lcom/zkmnext/gamespace/internal/xc4;->j(Lcom/zkmnext/gamespace/internal/hg;FZ)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/hg;->l()V

    goto :goto_36

    :cond_4e
    move-object v13, v11

    move/from16 v6, v36

    move-object/from16 v10, v55

    :goto_36
    if-eqz v4, :cond_4f

    invoke-virtual {v4, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/nd4;->c(Lcom/zkmnext/gamespace/internal/hg;FF)V

    :cond_4f
    if-eqz v5, :cond_50

    invoke-virtual {v5, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/j06;->j(Lcom/zkmnext/gamespace/internal/hg;FF)V

    :cond_50
    const v24, 0x3c23d70a    # 0.01f

    const/16 v3, 0xff

    if-eqz v53, :cond_52

    move-object/from16 v11, v53

    iget v7, v11, Lcom/zkmnext/gamespace/internal/g06;->l:F

    cmpl-float v8, v7, v24

    if-lez v8, :cond_51

    neg-float v8, v14

    neg-float v12, v15

    mul-float v19, v14, v23

    mul-float v20, v15, v23

    const/high16 v16, 0x437f0000    # 255.0f

    mul-float v7, v7, v16

    float-to-int v7, v7

    const/4 v2, 0x0

    invoke-static {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v7

    shl-int/lit8 v21, v7, 0x18

    const v16, 0x5000c

    or-int v21, v21, v16

    const/16 v22, 0x0

    move/from16 v17, v8

    move/from16 v18, v12

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_38

    :cond_51
    move-object/from16 v16, v13

    goto :goto_37

    :cond_52
    move-object/from16 v16, v13

    move-object/from16 v11, v53

    :goto_37
    const/4 v2, 0x0

    :goto_38
    if-eqz v37, :cond_53

    move-object/from16 v7, v67

    invoke-virtual {v10, v2, v7}, Lcom/zkmnext/gamespace/internal/xc4;->t(I[F)V

    aget v8, v7, v2

    move/from16 v2, v51

    invoke-virtual {v9, v8, v2}, Lcom/zkmnext/gamespace/internal/gd4;->a(FF)F

    move-result v8

    const/16 v58, 0x1

    aget v12, v7, v58

    invoke-virtual {v9, v12, v6}, Lcom/zkmnext/gamespace/internal/gd4;->b(FF)F

    move-result v17

    move-object/from16 v13, v16

    move-object/from16 v12, v37

    const v25, 0x3f733333    # 0.95f

    move/from16 v16, v8

    invoke-virtual/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/wd4;->d(Lcom/zkmnext/gamespace/internal/hg;FFFF)V

    move-object/from16 v16, v13

    goto :goto_39

    :cond_53
    move-object/from16 v12, v37

    move/from16 v2, v51

    move-object/from16 v7, v67

    const v25, 0x3f733333    # 0.95f

    :goto_39
    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/hg;->m()V

    iget v8, v9, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    iget v13, v9, Lcom/zkmnext/gamespace/internal/gd4;->b:F

    mul-float v17, v1, v2

    sub-float v21, v13, v17

    iget v13, v9, Lcom/zkmnext/gamespace/internal/gd4;->c:F

    mul-float v17, v8, v6

    sub-float v22, v13, v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v1

    move/from16 v20, v8

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/hg;->c(FFFFFF)V

    move-object/from16 v13, v16

    if-eqz v4, :cond_5a

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/nd4;->a()Ljava/lang/String;

    move-result-object v1

    const-string v8, "off"

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/nd4;->a:Lcom/zkmnext/gamespace/internal/wo4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/wo4;->f:I

    if-eqz v8, :cond_54

    move-object/from16 v16, v5

    goto :goto_3c

    :cond_54
    const-string v8, "shrine"

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v16, v5

    const-string v5, "night"

    if-nez v8, :cond_55

    const-string v8, "neon"

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_55

    const-string v8, "orbit"

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    :cond_55
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    :cond_56
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_3a

    :sswitch_0
    const-string v3, "morning"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, 0x22ffe4b8

    goto :goto_3b

    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, 0x321a2c6c

    goto :goto_3b

    :sswitch_2
    const-string v3, "day"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, 0x14fff9e6

    goto :goto_3b

    :sswitch_3
    const-string v3, "sunset"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    :goto_3a
    goto :goto_3c

    :cond_57
    const v1, 0x28ff8e62

    :goto_3b
    ushr-int/lit8 v0, v0, 0x18

    const/16 v3, 0xff

    and-int/2addr v0, v3

    ushr-int/lit8 v3, v1, 0x18

    if-nez v0, :cond_59

    move v0, v1

    :cond_58
    :goto_3c
    const/4 v5, 0x0

    goto :goto_3d

    :cond_59
    add-int/2addr v0, v3

    const/16 v44, 0x2

    div-int/lit8 v0, v0, 0x2

    const/16 v3, 0x60

    const/4 v5, 0x0

    invoke-static {v0, v5, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    const/16 v3, 0x10

    invoke-static {v4, v1, v3}, Lcom/zkmnext/gamespace/internal/nd4;->i(Lcom/zkmnext/gamespace/internal/nd4;II)I

    move-result v8

    shl-int/2addr v8, v3

    or-int/2addr v0, v8

    const/16 v3, 0x8

    invoke-static {v4, v1, v3}, Lcom/zkmnext/gamespace/internal/nd4;->i(Lcom/zkmnext/gamespace/internal/nd4;II)I

    move-result v8

    shl-int/2addr v8, v3

    or-int/2addr v0, v8

    invoke-static {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/nd4;->i(Lcom/zkmnext/gamespace/internal/nd4;II)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_3d

    :cond_5a
    move-object/from16 v16, v5

    const/4 v5, 0x0

    move v0, v5

    :goto_3d
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/xc4;->p()I

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/cw3;->L(II)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/hg;->e(I)V

    move/from16 v1, v50

    const/4 v0, 0x1

    invoke-virtual {v10, v13, v1, v0}, Lcom/zkmnext/gamespace/internal/xc4;->j(Lcom/zkmnext/gamespace/internal/hg;FZ)V

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/hg;->e(I)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/hg;->l()V

    if-eqz v4, :cond_5b

    invoke-virtual {v4, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/nd4;->d(Lcom/zkmnext/gamespace/internal/hg;FF)V

    :cond_5b
    if-eqz v16, :cond_5c

    iget v1, v9, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    invoke-virtual {v13, v1, v0}, Lcom/zkmnext/gamespace/internal/hg;->h(FZ)V

    move v0, v6

    move-object/from16 v50, v7

    move-object v6, v13

    move v7, v14

    move v8, v15

    move-object/from16 v5, v16

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/j06;->k(Lcom/zkmnext/gamespace/internal/hg;FFLcom/zkmnext/gamespace/internal/gd4;Lcom/zkmnext/gamespace/internal/xc4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v6

    move v14, v7

    move v15, v8

    iget v3, v9, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    const/4 v7, 0x0

    invoke-virtual {v13, v3, v7}, Lcom/zkmnext/gamespace/internal/hg;->h(FZ)V

    goto :goto_3e

    :catchall_0
    move-exception v0

    move-object v13, v6

    const/4 v7, 0x0

    iget v1, v9, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    invoke-virtual {v13, v1, v7}, Lcom/zkmnext/gamespace/internal/hg;->h(FZ)V

    throw v0

    :cond_5c
    move v0, v6

    move-object/from16 v50, v7

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_3e
    if-eqz v32, :cond_5d

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/hg;->l()V

    :cond_5d
    if-eqz v12, :cond_5e

    aget v3, v50, v7

    invoke-virtual {v9, v3, v2}, Lcom/zkmnext/gamespace/internal/gd4;->a(FF)F

    move-result v16

    const/16 v58, 0x1

    aget v2, v50, v58

    invoke-virtual {v9, v2, v0}, Lcom/zkmnext/gamespace/internal/gd4;->b(FF)F

    move-result v17

    invoke-virtual/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/wd4;->e(Lcom/zkmnext/gamespace/internal/hg;FFFF)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/hg;->l()V

    :cond_5e
    if-eqz v11, :cond_60

    iget v0, v11, Lcom/zkmnext/gamespace/internal/g06;->m:F

    cmpl-float v2, v0, v24

    if-lez v2, :cond_5f

    neg-float v2, v14

    neg-float v3, v15

    const/16 v5, 0xff

    mul-float v19, v14, v23

    mul-float v20, v15, v23

    const/high16 v6, 0x43480000    # 200.0f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    const/4 v7, 0x0

    invoke-static {v0, v7, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    shl-int/lit8 v21, v0, 0x18

    const v5, 0xf4eeff

    or-int v21, v21, v5

    const/16 v22, 0x1

    move/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_5f
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/hg;->l()V

    :cond_60
    move-object/from16 v0, p0

    :goto_3f
    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/xd4;->S:Z

    if-eqz v2, :cond_62

    if-nez v30, :cond_62

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xd4;->R:Lcom/zkmnext/gamespace/internal/yd4;

    if-eqz v4, :cond_61

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/nd4;->f(F)F

    move-result v2

    goto :goto_40

    :cond_61
    mul-float v2, v15, v25

    :goto_40
    invoke-virtual {v0, v13, v14, v15, v2}, Lcom/zkmnext/gamespace/internal/yd4;->b(Lcom/zkmnext/gamespace/internal/hg;FFF)V

    :cond_62
    iput-object v1, v13, Lcom/zkmnext/gamespace/internal/hg;->a:Landroid/graphics/Canvas;

    :cond_63
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x351e356a -> :sswitch_3
        0x1839c -> :sswitch_2
        0x63f6418 -> :sswitch_1
        0x49eb37c4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->i:Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/nd4;

    if-eqz v0, :cond_8

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/xd4;->J:Z

    if-nez v1, :cond_8

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget v2, p1, v1

    const/4 v3, 0x1

    aget p1, p1, v3

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v4, v3, :cond_3

    if-eq v4, v6, :cond_2

    if-eq v4, v5, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, p1

    goto :goto_1

    :cond_2
    neg-float v4, v2

    goto :goto_1

    :cond_3
    neg-float v4, p1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result v1

    :cond_4
    if-eq v1, v3, :cond_6

    if-eq v1, v6, :cond_5

    if-ne v1, v5, :cond_7

    neg-float p1, v2

    goto :goto_2

    :cond_5
    neg-float p1, p1

    goto :goto_2

    :cond_6
    move p1, v2

    :cond_7
    :goto_2
    neg-float p0, v4

    const/high16 v1, 0x40a00000    # 5.0f

    div-float/2addr p0, v1

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    iput p0, v0, Lcom/zkmnext/gamespace/internal/nd4;->l:F

    const/high16 p0, 0x40e00000    # 7.0f

    div-float/2addr p1, p0

    invoke-static {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    iput p0, v0, Lcom/zkmnext/gamespace/internal/nd4;->m:F

    :cond_8
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->i:Lcom/zkmnext/gamespace/internal/i5;

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/xd4;->r:Z

    if-eqz v3, :cond_16

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/xd4;->c0:Z

    if-eqz v3, :cond_16

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xc4;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v5, v3, Lcom/zkmnext/gamespace/internal/xc4;->m:F

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xd4;->j:Lcom/zkmnext/gamespace/internal/gd4;

    iget v7, v6, Lcom/zkmnext/gamespace/internal/gd4;->b:F

    sub-float/2addr v4, v7

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/gd4;->d:Z

    iget v8, v6, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    if-eqz v7, :cond_0

    neg-float v8, v8

    :cond_0
    div-float/2addr v4, v8

    add-float/2addr v4, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget v8, v3, Lcom/zkmnext/gamespace/internal/xc4;->n:F

    iget v9, v6, Lcom/zkmnext/gamespace/internal/gd4;->c:F

    sub-float/2addr v7, v9

    iget v9, v6, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    div-float/2addr v7, v9

    add-float/2addr v7, v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    const/high16 v10, 0x42840000    # 66.0f

    const/high16 v11, 0x42dc0000    # 110.0f

    const/high16 v12, 0x41800000    # 16.0f

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/xd4;->Q:Lcom/zkmnext/gamespace/internal/t;

    const/4 v14, 0x1

    if-eqz v8, :cond_12

    const/4 v15, 0x0

    if-eq v8, v14, :cond_b

    const/high16 v16, 0x43160000    # 150.0f

    const/4 v9, 0x2

    if-eq v8, v9, :cond_3

    const/4 v1, 0x3

    if-ne v8, v1, :cond_15

    invoke-virtual {v0, v13}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    invoke-virtual {v3, v15, v15}, Lcom/zkmnext/gamespace/internal/xc4;->x(FF)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->J:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->b0:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_2
    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/xd4;->J:Z

    goto/16 :goto_3

    :cond_3
    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/xd4;->L:Z

    if-eqz v2, :cond_4

    goto/16 :goto_3

    :cond_4
    sub-float/2addr v4, v5

    add-float/2addr v4, v12

    div-float/2addr v4, v11

    sub-float/2addr v7, v10

    div-float v7, v7, v16

    invoke-virtual {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/xc4;->x(FF)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/xd4;->J:Z

    if-nez v2, :cond_7

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/xd4;->K:Z

    if-nez v2, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v4, v0, Lcom/zkmnext/gamespace/internal/xd4;->D:F

    sub-float/2addr v2, v4

    float-to-double v4, v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v7, v0, Lcom/zkmnext/gamespace/internal/xd4;->E:F

    sub-float/2addr v2, v7

    float-to-double v7, v2

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v2, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/xd4;->P:I

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_7

    invoke-virtual {v0, v13}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xd4;->M:Ljava/lang/String;

    const-string v4, "head"

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xd4;->M:Ljava/lang/String;

    const-string v4, "face"

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v4, v0, Lcom/zkmnext/gamespace/internal/xd4;->D:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v5, v0, Lcom/zkmnext/gamespace/internal/xd4;->E:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3fa66666    # 1.3f

    mul-float/2addr v4, v5

    cmpl-float v2, v2, v4

    if-lez v2, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/xd4;->H:J

    sub-long/2addr v4, v7

    const-wide/16 v7, 0x78

    cmp-long v2, v4, v7

    if-lez v2, :cond_6

    iput-boolean v14, v0, Lcom/zkmnext/gamespace/internal/xd4;->K:Z

    goto :goto_0

    :cond_6
    iput-boolean v14, v0, Lcom/zkmnext/gamespace/internal/xd4;->J:Z

    :cond_7
    :goto_0
    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/xd4;->K:Z

    if-eqz v2, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/xd4;->I:J

    sub-long v4, v1, v4

    const-wide/16 v6, 0x2bc

    cmp-long v4, v4, v6

    if-lez v4, :cond_a

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->I:J

    const-string v1, "love"

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/xc4;->e(F)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->V:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v1, :cond_a

    const-string v2, "touch_head"

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/xd4;->J:Z

    if-eqz v2, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v4, v0, Lcom/zkmnext/gamespace/internal/xd4;->F:F

    sub-float/2addr v2, v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v5, v0, Lcom/zkmnext/gamespace/internal/xd4;->G:F

    sub-float/2addr v4, v5

    iget v5, v6, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    div-float v6, v2, v5

    const v7, 0x3e6147ae    # 0.22f

    mul-float/2addr v6, v7

    div-float v5, v4, v5

    mul-float/2addr v5, v7

    invoke-virtual {v3, v6, v5}, Lcom/zkmnext/gamespace/internal/xc4;->v(FF)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xd4;->a0:Lcom/zkmnext/gamespace/internal/mt1;

    if-eqz v3, :cond_9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/nd4;

    if-eqz v1, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, v0, Lcom/zkmnext/gamespace/internal/xd4;->D:F

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v2, v3

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    iput v2, v1, Lcom/zkmnext/gamespace/internal/nd4;->l:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v6, v0, Lcom/zkmnext/gamespace/internal/xd4;->E:F

    sub-float/2addr v2, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    mul-float/2addr v2, v3

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    iput v2, v1, Lcom/zkmnext/gamespace/internal/nd4;->m:F

    :cond_a
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->F:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->G:F

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0, v13}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_c
    invoke-virtual {v3, v15, v15}, Lcom/zkmnext/gamespace/internal/xc4;->x(FF)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->J:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->b0:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_d
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/xc4;->e(F)V

    goto :goto_2

    :cond_e
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->L:Z

    if-nez v1, :cond_11

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->K:Z

    if-nez v1, :cond_11

    invoke-super {v0}, Landroid/view/View;->performClick()Z

    invoke-virtual {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/xc4;->T(FF)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_f

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->M:Ljava/lang/String;

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_10

    const-string v1, "body"

    :cond_10
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/xd4;->b(Ljava/lang/String;)V

    :cond_11
    :goto_2
    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/xd4;->J:Z

    goto :goto_3

    :cond_12
    const/high16 v16, 0x43160000    # 150.0f

    invoke-virtual {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/xc4;->T(FF)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->M:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->a0:Lcom/zkmnext/gamespace/internal/mt1;

    if-eqz v1, :cond_16

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->D:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->E:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->F:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->G:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iput-wide v8, v0, Lcom/zkmnext/gamespace/internal/xd4;->H:J

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/xd4;->J:Z

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/xd4;->K:Z

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/xd4;->L:Z

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v13, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sub-float/2addr v4, v5

    add-float/2addr v4, v12

    div-float/2addr v4, v11

    sub-float/2addr v7, v10

    div-float v7, v7, v16

    invoke-virtual {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/xc4;->x(FF)V

    :cond_15
    :goto_3
    move v2, v14

    :cond_16
    return v2
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xd4;->d()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xd4;->e()V

    return-void
.end method

.method public final performClick()Z
    .locals 0

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final setActive(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/xd4;->q:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/xd4;->s:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xd4;->d()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xd4;->e()V

    return-void
.end method

.method public final setInteractive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/xd4;->c0:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final setOnQuickMenu(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/xs1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xd4;->W:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method

.method public final setOnReaction(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/it1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xd4;->V:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method

.method public final setOnWindowDrag(Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/mt1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xd4;->a0:Lcom/zkmnext/gamespace/internal/mt1;

    return-void
.end method

.method public final setOnWindowDragEnd(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/xs1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xd4;->b0:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method

.method public final setShowWeather(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/xd4;->S:Z

    return-void
.end method
