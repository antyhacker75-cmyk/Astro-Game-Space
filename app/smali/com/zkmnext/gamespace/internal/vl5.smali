.class public final synthetic Lcom/zkmnext/gamespace/internal/vl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/vl5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/vl5;->i:B

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v4, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/high16 v8, -0x3d4c0000    # -90.0f

    const/high16 v9, -0x3d600000    # -80.0f

    const/high16 v10, 0x43480000    # 200.0f

    const/high16 v11, -0x3d900000    # -60.0f

    const/high16 v12, -0x3de00000    # -40.0f

    const/high16 v13, 0x43820000    # 260.0f

    const/high16 v14, 0x42b40000    # 90.0f

    const/high16 v15, 0x42700000    # 60.0f

    const/high16 v16, 0x43960000    # 300.0f

    const/high16 v22, 0x430c0000    # 140.0f

    const/high16 v17, 0x42480000    # 50.0f

    const/16 v18, 0x3

    const/4 v3, 0x1

    const/high16 v19, 0x428c0000    # 70.0f

    const/high16 v2, 0x42a00000    # 80.0f

    const/high16 v20, 0x41a00000    # 20.0f

    const/high16 v5, 0x42200000    # 40.0f

    sget-object v21, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v4

    add-float/2addr v4, v2

    rem-int/lit8 v6, v3, 0x3

    int-to-float v6, v6

    mul-float v6, v6, v17

    add-float v23, v6, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v4

    sub-float v4, v4, v22

    div-int/lit8 v3, v3, 0x3

    int-to-float v3, v3

    mul-float v3, v3, v19

    add-float v24, v3, v4

    const/high16 v3, 0x43d20000    # 420.0f

    invoke-virtual {v0, v12, v5}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v4

    add-float/2addr v4, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->o()F

    move-result v25

    sub-float v25, v25, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v3

    invoke-virtual {v0, v11, v2}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v26

    add-float v26, v26, v3

    const/16 v32, 0x0

    const/16 v33, 0x300

    const/high16 v27, 0x41200000    # 10.0f

    const v28, 0x3ecccccd    # 0.4f

    const v29, 0x3d75c28f    # 0.06f

    const/high16 v30, 0x3fc00000    # 1.5f

    const/16 v31, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v33}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    move/from16 v23, v25

    move/from16 v24, v26

    const/16 v30, 0x60

    const/high16 v25, 0x435c0000    # 220.0f

    const v26, 0x3ecccccd    # 0.4f

    const v27, 0x3fa66666    # 1.3f

    const/16 v28, 0x0

    invoke-static/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/g06;->m(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const/16 v26, 0x0

    const/high16 v27, 0x43b40000    # 360.0f

    move/from16 v2, v24

    const/high16 v24, 0x43960000    # 300.0f

    const/high16 v25, 0x44610000    # 900.0f

    const/16 v28, 0x12

    move-object/from16 v29, v22

    move/from16 v22, v23

    move/from16 v23, v2

    invoke-static/range {v22 .. v29}, Lcom/zkmnext/gamespace/internal/g06;->B(FFFFFFILcom/zkmnext/gamespace/internal/g06;)V

    move-object/from16 v0, v29

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/g06;->y(Lcom/zkmnext/gamespace/internal/g06;F)V

    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/g06;->n(F)V

    return-object v21

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    add-float/2addr v1, v2

    rem-int/lit8 v2, v0, 0x3

    int-to-float v2, v2

    mul-float v2, v2, v17

    add-float v4, v2, v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v1

    sub-float v1, v1, v22

    div-int/lit8 v2, v0, 0x3

    int-to-float v2, v2

    mul-float v2, v2, v19

    add-float v5, v2, v1

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    const v7, 0x400ccccd    # 2.2f

    sub-float/2addr v7, v0

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const/high16 v6, 0x42f00000    # 120.0f

    const v8, 0x3f4ccccd    # 0.8f

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/g06;->m(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const/high16 v6, 0x42200000    # 40.0f

    const v8, 0x3f666666    # 0.9f

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/g06;->s(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v21

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/g06;->t(I)F

    move-result v1

    const/high16 v9, 0x41f00000    # 30.0f

    sub-float/2addr v1, v9

    move v2, v1

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/g06;->u(I)F

    move-result v1

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v5, 0x42480000    # 50.0f

    move-object v7, v0

    move v0, v2

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v3, 0x44960000    # 1200.0f

    const/16 v6, 0xe

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/g06;->B(FFFFFFILcom/zkmnext/gamespace/internal/g06;)V

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/g06;->t(I)F

    move-result v1

    sub-float/2addr v1, v9

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/g06;->u(I)F

    move-result v2

    const/4 v8, 0x0

    const/16 v9, 0x1c0

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x42f00000    # 120.0f

    const/high16 v5, 0x3e800000    # 0.25f

    const v6, 0x3f4ccccd    # 0.8f

    move-object v0, v7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v21

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->o()F

    move-result v1

    sub-float v1, v1, v16

    const/high16 v3, -0x3cb80000    # -200.0f

    invoke-virtual {v0, v3, v10}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v23

    add-float v23, v23, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v24

    const/high16 v3, 0x442f0000    # 700.0f

    sub-float v24, v24, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->o()F

    move-result v1

    sub-float v1, v1, v16

    invoke-virtual {v0, v9, v2}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v25

    add-float v25, v25, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v26

    const/16 v30, 0x0

    const/16 v31, 0x1c0

    const/high16 v27, 0x40c00000    # 6.0f

    const/high16 v28, 0x3e800000    # 0.25f

    const/16 v29, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/g06;->c(Lcom/zkmnext/gamespace/internal/g06;FFFFFFIFI)V

    const v1, 0x3e19999a    # 0.15f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/g06;->n(F)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/g06;->y(Lcom/zkmnext/gamespace/internal/g06;F)V

    return-object v21

    :pswitch_3
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v8

    sub-float/2addr v8, v5

    int-to-float v0, v0

    const/high16 v1, 0x41700000    # 15.0f

    mul-float/2addr v0, v1

    add-float v9, v0, v15

    const/4 v13, 0x0

    const/16 v14, 0xe0

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3f99999a    # 1.2f

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/g06;->s(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v21

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->E()F

    move-result v23

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->F()F

    move-result v24

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->E()F

    move-result v1

    invoke-virtual {v0, v8, v14}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v25

    add-float v25, v25, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->F()F

    move-result v1

    invoke-virtual {v0, v8, v14}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v26

    add-float v26, v26, v1

    const/16 v30, 0x0

    const/16 v31, 0x180

    const/high16 v27, 0x40400000    # 3.0f

    const v28, 0x3df5c28f    # 0.12f

    const/16 v29, 0x4

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/g06;->c(Lcom/zkmnext/gamespace/internal/g06;FFFFFFIFI)V

    return-object v21

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->o()F

    move-result v1

    sub-float v1, v1, v16

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    const/high16 v4, 0x43b40000    # 360.0f

    const/16 v5, 0x10

    const/16 v3, 0xa

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g06;->d(Lcom/zkmnext/gamespace/internal/g06;FFIFI)V

    return-object v21

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/high16 v3, 0x43160000    # 150.0f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v8

    sub-float/2addr v8, v3

    invoke-virtual {v0, v12, v5}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v23

    add-float v23, v23, v4

    invoke-virtual {v0, v12, v5}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v24

    add-float v24, v24, v8

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {v0, v3, v13}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v25

    invoke-virtual {v0, v5, v14}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v26

    invoke-virtual {v0, v11, v15}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v27

    int-to-float v5, v2

    const/high16 v9, 0x42140000    # 37.0f

    mul-float/2addr v5, v9

    add-float v27, v5, v27

    const/16 v35, 0x0

    const/16 v36, 0x3800

    const/high16 v28, -0x3d100000    # -120.0f

    const/high16 v29, 0x42700000    # 60.0f

    const/high16 v30, 0x41900000    # 18.0f

    const v31, 0x3d75c28f    # 0.06f

    const/high16 v32, 0x3f000000    # 0.5f

    const v33, 0x3f99999a    # 1.2f

    const/16 v34, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v36}, Lcom/zkmnext/gamespace/internal/g06;->e(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-virtual {v0, v7, v3}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v26

    const/high16 v27, 0x42f00000    # 120.0f

    const/high16 v24, 0x43960000    # 300.0f

    const/high16 v25, 0x44610000    # 900.0f

    const/16 v28, 0xa

    move-object/from16 v29, v0

    move/from16 v22, v4

    move/from16 v23, v8

    invoke-static/range {v22 .. v29}, Lcom/zkmnext/gamespace/internal/g06;->B(FFFFFFILcom/zkmnext/gamespace/internal/g06;)V

    rem-int/lit8 v2, v2, 0x3

    if-ne v2, v6, :cond_1

    const v2, 0x3df5c28f    # 0.12f

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/g06;->n(F)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/g06;->y(Lcom/zkmnext/gamespace/internal/g06;F)V

    return-object v21

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    sub-float v1, v1, v20

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    sub-float v2, v2, v20

    const/4 v4, 0x0

    const/16 v5, 0x18

    const/16 v3, 0x8

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g06;->d(Lcom/zkmnext/gamespace/internal/g06;FFIFI)V

    return-object v21

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v3

    rem-int/2addr v1, v6

    if-nez v1, :cond_0

    move v8, v14

    :cond_0
    add-float/2addr v3, v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v1

    sub-float/2addr v1, v5

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/g06;->l(Lcom/zkmnext/gamespace/internal/g06;FFIF)V

    return-object v21

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/high16 v2, 0x43a00000    # 320.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    int-to-float v1, v1

    const/high16 v5, 0x42100000    # 36.0f

    mul-float/2addr v5, v1

    const v4, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v4

    const v10, 0x3fb33333    # 1.4f

    sub-float/2addr v10, v1

    const/4 v13, 0x0

    const/16 v14, 0x3800

    move v1, v3

    const/high16 v3, 0x432a0000    # 170.0f

    const/high16 v4, 0x428c0000    # 70.0f

    const/high16 v6, -0x3d4c0000    # -90.0f

    const/high16 v7, 0x42700000    # 60.0f

    const/high16 v8, 0x41b00000    # 22.0f

    const v9, 0x3dcccccd    # 0.1f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/g06;->e(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v21

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    sub-float/2addr v2, v15

    const/high16 v4, 0x43960000    # 300.0f

    const/16 v5, 0x10

    const/16 v3, 0xa

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g06;->d(Lcom/zkmnext/gamespace/internal/g06;FFIFI)V

    return-object v21

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v2

    sub-float/2addr v2, v13

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3, v10}, Lcom/zkmnext/gamespace/internal/g06;->l(Lcom/zkmnext/gamespace/internal/g06;FFIF)V

    return-object v21

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    sub-float/2addr v2, v3

    const v8, 0x3e99999a    # 0.3f

    const/16 v9, 0xc0

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v4, 0x43960000    # 300.0f

    const v5, 0x3f666666    # 0.9f

    const v6, 0x3f666666    # 0.9f

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v21

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x40c8f5c3    # 6.28f

    invoke-virtual {v0, v7, v1}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v23

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v24

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v25

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v1, v5

    mul-float v1, v1, v16

    add-float v25, v1, v25

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v26

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v10

    add-float v26, v2, v26

    const/16 v30, 0x0

    const/16 v31, 0x180

    const/high16 v27, 0x40800000    # 4.0f

    const v28, 0x3e3851ec    # 0.18f

    const/16 v29, 0x5

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/g06;->c(Lcom/zkmnext/gamespace/internal/g06;FFFFFFIFI)V

    return-object v21

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    invoke-virtual {v0, v12, v5}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v24

    add-float v24, v24, v2

    const/high16 v2, 0x43700000    # 240.0f

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->o()F

    move-result v4

    sub-float/2addr v4, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v23

    const/high16 v5, 0x42c80000    # 100.0f

    add-float v23, v23, v5

    const/high16 v2, 0x42f00000    # 120.0f

    sub-float v25, v4, v2

    const/16 v32, 0x0

    const/16 v33, 0x300

    const/high16 v27, 0x40c00000    # 6.0f

    const/high16 v28, 0x3e800000    # 0.25f

    const v29, 0x3d4ccccd    # 0.05f

    const v30, 0x3fcccccd    # 1.6f

    const/16 v31, 0x0

    move/from16 v26, v24

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v33}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    move/from16 v23, v25

    const/16 v29, 0x0

    const/16 v30, 0xe0

    const/high16 v25, 0x43200000    # 160.0f

    const/high16 v26, 0x3e800000    # 0.25f

    const v27, 0x3f99999a    # 1.2f

    const/16 v28, 0x0

    invoke-static/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/g06;->m(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    move/from16 v13, v23

    const/high16 v17, 0x43340000    # 180.0f

    const/high16 v18, 0x428c0000    # 70.0f

    const/high16 v15, 0x43960000    # 300.0f

    const/high16 v16, 0x44610000    # 900.0f

    const/16 v19, 0xe

    move-object/from16 v20, v22

    move/from16 v14, v24

    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/g06;->B(FFFFFFILcom/zkmnext/gamespace/internal/g06;)V

    move-object/from16 v0, v20

    rem-int/2addr v1, v6

    if-ne v1, v3, :cond_1

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/g06;->y(Lcom/zkmnext/gamespace/internal/g06;F)V

    return-object v21

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->o()F

    move-result v1

    sub-float v1, v1, v16

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    sub-float v2, v2, v20

    const/high16 v4, 0x43a00000    # 320.0f

    const/16 v5, 0x10

    const/16 v3, 0xa

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g06;->d(Lcom/zkmnext/gamespace/internal/g06;FFIFI)V

    return-object v21

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v3

    invoke-virtual {v0, v9, v2}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v23

    add-float v23, v23, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v3

    invoke-virtual {v0, v9, v2}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v24

    add-float v24, v24, v3

    const/high16 v2, 0x43200000    # 160.0f

    const/high16 v3, 0x435c0000    # 220.0f

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v25

    move/from16 v2, v20

    invoke-virtual {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v26

    const/high16 v2, -0x3d740000    # -70.0f

    move/from16 v3, v19

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v27

    int-to-float v1, v1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v2

    const v32, 0x3fcccccd    # 1.6f

    sub-float v32, v32, v1

    const/16 v35, 0x0

    const/16 v36, 0x3800

    const/high16 v28, -0x3d600000    # -80.0f

    const/high16 v29, 0x42a00000    # 80.0f

    const/high16 v30, 0x41200000    # 10.0f

    const v31, 0x3d4ccccd    # 0.05f

    const v33, 0x3f99999a    # 1.2f

    const/16 v34, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v36}, Lcom/zkmnext/gamespace/internal/g06;->e(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const/16 v29, 0x0

    const/16 v30, 0xe0

    const/high16 v25, 0x430c0000    # 140.0f

    const v26, 0x3e99999a    # 0.3f

    const v27, 0x3f4ccccd    # 0.8f

    const/16 v28, 0x0

    invoke-static/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/g06;->m(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/g06;->y(Lcom/zkmnext/gamespace/internal/g06;F)V

    return-object v21

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v3

    invoke-virtual {v0, v9, v2}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v23

    add-float v23, v23, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    invoke-virtual {v0, v11, v5}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v24

    add-float v24, v24, v2

    const/high16 v2, 0x43be0000    # 380.0f

    invoke-virtual {v0, v8, v14}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->o()F

    move-result v25

    sub-float v25, v25, v3

    invoke-virtual {v0, v5, v13}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v26

    sub-float v26, v26, v2

    const v27, 0x3e23d70a    # 0.16f

    const/high16 v28, 0x41d00000    # 26.0f

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/g06;->H(Lcom/zkmnext/gamespace/internal/g06;FFFFFF)V

    move/from16 v23, v25

    move/from16 v24, v26

    const v29, 0x3e23d70a    # 0.16f

    const/16 v30, 0x60

    const/high16 v25, 0x43340000    # 180.0f

    const v26, 0x3eb33333    # 0.35f

    const v27, 0x3f8ccccd    # 1.1f

    const/16 v28, 0x0

    invoke-static/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/g06;->m(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const/16 v26, 0x0

    const/high16 v27, 0x43b40000    # 360.0f

    move/from16 v3, v24

    const/high16 v24, 0x43480000    # 200.0f

    const/high16 v25, 0x442f0000    # 700.0f

    const/16 v28, 0xa

    move-object/from16 v29, v22

    move/from16 v22, v23

    move/from16 v23, v3

    invoke-static/range {v22 .. v29}, Lcom/zkmnext/gamespace/internal/g06;->B(FFFFFFILcom/zkmnext/gamespace/internal/g06;)V

    move-object/from16 v0, v29

    rem-int/2addr v1, v4

    move/from16 v2, v18

    if-ne v1, v2, :cond_1

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/g06;->y(Lcom/zkmnext/gamespace/internal/g06;F)V

    const v1, 0x3d8f5c29    # 0.07f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/g06;->n(F)V

    return-object v21

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v1

    const v2, 0x3f48f5c3    # 0.785f

    mul-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v1, v5

    const/high16 v5, 0x42dc0000    # 110.0f

    mul-float/2addr v1, v5

    add-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v19, 0x428c0000    # 70.0f

    mul-float v3, v3, v19

    add-float/2addr v2, v3

    const/4 v7, 0x0

    const/16 v8, 0xe0

    const/high16 v3, 0x41b00000    # 22.0f

    const v4, 0x3f666666    # 0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->s(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v21

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x43160000    # 150.0f

    const/high16 v3, 0x44160000    # 600.0f

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->o()F

    move-result v5

    sub-float/2addr v5, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v24

    const/high16 v3, 0x442f0000    # 700.0f

    sub-float v24, v24, v3

    move/from16 v25, v5

    add-float v23, v25, v15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v26

    invoke-virtual {v0, v7, v15}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v3

    sub-float v26, v26, v3

    const/16 v32, 0x0

    const/16 v33, 0x300

    const/high16 v27, 0x40a00000    # 5.0f

    const v28, 0x3e99999a    # 0.3f

    const v29, 0x3d75c28f    # 0.06f

    const v30, 0x3fb33333    # 1.4f

    const/16 v31, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v33}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    rem-int/2addr v1, v4

    if-nez v1, :cond_1

    invoke-virtual/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v24

    const/high16 v1, 0x41f00000    # 30.0f

    sub-float v24, v24, v1

    const/16 v29, 0x0

    const/16 v30, 0xe0

    move/from16 v23, v25

    const/high16 v25, 0x43200000    # 160.0f

    const v26, 0x3e99999a    # 0.3f

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    invoke-static/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/g06;->m(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    move-object/from16 v0, v22

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/g06;->y(Lcom/zkmnext/gamespace/internal/g06;F)V

    goto :goto_0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/nz5;->c(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/fm5;->c(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/fm5;->k(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/yl5;->b(ILcom/zkmnext/gamespace/internal/ac2;)V

    :cond_1
    :goto_0
    return-object v21

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
