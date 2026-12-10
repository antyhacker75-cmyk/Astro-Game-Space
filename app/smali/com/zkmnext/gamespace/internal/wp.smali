.class public final synthetic Lcom/zkmnext/gamespace/internal/wp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/wp;->i:B

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/wp;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wp;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wp;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/wp;->i:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x6

    const/high16 v5, 0x40000000    # 2.0f

    const/16 v30, 0x20

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/wp;->l:Ljava/lang/Object;

    const-wide v16, 0xffffffffL

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/wp;->j:Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wp;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v15, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v3, v2

    const v4, 0x3f266666    # 0.65f

    mul-float/2addr v3, v4

    if-nez v2, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    const v2, 0x3d75c28f    # 0.06f

    add-float/2addr v2, v3

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v2

    :goto_0
    if-eqz v6, :cond_1

    move v3, v12

    goto :goto_1

    :cond_1
    const v4, 0x3f051eb8    # 0.52f

    add-float/2addr v4, v3

    const v5, 0x3f147ae1    # 0.58f

    add-float/2addr v3, v5

    invoke-static {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v3

    :goto_1
    sub-float v3, v11, v3

    mul-float/2addr v3, v2

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v0, v12, v2}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v2

    mul-float/2addr v2, v3

    const v3, 0x40533333    # 3.3f

    const v4, 0x40599999    # 3.3999999f

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v0

    sub-float/2addr v11, v0

    mul-float/2addr v11, v2

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v14

    :pswitch_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/x05;

    check-cast v15, Lcom/zkmnext/gamespace/internal/te5;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x05;->c:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    iget v2, v15, Lcom/zkmnext/gamespace/internal/te5;->j:F

    sub-float/2addr v0, v2

    iget v3, v15, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {v3, v2, v0, v12, v11}, Lcom/zkmnext/gamespace/internal/gf0;->v(FFFFF)F

    move-result v0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v30

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v0

    sget-wide v19, Lcom/zkmnext/gamespace/internal/ng5;->o:J

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v23

    invoke-interface {v1, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v3, v3, v30

    and-long v9, v9, v16

    or-long v25, v3, v9

    const/16 v28, 0x0

    const/16 v29, 0xf2

    const-wide/16 v21, 0x0

    const/16 v27, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move-object/from16 v0, v18

    cmpl-float v1, v2, v12

    if-lez v1, :cond_1f

    if-eqz v6, :cond_2

    sget-wide v3, Lcom/zkmnext/gamespace/internal/ng5;->f:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xff7b68ffL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/ng5;->g:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v6, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    goto :goto_2

    :cond_2
    const-wide v3, 0xff4b3d66L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xff3a5a6bL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    :goto_2
    cmpg-float v1, v2, v11

    if-ltz v1, :cond_3

    move v11, v2

    :cond_3
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long v23, v3, v30

    new-instance v18, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v16

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v2, v2, v30

    and-long v6, v6, v16

    or-long v22, v2, v6

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v2, v2, v30

    and-long v4, v4, v16

    or-long v24, v2, v4

    const/16 v27, 0x0

    const/16 v28, 0xf2

    const-wide/16 v20, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v18

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-object v14

    :pswitch_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/h84;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    if-eqz v6, :cond_4

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/w95;->G:J

    and-long v2, v2, v16

    long-to-int v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float v4, v11, v1

    goto :goto_3

    :cond_4
    shr-long v1, v1, v30

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long v2, v2, v30

    long-to-int v0, v2

    int-to-float v0, v0

    div-float/2addr v4, v0

    :goto_3
    sget-object v1, Lcom/zkmnext/gamespace/internal/l75;->a:Lcom/zkmnext/gamespace/internal/fn1;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v12, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :pswitch_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/aq2;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_5

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_5
    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    if-eqz v6, :cond_6

    const v0, 0x3f0ccccd    # 0.55f

    goto :goto_4

    :cond_6
    const v0, 0x3e99999a    # 0.3f

    :goto_4
    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v19

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v30

    and-long v5, v5, v16

    or-long v21, v3, v5

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v30

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    sub-float/2addr v0, v3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v30

    and-long v6, v6, v16

    or-long v23, v4, v6

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v2, v30

    and-long v4, v4, v16

    or-long v25, v2, v4

    const/16 v28, 0x0

    const/16 v29, 0xf0

    const/16 v27, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    return-object v14

    :pswitch_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v15, Lcom/zkmnext/gamespace/internal/qf4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/rf4;->s:Lcom/zkmnext/gamespace/internal/h61;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rf4;

    if-eqz v1, :cond_1f

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/rf4;->j:B

    iget-byte v3, v1, Lcom/zkmnext/gamespace/internal/rf4;->k:B

    iget-byte v4, v1, Lcom/zkmnext/gamespace/internal/rf4;->l:B

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/rf4;->m:Z

    if-eqz v1, :cond_7

    if-eqz v6, :cond_7

    move/from16 v21, v13

    goto :goto_5

    :cond_7
    move/from16 v21, v10

    :goto_5
    const/16 v23, 0x0

    const/16 v24, 0xd8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/qf4;->a(Lcom/zkmnext/gamespace/internal/qf4;IIIIIZZII)Lcom/zkmnext/gamespace/internal/qf4;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :pswitch_4
    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/ja3;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    :try_start_0
    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Landroid/media/MediaPlayer;->setLooping(Z)V

    const v0, 0x3eb33333    # 0.35f

    invoke-virtual {v2, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_8

    move-object v2, v9

    :cond_8
    move-object v9, v2

    check-cast v9, Landroid/media/MediaPlayer;

    :cond_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/zr3;

    invoke-direct {v0, v9, v13}, Lcom/zkmnext/gamespace/internal/zr3;-><init>(Ljava/lang/Object;B)V

    if-eqz v9, :cond_a

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v3, Lcom/zkmnext/gamespace/internal/z93;->m:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_a

    :try_start_1
    invoke-virtual {v9}, Landroid/media/MediaPlayer;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_a
    new-instance v14, Lcom/zkmnext/gamespace/internal/qi;

    invoke-direct {v14, v1, v9, v0, v4}, Lcom/zkmnext/gamespace/internal/qi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v14

    :pswitch_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/wu0;

    check-cast v15, Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    if-eqz v6, :cond_b

    new-instance v2, Lcom/zkmnext/gamespace/internal/v24;

    invoke-direct {v2, v0, v15, v10}, Lcom/zkmnext/gamespace/internal/v24;-><init>(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/do0;B)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    sget-object v3, Lcom/zkmnext/gamespace/internal/et4;->y:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v4, v9, v2}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/v24;

    invoke-direct {v2, v0, v15, v13}, Lcom/zkmnext/gamespace/internal/v24;-><init>(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/do0;B)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->A:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v3, v9, v2}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    return-object v14

    :cond_b
    new-instance v4, Lcom/zkmnext/gamespace/internal/v24;

    invoke-direct {v4, v0, v15, v3}, Lcom/zkmnext/gamespace/internal/v24;-><init>(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/do0;B)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    sget-object v3, Lcom/zkmnext/gamespace/internal/et4;->z:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v5, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v5, v9, v4}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/v24;

    invoke-direct {v3, v0, v15, v2}, Lcom/zkmnext/gamespace/internal/v24;-><init>(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/do0;B)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->B:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v2, v9, v3}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    return-object v14

    :pswitch_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v15, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_c

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v3

    const v3, 0x3f59999a    # 0.85f

    add-float/2addr v2, v3

    mul-float/2addr v2, v0

    invoke-static {v2, v12, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v12

    :cond_c
    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v14

    :pswitch_7
    check-cast v0, Landroid/content/Context;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v6, :cond_d

    invoke-static {v0, v15, v1}, Lcom/zkmnext/gamespace/internal/l81;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v14

    :cond_d
    invoke-static {v0, v15, v1}, Lcom/zkmnext/gamespace/internal/ho;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v14

    :pswitch_8
    check-cast v0, Landroid/content/Context;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/hardware/SensorManager;

    if-eqz v2, :cond_e

    check-cast v1, Landroid/hardware/SensorManager;

    goto :goto_7

    :cond_e
    move-object v1, v9

    :goto_7
    if-eqz v1, :cond_f

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v9

    if-nez v9, :cond_f

    invoke-virtual {v1, v13}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v9

    :cond_f
    if-eqz v6, :cond_10

    if-eqz v1, :cond_10

    if-eqz v9, :cond_10

    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/WindowManager;

    new-instance v2, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/zkmnext/gamespace/internal/fi2;

    invoke-direct {v3, v0, v2, v15}, Lcom/zkmnext/gamespace/internal/fi2;-><init>(Landroid/view/WindowManager;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v1, v3, v9, v13}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    new-instance v14, Lcom/zkmnext/gamespace/internal/sw;

    const/16 v0, 0xf

    invoke-direct {v14, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v14

    :cond_10
    new-instance v14, Lcom/zkmnext/gamespace/internal/zf;

    const/16 v0, 0xb

    invoke-direct {v14, v0}, Lcom/zkmnext/gamespace/internal/zf;-><init>(B)V

    return-object v14

    :pswitch_9
    check-cast v0, Lcom/zkmnext/gamespace/internal/pq2;

    check-cast v15, Lcom/zkmnext/gamespace/internal/ii;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    invoke-static {v1, v0, v6}, Lcom/zkmnext/gamespace/internal/gz1;->K0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pq2;Z)Lcom/zkmnext/gamespace/internal/ey4;

    move-result-object v0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ey4;->c:Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/gz1;->A0(F)F

    move-result v3

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v6, 0x3eeb851f    # 0.46f

    sub-float/2addr v4, v6

    const v7, 0x3eae147b    # 0.34f

    div-float/2addr v4, v7

    invoke-static {v4, v12, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    mul-float v7, v4, v4

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v4, v5, v9, v7}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v4

    mul-float/2addr v6, v3

    invoke-static {v6, v12, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    const v25, 0x3b83126f    # 0.004f

    cmpl-float v7, v5, v25

    const v15, 0x3f87ae14    # 1.06f

    if-lez v7, :cond_12

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7, v2, v10}, Lcom/zkmnext/gamespace/internal/p50;->n(Lcom/zkmnext/gamespace/internal/pf;I)V

    invoke-static {v4, v12, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    mul-float/2addr v7, v15

    sub-float v8, v11, v7

    cmpg-float v13, v8, v12

    if-gez v13, :cond_11

    move v8, v12

    :cond_11
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    mul-float v20, v20, v8

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long v6, v6, v30

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v13

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_2
    iget-object v13, v6, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    move-object/from16 v18, v13

    check-cast v18, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v19, 0x0

    const/16 v23, 0x1

    invoke-virtual/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ey4;->e:Lcom/zkmnext/gamespace/internal/pf;

    const-wide v18, 0xff0a0d14L

    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    invoke-static {v5, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    invoke-static {v1, v11, v12, v4, v10}, Lcom/zkmnext/gamespace/internal/gz1;->B0(Lcom/zkmnext/gamespace/internal/l01;JFZ)Lcom/zkmnext/gamespace/internal/b30;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v24, 0x3c

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v0, v18

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    const/4 v7, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-static {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_12
    move-object v0, v1

    move v13, v11

    move v7, v12

    :goto_8
    invoke-static {v3, v7, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    cmpl-float v6, v3, v25

    if-lez v6, :cond_1f

    cmpl-float v6, v4, v7

    if-lez v6, :cond_1f

    invoke-static {v4, v7, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    mul-float/2addr v6, v15

    sub-float/2addr v13, v6

    cmpg-float v1, v13, v7

    if-gez v1, :cond_13

    move v13, v7

    :cond_13
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v16

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v13

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v16

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v30

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_3
    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v9, 0x0

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/gz1;->W(FFLcom/zkmnext/gamespace/internal/l01;)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v24, 0x3c

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-object v14

    :catchall_3
    move-exception v0

    invoke-static {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :pswitch_a
    check-cast v0, Landroid/view/View;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/kx0;

    if-eqz v2, :cond_14

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx0;

    goto :goto_9

    :cond_14
    move-object v1, v9

    :goto_9
    if-eqz v1, :cond_15

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/kx0;->getWindow()Landroid/view/Window;

    move-result-object v1

    goto :goto_a

    :cond_15
    move-object v1, v9

    :goto_a
    if-eqz v1, :cond_16

    new-instance v9, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v9, v1, v0}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Landroid/view/Window;Landroid/view/View;)V

    :cond_16
    if-eqz v9, :cond_18

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    if-nez v6, :cond_17

    move v10, v13

    :cond_17
    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/aj4;->x(Z)V

    :cond_18
    if-eqz v9, :cond_19

    xor-int/2addr v6, v13

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/aj4;->w(Z)V

    :cond_19
    new-instance v14, Lcom/zkmnext/gamespace/internal/zf;

    invoke-direct {v14, v4}, Lcom/zkmnext/gamespace/internal/zf;-><init>(B)V

    return-object v14

    :pswitch_b
    check-cast v0, Lcom/zkmnext/gamespace/internal/sr3;

    check-cast v15, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/fx0;

    invoke-direct {v1, v6, v15, v0}, Lcom/zkmnext/gamespace/internal/fx0;-><init>(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/zkmnext/gamespace/internal/sr3;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/sr3;->r:Lcom/zkmnext/gamespace/internal/ja3;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/sw;

    invoke-direct {v14, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v14

    :pswitch_c
    check-cast v0, Ljava/util/ArrayList;

    check-cast v15, Lcom/zkmnext/gamespace/internal/ip;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ns;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    if-eqz v6, :cond_1b

    new-instance v14, Lcom/zkmnext/gamespace/internal/ns;

    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/hp;

    if-nez v2, :cond_1a

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ns;->b:Lcom/zkmnext/gamespace/internal/hp;

    :cond_1a
    invoke-direct {v14, v0, v2}, Lcom/zkmnext/gamespace/internal/ns;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/hp;)V

    return-object v14

    :cond_1b
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/vp;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/vp;->b:Ljava/lang/String;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/vp;->c:Lcom/zkmnext/gamespace/internal/dc5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v8, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_c
    if-ge v10, v5, :cond_1e

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v10, v10, 0x1

    check-cast v14, Lcom/zkmnext/gamespace/internal/vp;

    iget-object v7, v14, Lcom/zkmnext/gamespace/internal/vp;->b:Ljava/lang/String;

    iget-object v8, v14, Lcom/zkmnext/gamespace/internal/vp;->c:Lcom/zkmnext/gamespace/internal/dc5;

    move v11, v3

    :goto_d
    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    iget-object v7, v14, Lcom/zkmnext/gamespace/internal/vp;->b:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " ("

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    add-int/2addr v11, v13

    goto :goto_d

    :cond_1d
    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const-wide/16 v23, 0x0

    const/16 v25, 0x1fd

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v25}, Lcom/zkmnext/gamespace/internal/vp;->a(Lcom/zkmnext/gamespace/internal/vp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJI)Lcom/zkmnext/gamespace/internal/vp;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v2, 0x40

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v9, v3}, Lcom/zkmnext/gamespace/internal/ns;->a(Lcom/zkmnext/gamespace/internal/ns;Ljava/util/List;Lcom/zkmnext/gamespace/internal/hp;I)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object v14

    :cond_1f
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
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
