.class public final synthetic Lcom/zkmnext/gamespace/internal/c16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/c16;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/c16;->i:B

    const/high16 v1, 0x43be0000    # 380.0f

    const v2, 0x3fcccccd    # 1.6f

    const/16 v3, 0x8

    const v4, 0x3f266666    # 0.65f

    const/high16 v5, 0x44020000    # 520.0f

    const/high16 v6, 0x3f400000    # 0.75f

    const/high16 v10, 0x43480000    # 200.0f

    const v11, 0x3fb33333    # 1.4f

    const/high16 v12, 0x40200000    # 2.5f

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x42200000    # 40.0f

    const/high16 v21, 0x42a00000    # 80.0f

    const v7, 0x3f19999a    # 0.6f

    const/high16 v16, 0x442f0000    # 700.0f

    const v8, 0x3f333333    # 0.7f

    const/high16 v17, 0x42700000    # 60.0f

    const/high16 v9, 0x43960000    # 300.0f

    const/high16 v18, 0x41a00000    # 20.0f

    const/high16 v13, 0x40400000    # 3.0f

    const/16 v19, 0x0

    sget-object v20, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    const/high16 v1, 0x43a00000    # 320.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/g06;->n(F)V

    move/from16 v3, v19

    :goto_0
    const/16 v4, 0xa

    if-ge v3, v4, :cond_3

    int-to-float v4, v3

    const/high16 v5, 0x42100000    # 36.0f

    mul-float/2addr v4, v5

    const/high16 v26, 0x41900000    # 18.0f

    add-float v26, v4, v26

    const/16 v34, 0x0

    const/16 v35, 0x3800

    const/high16 v24, 0x43a00000    # 320.0f

    const/high16 v25, 0x42f00000    # 120.0f

    const/high16 v27, -0x3d900000    # -60.0f

    const/high16 v28, 0x42700000    # 60.0f

    const/high16 v29, 0x41d00000    # 26.0f

    const v30, 0x3da3d70a    # 0.08f

    const v31, 0x3f333333    # 0.7f

    const v32, 0x3f99999a    # 1.2f

    const/16 v33, 0x0

    move-object/from16 v21, v0

    move/from16 v22, v1

    move/from16 v23, v2

    invoke-static/range {v21 .. v35}, Lcom/zkmnext/gamespace/internal/g06;->e(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v13}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    const v1, 0x3f87ae14    # 1.06f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->p:F

    iput v14, v0, Lcom/zkmnext/gamespace/internal/g06;->q:F

    return-object v20

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v23

    sub-float v3, v23, v17

    const v4, 0x3fd9999a    # 1.7f

    invoke-static {v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    sub-float v25, v23, v16

    const/16 v31, 0x0

    const/16 v32, 0x300

    const/high16 v26, 0x42700000    # 60.0f

    const v27, 0x3f666666    # 0.9f

    const v28, 0x3dcccccd    # 0.1f

    const v29, 0x3fcccccd    # 1.6f

    const/16 v30, 0x0

    move/from16 v24, v1

    move-object/from16 v21, v0

    move/from16 v22, v1

    invoke-static/range {v21 .. v32}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    move/from16 v2, v23

    const v8, 0x3e99999a    # 0.3f

    const/16 v9, 0xe0

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x44020000    # 520.0f

    const v5, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    sub-float v2, v2, v18

    const/high16 v7, 0x430c0000    # 140.0f

    const/16 v8, 0x20

    const/16 v3, 0x32

    const/high16 v4, 0x43c80000    # 400.0f

    const/high16 v5, 0x44960000    # 1200.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->z(Lcom/zkmnext/gamespace/internal/g06;FFIFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v20

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    add-float/2addr v2, v15

    const/4 v13, 0x0

    const/16 v14, 0x3800

    const/high16 v3, 0x43960000    # 300.0f

    const/high16 v4, 0x430c0000    # 140.0f

    const/high16 v5, -0x3d900000    # -60.0f

    const/high16 v6, -0x3d4c0000    # -90.0f

    const/high16 v7, 0x42f00000    # 120.0f

    const/high16 v8, 0x42480000    # 50.0f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x3f4ccccd    # 0.8f

    const v11, 0x3fa66666    # 1.3f

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/g06;->e(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v20

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    sub-float v2, v2, v21

    const/4 v7, 0x0

    const/16 v8, 0xe0

    const/high16 v3, 0x43200000    # 160.0f

    const v4, 0x3f99999a    # 1.2f

    const v5, 0x3f19999a    # 0.6f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->s(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v20

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v13}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    return-object v20

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    add-float/2addr v1, v15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    sub-float v2, v2, v21

    move/from16 v12, v19

    :goto_1
    const/16 v3, 0x10

    if-ge v12, v3, :cond_0

    int-to-float v10, v12

    const v4, 0x3e566cf4    # 0.2094f

    mul-float/2addr v4, v10

    const v5, -0x3fb6f007

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x44610000    # 900.0f

    mul-float/2addr v6, v7

    add-float/2addr v6, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v7

    add-float/2addr v4, v2

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v10, v5

    const/16 v11, 0x100

    const/high16 v5, 0x41600000    # 14.0f

    move v3, v6

    const v6, 0x3fa66666    # 1.3f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3f8ccccd    # 1.1f

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0xe0

    const/high16 v3, 0x442f0000    # 700.0f

    const v4, 0x3fa66666    # 1.3f

    const v5, 0x4019999a    # 2.4f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->m(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const v3, 0x3f59999a    # 0.85f

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/g06;->n(F)V

    const v3, 0x3dcccccd    # 0.1f

    iget v4, v0, Lcom/zkmnext/gamespace/internal/g06;->x:F

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/g06;->x:F

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/g06;->y(Lcom/zkmnext/gamespace/internal/g06;F)V

    const/4 v8, 0x0

    const/16 v9, 0x1e0

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v4, 0x442f0000    # 700.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v20

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/dd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->a:[F

    const/4 v11, 0x0

    const/16 v12, 0xffc

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    move-object v13, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->i:[F

    const/16 v12, 0xebc

    const v1, 0x3eb33333    # 0.35f

    const v7, 0x3f19999a    # 0.6f

    const v9, -0x42333333    # -0.1f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->h:[F

    const/16 v12, 0xee4

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v4, -0x3ce00000    # -160.0f

    const/high16 v5, -0x3e900000    # -15.0f

    const/4 v7, 0x0

    const v9, 0x3d75c28f    # 0.06f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfe4

    const v1, 0x3fb33333    # 1.4f

    const/high16 v4, -0x3cd10000    # -175.0f

    const/high16 v5, 0x41700000    # 15.0f

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->f:[F

    const/16 v12, 0xeb4

    const v1, 0x3fcccccd    # 1.6f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v9, -0x41f0a3d7    # -0.14f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->j:[F

    const/16 v12, 0xfbc

    const v1, 0x4019999a    # 2.4f

    const v7, 0x3f4ccccd    # 0.8f

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xffc

    const v1, 0x40466666    # 3.1f

    const/4 v7, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v20

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v12}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    return-object v20

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    sub-float/2addr v2, v10

    const/16 v3, 0x28

    const/high16 v4, 0x43b40000    # 360.0f

    invoke-static {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/g06;->l(Lcom/zkmnext/gamespace/internal/g06;FFIF)V

    return-object v20

    :pswitch_9
    move-object/from16 v21, p1

    check-cast v21, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v22

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v23

    sub-float v23, v23, v15

    const/16 v28, 0x0

    const/16 v29, 0xe0

    const/high16 v24, 0x44200000    # 640.0f

    const v25, 0x3f8ccccd    # 1.1f

    const v26, 0x400ccccd    # 2.2f

    const/16 v27, 0x0

    invoke-static/range {v21 .. v29}, Lcom/zkmnext/gamespace/internal/g06;->m(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/g06;->n(F)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/g06;->y(Lcom/zkmnext/gamespace/internal/g06;F)V

    const v1, 0x3da3d70a    # 0.08f

    iget v2, v0, Lcom/zkmnext/gamespace/internal/g06;->x:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->x:F

    move/from16 v1, v19

    :goto_2
    const/16 v2, 0xc

    if-ge v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v22

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v23

    sub-float v23, v23, v15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v24

    int-to-float v3, v1

    const v4, 0x3f060aa6    # 0.5236f

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v5

    add-float v24, v6, v24

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    sub-float/2addr v2, v15

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v5

    add-float v25, v3, v2

    const/16 v31, 0x0

    const/16 v32, 0x300

    const/high16 v26, 0x40e00000    # 7.0f

    const v27, 0x3f666666    # 0.9f

    const v28, 0x3dcccccd    # 0.1f

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v32}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v22

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v23

    const/16 v29, 0x0

    const/16 v30, 0x1e0

    const/high16 v24, 0x41f00000    # 30.0f

    const/high16 v25, 0x44020000    # 520.0f

    const v26, 0x3f666666    # 0.9f

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v21 .. v30}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v20

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v12}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    const v1, 0x3f8a3d71    # 1.08f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->p:F

    iput v14, v0, Lcom/zkmnext/gamespace/internal/g06;->q:F

    return-object v20

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v2

    sub-float/2addr v2, v15

    invoke-static {v0, v1, v2, v11}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    move/from16 v1, v19

    :goto_3
    if-ge v1, v3, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v2

    const/high16 v4, -0x3bfe0000    # -520.0f

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v22

    add-float v22, v22, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v23

    const/high16 v4, 0x44480000    # 800.0f

    sub-float v23, v23, v4

    const/high16 v2, -0x3de00000    # -40.0f

    invoke-virtual {v0, v2, v15}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v24

    add-float v24, v24, v22

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v25

    int-to-float v2, v1

    const v29, 0x3d4ccccd    # 0.05f

    mul-float v29, v29, v2

    const/16 v30, 0x80

    const/high16 v26, 0x41000000    # 8.0f

    const v27, 0x3ee66666    # 0.45f

    const/16 v28, 0x8

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v30}, Lcom/zkmnext/gamespace/internal/g06;->c(Lcom/zkmnext/gamespace/internal/g06;FFFFFFIFI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v22

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v23

    const v29, 0x3e99999a    # 0.3f

    const/16 v30, 0xe0

    const/high16 v24, 0x41a00000    # 20.0f

    const/high16 v25, 0x44160000    # 600.0f

    const v26, 0x3f4ccccd    # 0.8f

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v21 .. v30}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v20

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v2

    const v8, 0x3e99999a    # 0.3f

    const/16 v9, 0xc0

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v4, 0x43a00000    # 320.0f

    const v5, 0x3fe66666    # 1.8f

    const v6, 0x3f4ccccd    # 0.8f

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v20

    :pswitch_d
    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/zkmnext/gamespace/internal/f16;

    const/16 v0, 0xd

    invoke-direct {v6, v0}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/f16;

    const/16 v0, 0xe

    invoke-direct {v7, v0}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    const v8, 0x3f333333    # 0.7f

    const v4, 0x3e4ccccd    # 0.2f

    const v5, 0x3f99999a    # 1.2f

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/h16;->a(Lcom/zkmnext/gamespace/internal/b16;FFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;F)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/f16;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/f16;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    const v1, 0x3fb9999a    # 1.45f

    invoke-virtual {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/vl5;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const v1, 0x3df5c28f    # 0.12f

    const/16 v4, 0x9

    invoke-virtual {v3, v2, v1, v4, v0}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e16;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const v1, 0x40333333    # 2.8f

    invoke-virtual {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v20

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v13}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    return-object v20

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v1

    sub-float v22, v1, v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v23

    sub-float v23, v23, v17

    add-float v24, v1, v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v25

    sub-float v25, v25, v17

    const/16 v31, 0x0

    const/16 v32, 0x300

    const/high16 v26, 0x41f00000    # 30.0f

    const v27, 0x3f666666    # 0.9f

    const v28, 0x3d75c28f    # 0.06f

    const v29, 0x3fe66666    # 1.8f

    const/16 v30, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v32}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    sub-float v2, v2, v17

    invoke-static {v0, v1, v2, v11}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    return-object v20

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v22

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v23

    sub-float v23, v23, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v25

    add-float v25, v25, v1

    const/16 v31, 0x0

    const/16 v32, 0x300

    const/high16 v26, 0x41f00000    # 30.0f

    const v27, 0x3f666666    # 0.9f

    const v28, 0x3d75c28f    # 0.06f

    const v29, 0x3fe66666    # 1.8f

    const/16 v30, 0x0

    move/from16 v24, v22

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v32}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/g06;->n(F)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/g06;->y(Lcom/zkmnext/gamespace/internal/g06;F)V

    return-object v20

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    const/4 v7, 0x0

    const/16 v8, 0xe0

    const/high16 v3, 0x43820000    # 260.0f

    const v4, 0x3f4ccccd    # 0.8f

    const v5, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->m(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v20

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v13}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    return-object v20

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    const/high16 v2, 0x42f00000    # 120.0f

    add-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->o()F

    move-result v3

    sub-float v3, v3, v16

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v4

    const/4 v10, 0x0

    const/16 v11, 0x300

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3d23d70a    # 0.04f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->o()F

    move-result v1

    const/high16 v2, 0x43d20000    # 420.0f

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v3

    const v4, 0x3f99999a    # 1.2f

    invoke-static {v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->o()F

    move-result v1

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v3, 0x430c0000    # 140.0f

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g06;->g(Lcom/zkmnext/gamespace/internal/g06;FFFFF)V

    return-object v20

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v13}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    return-object v20

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v4

    sub-float v4, v4, v18

    invoke-static {v0, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/g06;->n(F)V

    move/from16 v2, v19

    :goto_4
    if-ge v2, v3, :cond_3

    int-to-float v5, v2

    const v6, 0x3f48f5c3    # 0.785f

    mul-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, 0x43fa0000    # 500.0f

    mul-float/2addr v7, v8

    add-float v24, v7, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v8

    add-float v25, v5, v4

    const/16 v31, 0x0

    const/16 v32, 0x300

    const/high16 v26, 0x41200000    # 10.0f

    const v27, 0x3f19999a    # 0.6f

    const v28, 0x3dcccccd    # 0.1f

    const v29, 0x3f99999a    # 1.2f

    const/16 v30, 0x0

    move-object/from16 v21, v0

    move/from16 v22, v1

    move/from16 v23, v4

    invoke-static/range {v21 .. v32}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/dd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->a:[F

    const/4 v11, 0x0

    const/16 v12, 0xffc

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    move-object v13, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->g:[F

    const/16 v12, 0xcbc

    const/high16 v1, 0x3f000000    # 0.5f

    const v7, 0x3f0ccccd    # 0.55f

    const v9, -0x428a3d71    # -0.06f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xdb8

    const v1, 0x3fb33333    # 1.4f

    const/high16 v3, 0x40c00000    # 6.0f

    const v7, 0x3f19999a    # 0.6f

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const v1, 0x402ccccd    # 2.7f

    const/high16 v3, 0x42380000    # 46.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xffc

    const v1, 0x40533333    # 3.3f

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v20

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    sub-float v2, v2, v18

    const v4, 0x400ccccd    # 2.2f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v3, 0x43480000    # 200.0f

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g06;->g(Lcom/zkmnext/gamespace/internal/g06;FFFFF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->o()F

    move-result v22

    sub-float v22, v22, v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v23

    sub-float v23, v23, v18

    const/16 v29, 0x0

    const/16 v30, 0x1c0

    const/high16 v24, 0x43820000    # 260.0f

    const/high16 v25, 0x41f00000    # 30.0f

    const v26, 0x3fe66666    # 1.8f

    const v27, 0x3f4ccccd    # 0.8f

    const/16 v28, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v30}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v20

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v12}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    return-object v20

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    const/high16 v1, 0x43820000    # 260.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v7

    invoke-static {v0, v6, v7, v11}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/g06;->n(F)V

    move/from16 v8, v19

    :goto_5
    const/4 v1, 0x6

    if-ge v8, v1, :cond_3

    const/high16 v1, -0x3d740000    # -70.0f

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v3

    add-float/2addr v3, v6

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v2

    add-float/2addr v2, v7

    const/high16 v1, 0x43160000    # 150.0f

    const/high16 v4, 0x43660000    # 230.0f

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v1

    int-to-float v4, v8

    const v5, 0x3cf5c28f    # 0.03f

    mul-float/2addr v4, v5

    const/16 v5, 0x10

    move/from16 v36, v3

    move v3, v1

    move/from16 v1, v36

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g06;->I(Lcom/zkmnext/gamespace/internal/g06;FFFFI)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    const/high16 v1, 0x43820000    # 260.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    const v4, 0x40333333    # 2.8f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v3, 0x43660000    # 230.0f

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g06;->g(Lcom/zkmnext/gamespace/internal/g06;FFFFF)V

    goto :goto_6

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v13}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    const v1, 0x3f866666    # 1.05f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->p:F

    iput v14, v0, Lcom/zkmnext/gamespace/internal/g06;->q:F

    goto :goto_6

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v1

    const/high16 v2, 0x43160000    # 150.0f

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v3

    sub-float/2addr v3, v2

    const v2, 0x3f99999a    # 1.2f

    invoke-static {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    :cond_3
    :goto_6
    return-object v20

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
