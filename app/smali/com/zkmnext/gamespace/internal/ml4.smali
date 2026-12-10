.class public final synthetic Lcom/zkmnext/gamespace/internal/ml4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/tl4;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/tl4;JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ml4;->i:Lcom/zkmnext/gamespace/internal/tl4;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ml4;->j:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ml4;->k:J

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/ml4;->l:J

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/ml4;->m:J

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/ml4;->k:J

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->z:Ljava/util/HashMap;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ml4;->i:Lcom/zkmnext/gamespace/internal/tl4;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v13, 0x1

    const/16 v17, 0x20

    if-nez v6, :cond_6

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-wide v18, 0xffffffffL

    const v8, 0x419ccccd    # 19.6f

    const v9, 0x4019999a    # 2.4f

    const v7, 0x4109999a    # 8.6f

    const v10, 0x41466666    # 12.4f

    const/high16 v14, 0x41a80000    # 21.0f

    const/high16 v12, 0x40400000    # 3.0f

    const v15, 0x40a66666    # 5.2f

    const/high16 v11, 0x41400000    # 12.0f

    packed-switch v6, :pswitch_data_0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    const v30, 0x40e66666    # 7.2f

    const-wide v31, 0x3fb333333fb33333L    # 0.07500000291038304

    const v27, 0x4059999a    # 3.4f

    const v28, 0x4059999a    # 3.4f

    const v29, 0x41166666    # 9.4f

    invoke-static/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/qw3;->i(FFFFJ)Lcom/zkmnext/gamespace/internal/gm4;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/pf;->d(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/gm4;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v8

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/pf;->p(I)V

    const/high16 v30, 0x41a80000    # 21.0f

    const-wide v31, 0x4040000040400000L    # 32.000007659196854

    const v27, 0x3fcccccd    # 1.6f

    const/high16 v28, 0x40c00000    # 6.0f

    const v29, 0x41b33333    # 22.4f

    invoke-static/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/qw3;->i(FFFFJ)Lcom/zkmnext/gamespace/internal/gm4;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/pf;->d(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/gm4;)V

    const/high16 v9, 0x40a00000    # 5.0f

    const v11, 0x41566666    # 13.4f

    invoke-static {v10, v11, v9}, Lcom/zkmnext/gamespace/internal/vi3;->Z(FFF)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/pf;->a(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/qg4;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v9

    const v12, 0x404ccccd    # 3.2f

    invoke-static {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/vi3;->Z(FFF)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/pf;->a(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/qg4;)V

    filled-new-array {v6, v8, v9}, [Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const v6, 0x418e6666    # 17.8f

    const v9, 0x419e6666    # 19.8f

    invoke-static {v6, v7, v9, v7}, Lcom/zkmnext/gamespace/internal/vi3;->Y(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Lcom/zkmnext/gamespace/internal/yc2;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    move-object/from16 v37, v8

    move-object v8, v7

    move-object/from16 v7, v37

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/yc2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3

    :pswitch_1
    const v6, 0x411ccccd    # 9.8f

    invoke-static {v9, v10, v15, v6}, Lcom/zkmnext/gamespace/internal/ds;->e(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    const v7, 0x4169999a    # 14.6f

    const v9, 0x41133333    # 9.2f

    invoke-virtual {v6, v9, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v6, v8, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v7, 0x40b33333    # 5.6f

    const v8, 0x41a1999a    # 20.2f

    const v10, 0x41b1999a    # 22.2f

    invoke-static {v6, v10, v7, v9, v8}, Lcom/zkmnext/gamespace/internal/ds;->o(Lcom/zkmnext/gamespace/internal/pf;FFFF)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Lcom/zkmnext/gamespace/internal/yc2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/yc2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3

    :pswitch_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez v8, :cond_0

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v6, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_0
    const v10, 0x41266666    # 10.4f

    const v11, 0x4159999a    # 13.6f

    invoke-virtual {v8, v10, v12, v11, v14}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->c()Landroid/graphics/Path$Direction;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez v8, :cond_1

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v6, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_1
    const v10, 0x41266666    # 10.4f

    const v11, 0x4159999a    # 13.6f

    invoke-virtual {v8, v12, v10, v14, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->c()Landroid/graphics/Path$Direction;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Lcom/zkmnext/gamespace/internal/yc2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/yc2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3

    :pswitch_3
    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6, v12, v14, v11}, Lcom/zkmnext/gamespace/internal/ds;->e(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    invoke-virtual {v7, v6, v14}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Lcom/zkmnext/gamespace/internal/yc2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/yc2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3

    :pswitch_4
    const v6, 0x410ccccd    # 8.8f

    const v7, 0x400ccccd    # 2.2f

    const v8, 0x40d9999a    # 6.8f

    invoke-static {v7, v6, v8, v6}, Lcom/zkmnext/gamespace/internal/ds;->e(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    const v9, 0x4149999a    # 12.6f

    const v10, 0x40666666    # 3.6f

    invoke-virtual {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v10, 0x41a33333    # 20.4f

    invoke-virtual {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v9, 0x41733333    # 15.2f

    invoke-static {v6, v8, v9, v7, v9}, Lcom/zkmnext/gamespace/internal/ds;->o(Lcom/zkmnext/gamespace/internal/pf;FFFF)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    const/high16 v8, 0x41800000    # 16.0f

    const v9, 0x41066666    # 8.4f

    invoke-virtual {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v9, 0x4179999a    # 15.6f

    const v10, 0x4194cccd    # 18.6f

    invoke-virtual {v6, v10, v11, v8, v9}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v8

    const v9, 0x41966666    # 18.8f

    const v12, 0x40accccd    # 5.4f

    invoke-virtual {v8, v9, v12}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v12, 0x41bccccd    # 23.6f

    invoke-virtual {v8, v12, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    filled-new-array {v6, v8}, [Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v6, Lcom/zkmnext/gamespace/internal/yc2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x6

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/yc2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/pf;->p(I)V

    const/4 v7, 0x0

    :goto_0
    const/16 v8, 0x8

    if-ge v7, v8, :cond_4

    shl-int/lit8 v8, v7, 0x1

    int-to-double v8, v8

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v8, v14

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    div-double/2addr v8, v14

    const-wide v14, -0x402ccccccccccccdL    # -0.3

    const v10, 0x41033333    # 8.2f

    invoke-static {v8, v9, v14, v15, v10}, Lcom/zkmnext/gamespace/internal/vi3;->u(DDF)J

    move-result-wide v14

    new-instance v10, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v10, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const-wide v14, -0x403a3d70a3d70a3dL    # -0.17

    const v12, 0x412ccccd    # 10.8f

    invoke-static {v8, v9, v14, v15, v12}, Lcom/zkmnext/gamespace/internal/vi3;->u(DDF)J

    move-result-wide v14

    new-instance v13, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v13, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const-wide v14, 0x3fc5c28f5c28f5c3L    # 0.17

    invoke-static {v8, v9, v14, v15, v12}, Lcom/zkmnext/gamespace/internal/vi3;->u(DDF)J

    move-result-wide v14

    new-instance v12, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v12, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const-wide v14, 0x3fd3333333333333L    # 0.3

    const v11, 0x41033333    # 8.2f

    invoke-static {v8, v9, v14, v15, v11}, Lcom/zkmnext/gamespace/internal/vi3;->u(DDF)J

    move-result-wide v8

    new-instance v11, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v11, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array {v10, v13, v12, v11}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v10, v10, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v10, v10, v17

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v11, v11, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v11, v11, v18

    if-nez v7, :cond_2

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_1

    :cond_2
    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v6, v10, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_1
    const/4 v9, 0x1

    :goto_2
    const/4 v10, 0x4

    if-ge v9, v10, :cond_3

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v10, v10, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v10, v10, v17

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v11, v11, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v11, v11, v18

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/high16 v7, 0x41400000    # 12.0f

    const v10, 0x40666666    # 3.6f

    invoke-static {v7, v7, v10}, Lcom/zkmnext/gamespace/internal/vi3;->Z(FFF)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->a(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/qg4;)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Lcom/zkmnext/gamespace/internal/yc2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/yc2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->p(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v10, -0x404ccccd    # -1.4f

    const/high16 v11, 0x41b80000    # 23.0f

    invoke-virtual {v6, v8, v10, v11, v8}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    const v10, 0x41cb3333    # 25.4f

    invoke-virtual {v6, v8, v10, v7, v8}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const v7, 0x40933333    # 4.6f

    invoke-static {v8, v8, v7}, Lcom/zkmnext/gamespace/internal/vi3;->Z(FFF)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->a(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/qg4;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    invoke-static {v8, v8, v9}, Lcom/zkmnext/gamespace/internal/vi3;->Z(FFF)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/pf;->a(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/qg4;)V

    filled-new-array {v6, v7}, [Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Lcom/zkmnext/gamespace/internal/yc2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/yc2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->p(I)V

    const v7, 0x3fe66666    # 1.8f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v6, v11, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v11, 0x41b1999a    # 22.2f

    const/high16 v12, 0x41300000    # 11.0f

    const/high16 v7, 0x41980000    # 19.0f

    const v8, 0x3fe66666    # 1.8f

    const v9, 0x41b9999a    # 23.2f

    const v10, 0x40cccccd    # 6.4f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const v11, 0x4184cccd    # 16.6f

    const v12, 0x4159999a    # 13.6f

    const v7, 0x41accccd    # 21.6f

    const/high16 v8, 0x41600000    # 14.0f

    const v9, 0x4191999a    # 18.2f

    const v10, 0x41633333    # 14.2f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const v11, 0x41633333    # 14.2f

    const/high16 v12, 0x41880000    # 17.0f

    const v7, 0x4169999a    # 14.6f

    const/high16 v8, 0x41500000    # 13.0f

    const v9, 0x41533333    # 13.2f

    const/high16 v10, 0x41700000    # 15.0f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const v11, 0x41366666    # 11.4f

    const v12, 0x41b1999a    # 22.2f

    const v7, 0x41766666    # 15.4f

    const v8, 0x419b3333    # 19.4f

    const v9, 0x4169999a    # 14.6f

    const v10, 0x41b1999a    # 22.2f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const v11, 0x3fb33333    # 1.4f

    const/high16 v12, 0x41400000    # 12.0f

    const v7, 0x40accccd    # 5.4f

    const v8, 0x41b1999a    # 22.2f

    const v9, 0x3fb33333    # 1.4f

    const v10, 0x418ccccd    # 17.6f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const/high16 v11, 0x41400000    # 12.0f

    const v12, 0x3fe66666    # 1.8f

    const v7, 0x3fb33333    # 1.4f

    const v8, 0x40c66666    # 6.2f

    const/high16 v9, 0x40c00000    # 6.0f

    const v10, 0x3fe66666    # 1.8f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40e00000    # 7.0f

    const v10, 0x41033333    # 8.2f

    invoke-static {v8, v10, v7}, Lcom/zkmnext/gamespace/internal/vi3;->Z(FFF)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/pf;->a(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/qg4;)V

    const v8, 0x41433333    # 12.2f

    const v9, 0x40b9999a    # 5.8f

    invoke-static {v8, v9, v7}, Lcom/zkmnext/gamespace/internal/vi3;->Z(FFF)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/pf;->a(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/qg4;)V

    const v8, 0x4189999a    # 17.2f

    invoke-static {v8, v10, v7}, Lcom/zkmnext/gamespace/internal/vi3;->Z(FFF)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/pf;->a(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/qg4;)V

    const v8, 0x40cccccd    # 6.4f

    const v9, 0x41633333    # 14.2f

    invoke-static {v8, v9, v7}, Lcom/zkmnext/gamespace/internal/vi3;->Z(FFF)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->a(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/qg4;)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Lcom/zkmnext/gamespace/internal/yc2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/yc2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3

    :pswitch_8
    const v6, 0x3fcccccd    # 1.6f

    const v7, 0x41ae6666    # 21.8f

    const v8, 0x40d9999a    # 6.8f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/ds;->e(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    const v10, 0x418ccccd    # 17.6f

    invoke-virtual {v6, v7, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v7, 0x41b66666    # 22.8f

    invoke-virtual {v6, v9, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v7, 0x400ccccd    # 2.2f

    invoke-static {v6, v7, v10, v7, v8}, Lcom/zkmnext/gamespace/internal/ds;->o(Lcom/zkmnext/gamespace/internal/pf;FFFF)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v6, 0x40266666    # 2.6f

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v6, v8, v9, v9}, Lcom/zkmnext/gamespace/internal/ds;->e(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    const v10, 0x41ab3333    # 21.4f

    invoke-virtual {v6, v10, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v10, 0x41b33333    # 22.4f

    invoke-static {v9, v9, v9, v10}, Lcom/zkmnext/gamespace/internal/vi3;->Y(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v10

    const v11, 0x41866666    # 16.8f

    const v12, 0x41166666    # 9.4f

    const v13, 0x40866666    # 4.2f

    invoke-static {v8, v13, v11, v12}, Lcom/zkmnext/gamespace/internal/vi3;->Y(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v8

    filled-new-array {v6, v10, v8}, [Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/high16 v6, 0x41b00000    # 22.0f

    const v10, 0x40d33333    # 6.6f

    invoke-static {v9, v9, v6, v10}, Lcom/zkmnext/gamespace/internal/ds;->e(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v10

    const/high16 v11, 0x41900000    # 18.0f

    const/high16 v12, 0x41b80000    # 23.0f

    invoke-static {v10, v6, v11, v9, v12}, Lcom/zkmnext/gamespace/internal/ds;->o(Lcom/zkmnext/gamespace/internal/pf;FFFF)V

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v6, Lcom/zkmnext/gamespace/internal/yc2;

    const/4 v10, 0x0

    const/16 v11, 0x8

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/yc2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3

    :pswitch_9
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->p(I)V

    const v10, 0x41a4cccd    # 20.6f

    const-wide v11, 0x404ccccd404ccccdL    # 57.600013768672945

    const v7, 0x3fcccccd    # 1.6f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x41b33333    # 22.4f

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/qw3;->i(FFFFJ)Lcom/zkmnext/gamespace/internal/gm4;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->d(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/gm4;)V

    const v7, 0x41233333    # 10.2f

    const v8, 0x402ccccd    # 2.7f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/vi3;->Z(FFF)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->a(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/qg4;)V

    const v10, 0x418e6666    # 17.8f

    const-wide v11, 0x3fe666663fe66666L    # 0.6999999282881617

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x41633333    # 14.2f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/qw3;->i(FFFFJ)Lcom/zkmnext/gamespace/internal/gm4;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->d(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/gm4;)V

    const v7, 0x4159999a    # 13.6f

    const v8, 0x4109999a    # 8.6f

    const v9, 0x419e6666    # 19.8f

    const v10, 0x41266666    # 10.4f

    const-wide v11, 0x3f6666663f666666L    # 0.002734374716237653

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/qw3;->i(FFFFJ)Lcom/zkmnext/gamespace/internal/gm4;

    move-result-object v7

    move-wide v15, v11

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->d(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/gm4;)V

    const v13, 0x4191999a    # 18.2f

    const v14, 0x41666666    # 14.4f

    const v11, 0x4159999a    # 13.6f

    const v12, 0x4149999a    # 12.6f

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qw3;->i(FFFFJ)Lcom/zkmnext/gamespace/internal/gm4;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->d(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/gm4;)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Lcom/zkmnext/gamespace/internal/yc2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/yc2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3

    :pswitch_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    const/high16 v12, 0x41700000    # 15.0f

    const-wide v13, 0x4080000040800000L    # 512.0001230239868

    const/high16 v9, 0x41000000    # 8.0f

    const v10, 0x3f99999a    # 1.2f

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/qw3;->i(FFFFJ)Lcom/zkmnext/gamespace/internal/gm4;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->d(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/gm4;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    const v9, 0x408ccccd    # 4.4f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v7, v9, v10}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v9, 0x40d33333    # 6.6f

    invoke-virtual {v7, v9, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v32, 0x418b3333    # 17.4f

    const/high16 v33, 0x41200000    # 10.0f

    const v28, 0x40d33333    # 6.6f

    const v29, 0x4189999a    # 17.2f

    const v30, 0x418b3333    # 17.4f

    const v31, 0x4189999a    # 17.2f

    move-object/from16 v27, v7

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-virtual {v7, v8, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v32, 0x408ccccd    # 4.4f

    const v28, 0x419ccccd    # 19.6f

    const v29, 0x419ccccd    # 19.6f

    const v30, 0x408ccccd    # 4.4f

    const v31, 0x419ccccd    # 19.6f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez v8, :cond_5

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v7, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_5
    const v9, 0x412e6666    # 10.9f

    const v10, 0x418b3333    # 17.4f

    const v11, 0x4151999a    # 13.1f

    const v12, 0x41a66666    # 20.8f

    invoke-virtual {v8, v9, v10, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->c()Landroid/graphics/Path$Direction;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const v11, 0x41b66666    # 22.8f

    const-wide v12, 0x3f99999a3f99999aL    # 0.025000009662471713

    const v8, 0x40d9999a    # 6.8f

    const v9, 0x41a33333    # 20.4f

    const v10, 0x4189999a    # 17.2f

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/qw3;->i(FFFFJ)Lcom/zkmnext/gamespace/internal/gm4;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/pf;->d(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/gm4;)V

    filled-new-array {v6, v7}, [Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v9, 0x4159999a    # 13.6f

    const v10, 0x41266666    # 10.4f

    invoke-static {v10, v15, v9, v15}, Lcom/zkmnext/gamespace/internal/vi3;->Y(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    const v8, 0x40f9999a    # 7.8f

    invoke-static {v10, v8, v9, v8}, Lcom/zkmnext/gamespace/internal/vi3;->Y(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v8

    invoke-static {v10, v10, v9, v10}, Lcom/zkmnext/gamespace/internal/vi3;->Y(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v9

    filled-new-array {v6, v8, v9}, [Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v6, Lcom/zkmnext/gamespace/internal/yc2;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/yc2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3

    :pswitch_b
    new-instance v6, Lcom/zkmnext/gamespace/internal/yc2;

    const v7, 0x40f33333    # 7.6f

    const v8, 0x41666666    # 14.4f

    invoke-static {v7, v8, v15}, Lcom/zkmnext/gamespace/internal/vi3;->e0(FFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    const v9, 0x40f9999a    # 7.8f

    const v12, 0x412ccccd    # 10.8f

    invoke-static {v8, v12, v9}, Lcom/zkmnext/gamespace/internal/vi3;->e0(FFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v8

    filled-new-array {v7, v8}, [Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/yc2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3

    :pswitch_c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    const v11, 0x40b9999a    # 5.8f

    const-wide v12, 0x3f8ccccd3f8ccccdL    # 0.014062503339664545

    const v8, 0x412e6666    # 10.9f

    const v9, 0x3ecccccd    # 0.4f

    const v10, 0x4151999a    # 13.1f

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/qw3;->i(FFFFJ)Lcom/zkmnext/gamespace/internal/gm4;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/pf;->d(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/gm4;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v8

    const v9, 0x40933333    # 4.6f

    invoke-virtual {v8, v7, v9}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v7, 0x41766666    # 15.4f

    const v10, 0x41066666    # 8.4f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v8, v15, v10, v7, v9}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    const v7, 0x40b66666    # 5.7f

    const v9, 0x4189999a    # 17.2f

    invoke-virtual {v8, v9, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v9, 0x4129999a    # 10.6f

    const v12, 0x4179999a    # 15.6f

    invoke-virtual {v8, v12, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v12, 0x41a4cccd    # 20.6f

    invoke-virtual {v8, v12, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v13, 0x4059999a    # 3.4f

    const v14, 0x41bccccd    # 23.6f

    invoke-virtual {v8, v15, v14, v13, v12}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    const v11, 0x40d9999a    # 6.8f

    invoke-static {v8, v10, v9, v11, v7}, Lcom/zkmnext/gamespace/internal/ds;->o(Lcom/zkmnext/gamespace/internal/pf;FFFF)V

    filled-new-array {v6, v8}, [Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v6, 0x410e6666    # 8.9f

    const v8, 0x4171999a    # 15.1f

    const v9, 0x41366666    # 11.4f

    invoke-static {v6, v9, v8, v9}, Lcom/zkmnext/gamespace/internal/vi3;->Y(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    const v8, 0x4119999a    # 9.6f

    const v9, 0x40eccccd    # 7.4f

    const v10, 0x41633333    # 14.2f

    const v11, 0x419b3333    # 19.4f

    invoke-static {v8, v10, v9, v11}, Lcom/zkmnext/gamespace/internal/vi3;->Y(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v8

    filled-new-array {v6, v8}, [Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v6, Lcom/zkmnext/gamespace/internal/yc2;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/yc2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_3

    :pswitch_d
    const v6, 0x4184cccd    # 16.6f

    const v7, 0x40266666    # 2.6f

    const/high16 v8, 0x41400000    # 12.0f

    const v12, 0x40accccd    # 5.4f

    invoke-static {v6, v7, v12, v8}, Lcom/zkmnext/gamespace/internal/ds;->e(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    const v10, 0x41ab3333    # 21.4f

    invoke-virtual {v7, v6, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v10, 0x4194cccd    # 18.6f

    const v11, 0x419b3333    # 19.4f

    invoke-virtual {v7, v11, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v9, 0x41366666    # 11.4f

    invoke-static {v7, v9, v8, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->o(Lcom/zkmnext/gamespace/internal/pf;FFFF)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Lcom/zkmnext/gamespace/internal/yc2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/yc2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :goto_3
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const-wide v18, 0xffffffffL

    :goto_4
    move-object v13, v6

    check-cast v13, Lcom/zkmnext/gamespace/internal/yc2;

    iget-byte v4, v13, Lcom/zkmnext/gamespace/internal/yc2;->a:B

    const/4 v9, 0x0

    invoke-static {v4, v9}, Landroidx/appcompat/widget/b;->a(II)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x41c00000    # 24.0f

    div-float/2addr v4, v5

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, v5

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v14

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v11

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v5, v14, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/d5;

    const-wide/16 v7, 0x0

    invoke-virtual {v5, v4, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    iget-object v4, v13, Lcom/zkmnext/gamespace/internal/yc2;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ml4;->j:J

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ml4;->l:J

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ml4;->m:J

    if-eqz v4, :cond_9

    :try_start_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/pf;

    const/4 v15, 0x3

    move-wide/from16 v17, v7

    :goto_6
    if-lez v15, :cond_7

    int-to-float v8, v15

    const v7, 0x3ed70a3d    # 0.42f

    mul-float/2addr v7, v8

    const v16, 0x3f051eb8    # 0.52f

    mul-float v8, v8, v16

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-wide/from16 v19, v9

    const/4 v9, 0x0

    const/16 v10, 0x3c

    move/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 p1, v14

    move-object/from16 v0, v22

    move/from16 v37, v16

    move/from16 v16, v15

    move-wide/from16 v14, v17

    move-wide/from16 v17, v11

    move/from16 v11, v37

    move/from16 v12, v21

    :try_start_4
    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v7

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v8, v11

    neg-float v9, v12

    invoke-virtual {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    add-int/lit8 v16, v16, -0x1

    move-object/from16 v22, v0

    move-wide/from16 v11, v17

    move-wide/from16 v9, v19

    move-wide/from16 v17, v14

    move/from16 v15, v16

    move-object/from16 v14, p1

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v11

    neg-float v3, v12

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :catchall_1
    move-exception v0

    move-wide/from16 v17, v11

    move-object/from16 p1, v14

    goto/16 :goto_a

    :cond_7
    move-wide/from16 v19, v9

    move-object/from16 p1, v14

    move-wide/from16 v14, v17

    move-object/from16 v0, v22

    move-wide/from16 v17, v11

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    new-instance v26, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v28, 0x0

    const-wide v29, 0x404000003f800000L    # 32.00000756978989

    const-wide v31, 0x4198000041b80000L    # 1.006633124296875E8

    const/16 v33, 0x0

    invoke-direct/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v8, 0x0

    const/16 v9, 0x3c

    move-wide v11, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, v26

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object v14, v4

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v15

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v35

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v6, v15, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v7, 0x1

    invoke-virtual {v6, v14, v7}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    iget-object v6, v13, Lcom/zkmnext/gamespace/internal/yc2;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/pf;

    const v8, 0x3e75c28f    # 0.24f

    invoke-static {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    move-object v4, v6

    move-wide v5, v8

    const/4 v9, 0x0

    const/16 v10, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_7

    :cond_8
    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v6, 0x3f147ae1    # 0.58f

    invoke-static {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const/4 v11, 0x0

    const/16 v12, 0x78

    const-wide v6, -0x3f7fffff3f000000L    # -512.0003681182861

    move-wide/from16 v21, v8

    const-wide v8, 0x4198000041700000L    # 1.00663312359375E8

    const/4 v10, 0x0

    move-wide/from16 v23, v1

    move-wide/from16 v37, v21

    move-object/from16 v22, v0

    move-wide/from16 v0, v37

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const/4 v11, 0x0

    const/16 v12, 0x78

    const-wide v6, 0x4110000041700000L    # 262144.0639038086

    const-wide v8, 0x4190000041600000L    # 6.710888034375E7

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    move-wide/from16 v1, v35

    invoke-virtual {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v9, 0x0

    const/16 v10, 0x16

    const v5, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x34

    const/4 v7, 0x0

    move-object v8, v4

    move-object v4, v14

    move-wide/from16 v5, v19

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-wide/from16 v11, v17

    move-wide/from16 v1, v23

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    move-wide/from16 v1, v35

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0

    :cond_9
    move-wide/from16 v19, v9

    move-wide/from16 v17, v11

    move-object/from16 p1, v14

    move-wide v11, v5

    move-wide v14, v7

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/yc2;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/pf;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3f6b851f    # 0.92f

    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v26, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v31, 0x0

    const/16 v32, 0x12

    const v27, 0x3f933333    # 1.15f

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x1

    invoke-direct/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v8, v26

    const/4 v9, 0x0

    const/16 v10, 0x34

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_8

    :cond_a
    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/yc2;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/pf;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    const v2, 0x3f666666    # 0.9f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v13}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/high16 v1, -0x40800000    # -1.0f

    const v2, -0x4099999a    # -0.9f

    :try_start_8
    new-instance v21, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v26, 0x0

    const/16 v27, 0x1a

    const v22, 0x40333333    # 2.8f

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x34

    const/4 v7, 0x0

    move-wide v5, v11

    move-object/from16 v8, v21

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v5, v2, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    new-instance v21, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v26, 0x0

    const/16 v27, 0x1a

    const v22, 0x40333333    # 2.8f

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x34

    const/4 v7, 0x0

    move-wide/from16 v5, v19

    move-object/from16 v8, v21

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    new-instance v21, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v26, 0x0

    const/16 v27, 0x1a

    const/high16 v22, 0x3fc00000    # 1.5f

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x34

    const/4 v7, 0x0

    move-wide v5, v14

    move-object/from16 v8, v21

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_9

    :catchall_3
    move-exception v0

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_b
    move-object/from16 v14, p1

    move-wide/from16 v11, v17

    invoke-static {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :catchall_4
    move-exception v0

    :goto_a
    move-object/from16 v14, p1

    move-wide/from16 v11, v17

    goto :goto_b

    :catchall_5
    move-exception v0

    :goto_b
    invoke-static {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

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
