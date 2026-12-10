.class public final synthetic Lcom/zkmnext/gamespace/internal/us3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/us3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/us3;->i:B

    const-wide/16 v3, 0x0

    const/16 v9, 0x8

    const/16 v25, 0x7

    const/16 v23, 0x20

    const-wide v26, 0xffffffffL

    const-wide/16 v16, 0x80

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v19, 0xff

    const/4 v7, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/g00;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fy2;

    move-object/from16 v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/q43;

    const-wide/16 v2, 0x0

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    move-wide v1, v2

    move-wide v3, v6

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g00;->a(JJLcom/zkmnext/gamespace/internal/q43;)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    return-object v2

    :pswitch_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/j;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fy2;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/q43;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    and-long v1, v1, v26

    long-to-int v1, v1

    invoke-virtual {v0, v6, v1}, Lcom/zkmnext/gamespace/internal/j;->b(II)I

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v26

    new-instance v2, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    return-object v2

    :pswitch_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/j;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fy2;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/q43;

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    shr-long v3, v3, v23

    long-to-int v1, v3

    invoke-virtual {v0, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/j;->e(IILcom/zkmnext/gamespace/internal/q43;)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v23

    new-instance v2, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    return-object v2

    :pswitch_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fw;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/fw;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_3
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r50;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/r50;->k(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_4
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const v2, -0x520d2714

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v2

    :pswitch_5
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x38a0c7d5

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v2

    :pswitch_6
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qy5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x47

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/l75;->d(Lcom/zkmnext/gamespace/internal/qy5;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_7
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rr2;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/l75;->h0(Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_8
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, [C

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2, v6}, Lcom/zkmnext/gamespace/internal/v55;->I0(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_9
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/l25;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m15;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/l25;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    goto :goto_1

    :cond_0
    instance-of v4, v3, Ljava/util/Set;

    if-eqz v4, :cond_1

    new-array v4, v5, [Ljava/util/Set;

    aput-object v3, v4, v6

    aput-object v1, v4, v7

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_1
    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_5

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_1
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l25;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/l25;->a:Lcom/zkmnext/gamespace/internal/it1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/vu4;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/vu4;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v3, :cond_4

    goto :goto_0

    :cond_4
    goto :goto_1

    :cond_5
    const-string v0, "Unexpected notification"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cj0;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :cond_6
    const/4 v2, 0x0

    return-object v2

    :pswitch_a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/my4;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m15;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/my4;->e:Lcom/zkmnext/gamespace/internal/br3;

    if-nez v3, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/my4;->c:Ljava/lang/Object;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/lb0;->k0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/my4;->g:Lcom/zkmnext/gamespace/internal/j70;

    goto :goto_4

    :cond_7
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v7, v3

    sub-int/2addr v7, v5

    if-ltz v7, :cond_b

    move v5, v6

    :goto_2
    aget-wide v13, v3, v5

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v10, v13

    shl-long v10, v10, v25

    and-long/2addr v10, v13

    and-long v10, v10, v21

    cmp-long v8, v10, v21

    if-eqz v8, :cond_a

    sub-int v8, v5, v7

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v10, v6

    :goto_3
    if-ge v10, v8, :cond_9

    and-long v23, v13, v19

    cmp-long v11, v23, v16

    if-gez v11, :cond_8

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v4, v11

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/my4;->g:Lcom/zkmnext/gamespace/internal/j70;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_8
    shr-long/2addr v13, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    if-ne v8, v9, :cond_b

    :cond_a
    if-eq v5, v7, :cond_b

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    :goto_4
    monitor-exit v2

    if-eqz v6, :cond_c

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "display"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v3, v6}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_d
    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->A:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-wide v7, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v7, v7, v23

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-int v5, v5

    add-int/2addr v4, v5

    iget v5, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr v5, v7

    if-gez v5, :cond_e

    move v5, v6

    :cond_e
    invoke-static {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-wide v7, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v7, v7, v26

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v4, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr v1, v2

    if-gez v1, :cond_f

    move v1, v6

    :cond_f
    invoke-static {v4, v6, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->G:Z

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/p43;

    check-cast v1, Lcom/zkmnext/gamespace/internal/aq3;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/aq3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/aq3;->c()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/aq3;->c()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v2

    if-eqz v1, :cond_10

    invoke-interface {v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/p43;->o0(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide v8

    shr-long v10, v8, v23

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v10

    shr-long v10, v10, v23

    long-to-int v10, v10

    int-to-float v10, v10

    add-float/2addr v5, v10

    and-long v10, v8, v26

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v11

    and-long v11, v11, v26

    long-to-int v1, v11

    int-to-float v1, v1

    add-float/2addr v10, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    shl-long v11, v11, v23

    and-long v13, v13, v26

    or-long/2addr v11, v13

    goto :goto_5

    :cond_10
    move-wide v8, v3

    move-wide v11, v8

    :goto_5
    if-eqz v2, :cond_11

    invoke-interface {v0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/p43;->o0(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide v3

    shr-long v0, v3, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v13

    shr-long v13, v13, v23

    long-to-int v1, v13

    int-to-float v1, v1

    add-float/2addr v0, v1

    and-long v14, v3, v26

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v13

    and-long v13, v13, v26

    long-to-int v2, v13

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v13, v13, v23

    and-long v0, v0, v26

    or-long/2addr v0, v13

    goto :goto_6

    :cond_11
    move-wide v0, v3

    :goto_6
    and-long v14, v11, v26

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v14, v8, v26

    long-to-int v13, v14

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v5, v14

    shr-long v11, v11, v23

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    shr-long v8, v8, v23

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v12, v9

    and-long v14, v0, v26

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move v15, v11

    and-long v10, v3, v26

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v14, v11

    shr-long v0, v0, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v1, v4

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float/2addr v2, v4

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v0, v9

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v5, v4

    cmpl-float v5, v2, v5

    if-gez v5, :cond_12

    mul-float/2addr v14, v4

    cmpl-float v2, v2, v14

    if-gez v2, :cond_12

    move v2, v6

    goto :goto_7

    :cond_12
    move v2, v7

    :goto_7
    mul-float/2addr v12, v4

    cmpg-float v5, v0, v12

    if-gez v5, :cond_13

    mul-float/2addr v1, v4

    cmpg-float v0, v0, v1

    if-gez v0, :cond_13

    move v6, v7

    :cond_13
    if-eqz v2, :cond_14

    if-eqz v6, :cond_14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    goto :goto_8

    :cond_14
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_e
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ss4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/oc5;

    move-object/from16 v2, p2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ss4;->f()Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/jf5;

    goto :goto_9

    :cond_15
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_9
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ss4;->C:Lcom/zkmnext/gamespace/internal/xf3;

    new-instance v7, Lcom/zkmnext/gamespace/internal/z84;

    const/16 v3, 0x10

    invoke-direct {v7, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/h74;->a(Lcom/zkmnext/gamespace/internal/oc5;Landroid/content/Context;ZLjava/lang/CharSequence;Lcom/zkmnext/gamespace/internal/jf5;Lcom/zkmnext/gamespace/internal/xf3;Lcom/zkmnext/gamespace/internal/it1;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_f
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yg4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iget-wide v1, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_10
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_11
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/um4;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/un0;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/un0;->getKey()Lcom/zkmnext/gamespace/internal/vn0;

    move-result-object v3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/um4;->j:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v6

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    if-eq v3, v4, :cond_16

    if-eq v1, v6, :cond_19

    const/high16 v2, -0x80000000

    goto :goto_c

    :cond_16
    check-cast v6, Lcom/zkmnext/gamespace/internal/qz2;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    :goto_a
    if-nez v1, :cond_17

    const/4 v1, 0x0

    goto :goto_b

    :cond_17
    if-eq v1, v6, :cond_18

    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/gp4;

    if-nez v0, :cond_1c

    :cond_18
    :goto_b
    if-ne v1, v6, :cond_1b

    if-eqz v6, :cond_1a

    :cond_19
    add-int/lit8 v2, v2, 0x1

    :cond_1a
    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expected child of "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    check-cast v1, Lcom/zkmnext/gamespace/internal/gp4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lcom/zkmnext/gamespace/internal/yz2;->i:J

    invoke-virtual {v0, v1, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/k90;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/k90;->getParent()Lcom/zkmnext/gamespace/internal/qz2;

    move-result-object v1

    goto :goto_d

    :cond_1d
    const/4 v1, 0x0

    :goto_d
    goto :goto_a

    :pswitch_12
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/library/root/ITouchKeyListener;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->d(Lcom/zkmnext/gamespace/library/root/ITouchKeyListener;II)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object v2

    return-object v2

    :pswitch_13
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/en;

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/he2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ro2;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/ro2;->Q:Lcom/zkmnext/gamespace/internal/vo2;

    iget v11, v3, Lcom/zkmnext/gamespace/internal/ro2;->P:F

    if-eqz v9, :cond_1f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v0, v4, :cond_1e

    const/4 v8, 0x0

    const/16 v10, 0x2ff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/to2;->c(Lcom/zkmnext/gamespace/internal/ro2;FFLjava/util/List;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/vo2;I)Lcom/zkmnext/gamespace/internal/fi4;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/he2;->m(Lcom/zkmnext/gamespace/internal/fi4;)V

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/he2;->h(F)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/vg1;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/he2;)V

    goto :goto_e

    :cond_1e
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rg1;->A(Lcom/zkmnext/gamespace/internal/vo2;)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x37f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/to2;->c(Lcom/zkmnext/gamespace/internal/ro2;FFLjava/util/List;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/vo2;I)Lcom/zkmnext/gamespace/internal/fi4;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/he2;->m(Lcom/zkmnext/gamespace/internal/fi4;)V

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/he2;->h(F)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/vg1;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/he2;)V

    goto :goto_e

    :cond_1f
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fi4;

    if-eqz v4, :cond_20

    iget v5, v3, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    const v6, 0xdd6fb

    and-int/2addr v6, v5

    if-eqz v6, :cond_21

    :cond_20
    const/4 v9, 0x0

    const/16 v10, 0x3ff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/to2;->c(Lcom/zkmnext/gamespace/internal/ro2;FFLjava/util/List;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/vo2;I)Lcom/zkmnext/gamespace/internal/fi4;

    move-result-object v4

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    :cond_21
    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/he2;->m(Lcom/zkmnext/gamespace/internal/fi4;)V

    iget v0, v3, Lcom/zkmnext/gamespace/internal/ro2;->P:F

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/he2;->h(F)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/vg1;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/he2;)V

    :goto_e
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_14
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ReminderBannerService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/ReminderBannerService;->A:Ljava/lang/String;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/feature/gamespace/ReminderBannerService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_15
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_16
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pf4;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m15;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pf4;->u:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/of4;

    sget-object v4, Lcom/zkmnext/gamespace/internal/of4;->m:Lcom/zkmnext/gamespace/internal/of4;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_2b

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pf4;->h:Lcom/zkmnext/gamespace/internal/br3;

    instance-of v4, v1, Lcom/zkmnext/gamespace/internal/f61;

    if-eqz v4, :cond_22

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/f61;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/f61;->i:B

    invoke-static {v4, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    :cond_22
    if-eqz v4, :cond_27

    check-cast v1, Lcom/zkmnext/gamespace/internal/f61;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/f61;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v8, v1

    sub-int/2addr v8, v5

    if-ltz v8, :cond_2a

    move v5, v6

    :goto_f
    aget-wide v10, v1, v5

    not-long v13, v10

    shl-long v13, v13, v25

    and-long/2addr v13, v10

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_26

    sub-int v13, v5, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move v14, v6

    :goto_10
    if-ge v14, v13, :cond_25

    and-long v23, v10, v19

    cmp-long v15, v23, v16

    if-gez v15, :cond_24

    shl-int/lit8 v15, v5, 0x3

    add-int/2addr v15, v14

    aget-object v15, v4, v15

    instance-of v12, v15, Lcom/zkmnext/gamespace/internal/d55;

    if-eqz v12, :cond_23

    move-object v12, v15

    check-cast v12, Lcom/zkmnext/gamespace/internal/d55;

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/d55;->f(I)Z

    move-result v12

    if-eqz v12, :cond_24

    :cond_23
    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    :cond_24
    shr-long/2addr v10, v9

    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_25
    if-ne v13, v9, :cond_2a

    :cond_26
    if-eq v5, v8, :cond_2a

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_27
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/zkmnext/gamespace/internal/d55;

    if-eqz v5, :cond_28

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/d55;

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/d55;->f(I)Z

    move-result v5

    if-eqz v5, :cond_29

    :cond_28
    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    :cond_29
    goto :goto_11

    :cond_2a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf4;->y()Lcom/zkmnext/gamespace/internal/k50;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_12

    :cond_2b
    const/4 v6, 0x0

    :goto_12
    monitor-exit v2

    if-eqz v6, :cond_2c

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast v6, Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    :cond_2c
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_17
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/m84;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/m84;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_18
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/f54;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/qw3;->a(Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_19
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xl3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/q04;->c(Lcom/zkmnext/gamespace/internal/xl3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_1a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->A:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_1b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gx3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_2d

    move v6, v7

    :cond_2d
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/gx3;->b()Ljava/lang/String;

    move-result-object v0

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v31, 0x6180

    const v32, 0x3affe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_13

    :cond_2e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_13
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_16

    :pswitch_1c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/us3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ip;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v5, :cond_2f

    move v5, v7

    goto :goto_14

    :cond_2f
    move v5, v6

    :goto_14
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/dw4;->b(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const-string v8, "indicatorRipple"

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/dw4;->b(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v7, 0xf7

    invoke-static {v6, v3, v4, v5, v7}, Lcom/zkmnext/gamespace/internal/fk4;->a(ZJLcom/zkmnext/gamespace/internal/mv4;I)Lcom/zkmnext/gamespace/internal/mk4;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/dv2;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/gv2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_15

    :cond_30
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_15
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_16
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
