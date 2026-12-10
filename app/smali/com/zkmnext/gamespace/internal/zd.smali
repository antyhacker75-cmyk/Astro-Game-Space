.class public final synthetic Lcom/zkmnext/gamespace/internal/zd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/zd;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/zd;->j:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zd;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/zd;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/zd;->i:B

    const/16 v2, 0x18

    const/4 v3, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    const/16 v5, 0x20

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zd;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zd;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/zd;->j:F

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v1, 0x3dcccccd    # 0.1f

    add-float/2addr v7, v1

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const/high16 v6, 0x428c0000    # 70.0f

    const v8, 0x3f99999a    # 1.2f

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/g06;->s(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zd;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lp5;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zd;->j:F

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zd;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v13, Lcom/zkmnext/gamespace/internal/lp5;->g:Lcom/zkmnext/gamespace/internal/fk;

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/lp5;->c:J

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v7, v5, v9

    if-nez v7, :cond_0

    iput-wide v3, v1, Lcom/zkmnext/gamespace/internal/lp5;->c:J

    move-wide v5, v3

    :cond_0
    new-instance v12, Lcom/zkmnext/gamespace/internal/fk;

    iget v7, v1, Lcom/zkmnext/gamespace/internal/lp5;->f:F

    invoke-direct {v12, v7}, Lcom/zkmnext/gamespace/internal/fk;-><init>(F)V

    cmpg-float v8, v2, v8

    if-nez v8, :cond_1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/lp5;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ir5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/fk;

    invoke-direct {v5, v7}, Lcom/zkmnext/gamespace/internal/fk;-><init>(F)V

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/lp5;->d:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fk;

    invoke-interface {v2, v5, v13, v6}, Lcom/zkmnext/gamespace/internal/ir5;->b(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)J

    move-result-wide v10

    goto :goto_0

    :cond_1
    sub-long v5, v3, v5

    long-to-float v5, v5

    div-float/2addr v5, v2

    float-to-double v5, v5

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/vi3;->v0(D)J

    move-result-wide v10

    :goto_0
    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/lp5;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ir5;

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/lp5;->d:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fk;

    invoke-interface/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/ir5;->h(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/fk;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/fk;->a:F

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/lp5;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ir5;

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/lp5;->d:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fk;

    invoke-interface/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/ir5;->q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/fk;

    iput-object v5, v1, Lcom/zkmnext/gamespace/internal/lp5;->d:Ljava/lang/Object;

    iput-wide v3, v1, Lcom/zkmnext/gamespace/internal/lp5;->c:J

    iget v3, v1, Lcom/zkmnext/gamespace/internal/lp5;->f:F

    sub-float/2addr v3, v2

    iput v2, v1, Lcom/zkmnext/gamespace/internal/lp5;->f:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zd;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/t64;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zd;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/hh5;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/zd;->j:F

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/s64;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/hh5;->A:Lcom/zkmnext/gamespace/internal/ii;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :cond_2
    float-to-int v0, v0

    invoke-static {v3, v1, v0, v7}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zd;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zd;->j:F

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zd;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v95;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v6, v3, Lcom/zkmnext/gamespace/internal/e84;->c:J

    shr-long/2addr v6, v5

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1, v2, v0, v4}, Lcom/zkmnext/gamespace/internal/xx4;->m(Lcom/zkmnext/gamespace/internal/fr3;FLcom/zkmnext/gamespace/internal/v95;F)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zd;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/zd;->l:Ljava/lang/Object;

    check-cast v3, Landroid/util/DisplayMetrics;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/zd;->j:F

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v8, v1, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->B:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    if-nez v6, :cond_4

    iget v2, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result v0

    float-to-int v2, v0

    if-gez v2, :cond_4

    move v2, v7

    :cond_4
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    iget v1, v0, Lcom/zkmnext/gamespace/internal/zd;->j:F

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zd;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zd;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/qj4;

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v2, v1

    const v1, 0x3fb33333    # 1.4f

    mul-float/2addr v2, v1

    sub-float v1, v6, v2

    invoke-static {v1, v8, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    iget v1, v0, Lcom/zkmnext/gamespace/internal/zd;->j:F

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zd;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/aq2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zd;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wv2;

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v1

    mul-float/2addr v0, v4

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    add-float/2addr v0, v6

    div-float/2addr v0, v4

    iget-wide v1, v2, Lcom/zkmnext/gamespace/internal/aq2;->h:J

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float/2addr v3, v0

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v2, 0x0

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    const/4 v14, 0x0

    const/16 v15, 0x7a

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    move-object v8, v0

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->l0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/gv4;JJFLcom/zkmnext/gamespace/internal/e65;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zd;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zd;->j:F

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zd;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/fc4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v5, 0x2

    invoke-direct {v4, v8, v6, v5}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-direct {v1, v2, v7, v4}, Lcom/zkmnext/gamespace/internal/fc4;-><init>(FILcom/zkmnext/gamespace/internal/te5;)V

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/qt4;->j(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/fc4;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/po3;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/po3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/qt4;->i(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/it1;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zd;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/h84;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zd;->j:F

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zd;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/kx3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v7

    mul-float/2addr v7, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/ev3;->t:Lcom/zkmnext/gamespace/internal/fn1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    iget-wide v2, v3, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v7

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v9, v5

    long-to-int v1, v9

    int-to-float v1, v1

    mul-float/2addr v7, v4

    sub-float/2addr v1, v7

    div-float/2addr v2, v1

    invoke-static {v2, v8, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_8
    iget v1, v0, Lcom/zkmnext/gamespace/internal/zd;->j:F

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zd;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zd;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/n83;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ck;

    cmpl-float v4, v1, v8

    if-lez v4, :cond_5

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v5, v4, v1

    if-lez v5, :cond_6

    goto :goto_1

    :cond_5
    cmpg-float v4, v1, v8

    if-gez v4, :cond_7

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v5, v4, v1

    if-ltz v5, :cond_8

    :cond_6
    move v1, v4

    goto :goto_1

    :cond_7
    move v1, v8

    :cond_8
    :goto_1
    iget v4, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float v4, v1, v4

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/rq4;->a(F)F

    move-result v0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_9

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ck;->a()V

    :cond_a
    iget v0, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    add-float/2addr v0, v4

    iput v0, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zd;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zd;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/q83;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/zd;->j:F

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ki2;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/ki2;-><init>(B)V

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/bw3;->X(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/c7;

    const/4 v8, 0x3

    invoke-direct {v6, v5, v8}, Lcom/zkmnext/gamespace/internal/c7;-><init>(Ljava/util/List;B)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-instance v8, Lcom/zkmnext/gamespace/internal/em2;

    invoke-direct {v8, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/em2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/gs;

    const/16 v7, 0x15

    invoke-direct {v6, v1, v7}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/qb1;

    invoke-direct {v7, v3, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/qb1;-><init>(BFLjava/lang/Object;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, 0x799532c4

    invoke-direct {v0, v1, v3, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v4, v5, v8, v6, v0}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zd;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ii;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zd;->j:F

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zd;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_b
    iget v1, v0, Lcom/zkmnext/gamespace/internal/zd;->j:F

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zd;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pa3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zd;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pa3;->b()J

    move-result-wide v0

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/pa3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v9, v7, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    shr-long/2addr v9, v5

    long-to-int v5, v9

    if-ge v5, v3, :cond_b

    move v5, v3

    :cond_b
    int-to-float v5, v5

    div-float/2addr v0, v5

    invoke-static {v0, v8, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pa3;->b()J

    move-result-wide v9

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    and-long/2addr v9, v11

    long-to-int v1, v9

    if-ge v1, v3, :cond_c

    move v1, v3

    :cond_c
    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-static {v2, v8, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :pswitch_c
    iget v1, v0, Lcom/zkmnext/gamespace/internal/zd;->j:F

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/zd;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/te5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zd;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/zkmnext/gamespace/internal/fc4;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/aw3;->t(Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/te5;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-direct {v5, v1, v7, v3}, Lcom/zkmnext/gamespace/internal/fc4;-><init>(FILcom/zkmnext/gamespace/internal/te5;)V

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/qt4;->j(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/fc4;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/l;

    invoke-direct {v1, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/qt4;->i(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/it1;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :pswitch_d
    iget v1, v0, Lcom/zkmnext/gamespace/internal/zd;->j:F

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/zd;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ue;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/zd;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/r00;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    const/high16 v1, 0x42340000    # 45.0f

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const-wide/16 v4, 0x0

    const/16 v7, 0x2e

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->L0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JLcom/zkmnext/gamespace/internal/r00;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_2
    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
