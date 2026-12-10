.class public final synthetic Lcom/zkmnext/gamespace/internal/tg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/tg;->i:B

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/tg;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/tg;->k:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/tg;->l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/tg;->j:J

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/tg;->k:Ljava/lang/Object;

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/tg;->i:B

    if-eqz v6, :cond_6

    const v7, 0x3df5c28f    # 0.12f

    const/4 v10, 0x1

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/tg;->l:Z

    if-eq v6, v10, :cond_3

    const/4 v0, 0x2

    const/4 v10, 0x0

    const v13, 0x3eb33333    # 0.35f

    if-eq v6, v0, :cond_1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ii;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/l01;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/high16 v17, 0x40000000    # 2.0f

    const/16 v23, 0x20

    shr-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v1, v1, v17

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    const-wide v24, 0xffffffffL

    and-long v7, v7, v24

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v17

    const/high16 v7, 0x42380000    # 46.0f

    invoke-interface {v14, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    if-eqz v12, :cond_0

    sget-wide v8, Lcom/zkmnext/gamespace/internal/l75;->D:J

    goto :goto_0

    :cond_0
    sget-wide v8, Lcom/zkmnext/gamespace/internal/l75;->z:J

    :goto_0
    invoke-static {v3, v4, v8, v9, v13}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v3

    const/high16 v8, -0x3e700000    # -18.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v8, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, -0x3ef00000    # -9.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v8, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v10, 0x3ea3d70a    # 0.32f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v8, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x41100000    # 9.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v8, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v0, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v12, v13, v10, v8}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {v14, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    add-float/2addr v8, v2

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    move/from16 p0, v1

    invoke-static {v13, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v12, v6, v0}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sub-float v1, p0, v7

    add-float v0, p0, v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v18, v9, v23

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v20, v9, v23

    new-instance v15, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v17, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v9, v9, v23

    and-long v12, v12, v24

    or-long v16, v9, v12

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    shl-long v0, v0, v23

    and-long v8, v8, v24

    or-long v18, v0, v8

    const v0, 0x3fcccccd    # 1.6f

    invoke-interface {v14, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v20

    const/16 v21, 0x0

    const/16 v22, 0x1f0

    invoke-static/range {v14 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    move/from16 v1, p0

    goto/16 :goto_1

    :cond_1
    check-cast v5, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    const/high16 v2, 0x41c00000    # 24.0f

    if-eqz v12, :cond_2

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v3, v4, v6, v7, v13}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v12, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v10, v2, v1}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v8

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xffe4e6eaL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v10, v2, v1}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v1

    goto :goto_2

    :cond_2
    sget-object v6, Lcom/zkmnext/gamespace/internal/jm2;->c:Ljava/util/List;

    invoke-static {v6, v10, v2, v1}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v8

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v3, v4, v12, v13, v6}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v12

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-static {v3, v4, v12, v13, v7}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v3

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v10, v2, v1}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v1

    :goto_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/jm2;->d:Lcom/zkmnext/gamespace/internal/q25;

    const v3, 0x3f8ccccd    # 1.1f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-static {v0, v5, v2, v2, v3}, Lcom/zkmnext/gamespace/internal/jm2;->i(Lcom/zkmnext/gamespace/internal/l01;Ljava/util/List;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/b30;F)V

    invoke-static {v0, v5, v8, v1, v10}, Lcom/zkmnext/gamespace/internal/jm2;->i(Lcom/zkmnext/gamespace/internal/l01;Ljava/util/List;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/b30;F)V

    return-object v11

    :cond_3
    const/high16 v17, 0x40000000    # 2.0f

    const/16 v23, 0x20

    const-wide v24, 0xffffffffL

    check-cast v5, Ljava/util/ArrayList;

    move-object/from16 v26, p1

    check-cast v26, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v7

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v23

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v10

    int-to-float v3, v3

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v6, v4

    :goto_3
    if-ge v6, v3, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v7, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long v9, v9, v24

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    if-eqz v12, :cond_4

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_4

    :cond_4
    const v7, 0x3e23d70a    # 0.16f

    :goto_4
    mul-float/2addr v9, v7

    int-to-float v4, v4

    add-float v7, v2, v1

    mul-float/2addr v7, v4

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    and-long v13, v13, v24

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 p1, v1

    move v7, v2

    int-to-long v1, v4

    shl-long v13, v13, v23

    and-long v1, v1, v24

    or-long v29, v13, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v1, v1, v23

    and-long v9, v9, v24

    or-long v31, v1, v9

    div-float v2, v7, v17

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v9, v9, v23

    and-long v1, v1, v24

    or-long v33, v9, v1

    const/16 v36, 0x0

    const/16 v37, 0xf0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/tg;->j:J

    const/16 v35, 0x0

    move-wide/from16 v27, v1

    invoke-static/range {v26 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move/from16 v1, p1

    move v2, v7

    move v4, v8

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    const/high16 v17, 0x40000000    # 2.0f

    const/16 v23, 0x20

    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/s40;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v5

    shr-long v5, v5, v23

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v17

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s16;->m(Lcom/zkmnext/gamespace/internal/s40;F)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v8

    new-instance v9, Lcom/zkmnext/gamespace/internal/r00;

    const/4 v2, 0x5

    invoke-direct {v9, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/r00;-><init>(IJ)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/mg;

    const/4 v6, 0x0

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/tg;->l:Z

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/mg;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/s40;->c(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/v4;

    move-result-object v11

    :cond_7
    return-object v11
.end method
