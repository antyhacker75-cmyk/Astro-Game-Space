.class public final synthetic Lcom/zkmnext/gamespace/internal/wc;
.super Lcom/zkmnext/gamespace/internal/yt1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/wc;->i:B

    invoke-direct/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/xt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/wc;->i:B

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_17

    const/4 v15, 0x2

    if-eq v1, v15, :cond_16

    const/4 v6, 0x3

    if-eq v1, v6, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cl4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cl4;->access$onClosed(Lcom/zkmnext/gamespace/internal/cl4;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/ro2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ro2;->u1()V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :cond_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xm1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xm1;->D:Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rm1;->o1(Lcom/zkmnext/gamespace/internal/rm1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vl1;

    if-eqz v0, :cond_3

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/vl1;->a:B

    invoke-static {v1, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vl1;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/br3;

    sget-object v6, Lcom/zkmnext/gamespace/internal/nm1;->k:Lcom/zkmnext/gamespace/internal/nm1;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/vl1;->e:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/vl1;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v9

    const/16 v5, 0x8

    if-nez v9, :cond_7

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v9, v3

    sub-int/2addr v9, v15

    if-ltz v9, :cond_13

    move v10, v4

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    :goto_0
    aget-wide v12, v3, v10

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v23, 0x7

    not-long v14, v12

    shl-long v14, v14, v23

    and-long/2addr v14, v12

    and-long v14, v14, v21

    cmp-long v11, v14, v21

    if-eqz v11, :cond_6

    sub-int v11, v10, v9

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move v14, v4

    :goto_1
    if-ge v14, v11, :cond_5

    and-long v15, v12, v19

    cmp-long v15, v15, v17

    if-gez v15, :cond_4

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget-object v15, v2, v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/kl1;

    invoke-interface {v15, v6}, Lcom/zkmnext/gamespace/internal/kl1;->F(Lcom/zkmnext/gamespace/internal/nm1;)V

    :cond_4
    shr-long/2addr v12, v5

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_5
    if-ne v11, v5, :cond_13

    :cond_6
    if-eq v10, v9, :cond_13

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_7
    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v23, 0x7

    iget-boolean v10, v9, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v10, :cond_13

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/br3;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/rm1;->m1()V

    :cond_8
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v10

    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v11, v11, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v11, :cond_9

    const-string v11, "visitAncestors called on an unattached node"

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_9
    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v9

    move v12, v4

    :goto_2
    if-eqz v9, :cond_f

    iget-object v13, v9, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v13, v13, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v13, v13, 0x1400

    if-eqz v13, :cond_d

    :goto_3
    if-eqz v11, :cond_d

    iget v13, v11, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v14, v13, 0x1400

    if-eqz v14, :cond_c

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_a

    add-int/lit8 v12, v12, 0x1

    :cond_a
    instance-of v13, v11, Lcom/zkmnext/gamespace/internal/kl1;

    if-eqz v13, :cond_c

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/br3;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    if-gt v12, v3, :cond_b

    move-object v13, v11

    check-cast v13, Lcom/zkmnext/gamespace/internal/kl1;

    invoke-interface {v13, v10}, Lcom/zkmnext/gamespace/internal/kl1;->F(Lcom/zkmnext/gamespace/internal/nm1;)V

    goto :goto_4

    :cond_b
    move-object v13, v11

    check-cast v13, Lcom/zkmnext/gamespace/internal/kl1;

    sget-object v14, Lcom/zkmnext/gamespace/internal/nm1;->j:Lcom/zkmnext/gamespace/internal/nm1;

    invoke-interface {v13, v14}, Lcom/zkmnext/gamespace/internal/kl1;->F(Lcom/zkmnext/gamespace/internal/nm1;)V

    :goto_4
    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/br3;->l(Ljava/lang/Object;)Z

    :cond_c
    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_d
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v9

    if-eqz v9, :cond_e

    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v11, :cond_e

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_5

    :cond_e
    move-object v11, v2

    :goto_5
    goto :goto_2

    :cond_f
    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v9, v3

    sub-int/2addr v9, v15

    if-ltz v9, :cond_13

    move v10, v4

    :goto_6
    aget-wide v11, v3, v10

    not-long v13, v11

    shl-long v13, v13, v23

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_12

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move v14, v4

    :goto_7
    if-ge v14, v13, :cond_11

    and-long v15, v11, v19

    cmp-long v15, v15, v17

    if-gez v15, :cond_10

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget-object v15, v2, v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/kl1;

    invoke-interface {v15, v6}, Lcom/zkmnext/gamespace/internal/kl1;->F(Lcom/zkmnext/gamespace/internal/nm1;)V

    :cond_10
    shr-long/2addr v11, v5

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_11
    if-ne v13, v5, :cond_13

    :cond_12
    if-eq v10, v9, :cond_13

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_13
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/am1;->c:Lcom/zkmnext/gamespace/internal/rm1;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v2

    if-ne v2, v6, :cond_15

    :cond_14
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/am1;->d()V

    :cond_15
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/vl1;->f:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :cond_16
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rc5;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rc5;->K0()Lcom/zkmnext/gamespace/internal/qc5;

    move-result-object v2

    return-object v2

    :cond_17
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "display"

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v3, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_18
    iget v3, v1, Landroid/graphics/Point;->x:I

    if-lez v3, :cond_1a

    iget v3, v1, Landroid/graphics/Point;->y:I

    if-lez v3, :cond_1a

    sget-object v3, Lcom/zkmnext/gamespace/internal/qq0;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    :cond_19
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v5, v5

    iget v6, v1, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v6, v6

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    div-float/2addr v6, v1

    invoke-static {v0, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/qq0;->c(Landroid/content/Context;Ljava/lang/String;FF)V

    :cond_1a
    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->G:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->H:Z

    if-eqz v1, :cond_1b

    sput-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->H:Z

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_1b
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_8

    :cond_1c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_1d

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/x1;->g(Landroid/view/View;)V

    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->getContentCaptureSession()Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v2, Lcom/zkmnext/gamespace/internal/sw2;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :cond_1e
    :goto_8
    return-object v2
.end method
