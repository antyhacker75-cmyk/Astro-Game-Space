.class public final synthetic Lcom/zkmnext/gamespace/internal/f16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/f16;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/f16;->i:B

    const/high16 v1, 0x43820000    # 260.0f

    const/high16 v2, 0x42700000    # 60.0f

    const v3, 0x3e99999a    # 0.3f

    const v4, 0x3f333333    # 0.7f

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x43d20000    # 420.0f

    const v8, 0x3f19999a    # 0.6f

    const/high16 v9, 0x3fc00000    # 1.5f

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v11, 0x7

    const/high16 v13, 0x43960000    # 300.0f

    const/high16 v19, 0x41a00000    # 20.0f

    const/high16 v12, 0x43be0000    # 380.0f

    const/high16 v16, 0x42200000    # 40.0f

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v17, 0x41f00000    # 30.0f

    const/4 v15, 0x0

    sget-object v18, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v14}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    return-object v18

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    add-float v2, v2, v19

    invoke-static {v0, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    return-object v18

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v14}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    return-object v18

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    const v5, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/vl5;

    const/16 v5, 0xb

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const/4 v5, 0x5

    invoke-virtual {v0, v4, v3, v5, v1}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/vl5;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const v3, 0x3f4ccccd    # 0.8f

    const v4, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v3, v4, v11, v1}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    const/16 v3, 0x13

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    const/high16 v3, 0x40100000    # 2.25f

    invoke-virtual {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    const v3, 0x40266666    # 2.6f

    invoke-virtual {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const v2, 0x40533333    # 3.3f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v18

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    add-float v2, v2, v16

    const/4 v4, 0x0

    const/16 v5, 0x38

    const/high16 v3, 0x43660000    # 230.0f

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g06;->I(Lcom/zkmnext/gamespace/internal/g06;FFFFI)V

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/g06;->y(Lcom/zkmnext/gamespace/internal/g06;F)V

    return-object v18

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    add-float v2, v2, v16

    const v3, 0x3f99999a    # 1.2f

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    return-object v18

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    const/high16 v2, 0x42f00000    # 120.0f

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->o()F

    move-result v3

    sub-float/2addr v3, v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v4

    add-float v4, v4, v16

    const v5, 0x3e0f5c29    # 0.14f

    const/high16 v6, 0x42f00000    # 120.0f

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/g06;->H(Lcom/zkmnext/gamespace/internal/g06;FFFFFF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->o()F

    move-result v1

    sub-float/2addr v1, v13

    move-object v7, v0

    move v0, v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v1

    const/high16 v4, 0x3e800000    # 0.25f

    const/high16 v5, 0x43020000    # 130.0f

    const/4 v2, 0x0

    const/high16 v3, 0x43d20000    # 420.0f

    const/16 v6, 0x12

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/g06;->C(FFFFFFILcom/zkmnext/gamespace/internal/g06;)V

    return-object v18

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    add-float v2, v2, v19

    const/4 v13, 0x0

    const/16 v14, 0x3000

    const/high16 v3, 0x43660000    # 230.0f

    const/high16 v4, 0x42b40000    # 90.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x42c80000    # 100.0f

    const/high16 v7, 0x43aa0000    # 340.0f

    const/high16 v8, 0x41f00000    # 30.0f

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3f4ccccd    # 0.8f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/g06;->e(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v18

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    sub-float v1, v1, v17

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    add-float v2, v2, v17

    const/4 v13, 0x0

    const/16 v14, 0x3800

    const/high16 v3, 0x43820000    # 260.0f

    const/high16 v4, 0x432f0000    # 175.0f

    const/high16 v5, -0x3e100000    # -30.0f

    const/high16 v6, -0x3d6a0000    # -75.0f

    const/high16 v7, 0x432c0000    # 172.0f

    const/high16 v8, 0x42380000    # 46.0f

    const v9, 0x3df5c28f    # 0.12f

    const v10, 0x3f666666    # 0.9f

    const v11, 0x3f8ccccd    # 1.1f

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/g06;->e(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v18

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->E()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->F()F

    move-result v2

    const/4 v7, 0x0

    const/16 v8, 0xe0

    const/high16 v3, 0x432a0000    # 170.0f

    const v4, 0x3e99999a    # 0.3f

    const v5, 0x3f666666    # 0.9f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->m(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v18

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->F()F

    move-result v0

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->E()F

    move-result v0

    goto/16 :goto_0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/g06;->t(I)F

    move-result v20

    sub-float v20, v20, v17

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/g06;->u(I)F

    move-result v21

    const/high16 v1, 0x44c80000    # 1600.0f

    sub-float v22, v20, v1

    const/16 v29, 0x0

    const/16 v30, 0x300

    const/high16 v24, 0x42380000    # 46.0f

    const v25, 0x3fa66666    # 1.3f

    const v26, 0x3da3d70a    # 0.08f

    const/high16 v27, 0x40000000    # 2.0f

    const/16 v28, 0x0

    move/from16 v23, v21

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v30}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const/high16 v24, 0x41600000    # 14.0f

    const v27, 0x4019999a    # 2.4f

    invoke-static/range {v19 .. v30}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const/16 v26, 0x0

    const/16 v27, 0xe0

    const/high16 v22, 0x43b40000    # 360.0f

    const v23, 0x3f99999a    # 1.2f

    const v24, 0x3fcccccd    # 1.6f

    const/16 v25, 0x0

    invoke-static/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/g06;->m(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/g06;->n(F)V

    const/high16 v1, 0x41800000    # 16.0f

    iget v2, v0, Lcom/zkmnext/gamespace/internal/g06;->t:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->t:F

    iput v14, v0, Lcom/zkmnext/gamespace/internal/g06;->u:F

    const v1, 0x3f8a3d71    # 1.08f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->p:F

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->q:F

    const/high16 v1, 0x40000000    # 2.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->r:F

    const/high16 v1, 0x40c00000    # 6.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->s:F

    sub-float v19, v20, v13

    const/high16 v23, 0x3f000000    # 0.5f

    const/high16 v24, 0x42dc0000    # 110.0f

    move/from16 v20, v21

    const/high16 v21, 0x43340000    # 180.0f

    const/high16 v22, 0x44160000    # 600.0f

    const/16 v25, 0x1e

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/g06;->C(FFFFFFILcom/zkmnext/gamespace/internal/g06;)V

    return-object v18

    :pswitch_c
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

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->j:[F

    const/high16 v11, -0x3ee00000    # -10.0f

    const/16 v12, 0xbbc

    const v1, 0x3f333333    # 0.7f

    const v7, 0x3f666666    # 0.9f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/high16 v11, -0x3ec00000    # -12.0f

    const/high16 v1, 0x40000000    # 2.0f

    const v7, 0x3f733333    # 0.95f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->h:[F

    const/high16 v11, 0x41200000    # 10.0f

    const/16 v12, 0xb74

    const v1, 0x40133333    # 2.3f

    const/high16 v4, -0x3de00000    # -40.0f

    const/4 v7, 0x0

    const v8, 0x3d75c28f    # 0.06f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/4 v11, 0x0

    const/16 v12, 0xf74

    const v1, 0x4059999a    # 3.4f

    const/high16 v4, -0x3e100000    # -30.0f

    const v8, 0x3d23d70a    # 0.04f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xffc

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v18

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/g06;->t(I)F

    move-result v1

    sub-float v1, v1, v17

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/g06;->u(I)F

    move-result v2

    const/4 v8, 0x0

    const/16 v9, 0x1c0

    const/high16 v3, 0x42f00000    # 120.0f

    const/high16 v4, 0x41f00000    # 30.0f

    const v5, 0x3ee66666    # 0.45f

    const v6, 0x3f99999a    # 1.2f

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v18

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/g06;->u(I)F

    move-result v0

    goto :goto_0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/g06;->t(I)F

    move-result v0

    sub-float v0, v0, v17

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    return-object v18

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v20

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v1

    const/high16 v3, 0x44610000    # 900.0f

    sub-float v21, v1, v3

    sub-float v23, v1, v19

    const/16 v27, 0x0

    const/16 v28, 0x180

    const/high16 v24, 0x41900000    # 18.0f

    const/high16 v25, 0x3f000000    # 0.5f

    const/16 v26, 0x9

    move/from16 v22, v20

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/g06;->c(Lcom/zkmnext/gamespace/internal/g06;FFFFFFIFI)V

    move/from16 v3, v20

    move/from16 v4, v23

    sub-float v2, v1, v2

    invoke-static {v0, v3, v2, v9}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    const v27, 0x3e99999a    # 0.3f

    const/16 v28, 0xe0

    const/high16 v22, 0x41a00000    # 20.0f

    const/high16 v23, 0x43e60000    # 460.0f

    const v24, 0x3f333333    # 0.7f

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v21, v1

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    :goto_1
    const/4 v2, 0x6

    if-ge v15, v2, :cond_3

    const/high16 v2, -0x3c420000    # -380.0f

    invoke-virtual {v0, v2, v12}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v22

    add-float v22, v22, v20

    const/high16 v2, -0x3de00000    # -40.0f

    invoke-virtual {v0, v2, v10}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v23

    add-float v23, v23, v1

    const v27, 0x3d4ccccd    # 0.05f

    const/16 v28, 0x80

    const/high16 v24, 0x40a00000    # 5.0f

    const v25, 0x3eb33333    # 0.35f

    const/16 v26, 0x5

    move-object/from16 v19, v0

    move/from16 v21, v4

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/g06;->c(Lcom/zkmnext/gamespace/internal/g06;FFFFFFIFI)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :pswitch_11
    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v1

    const v4, 0x3e99999a    # 0.3f

    const/high16 v5, 0x42b40000    # 90.0f

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v3, 0x43d20000    # 420.0f

    const/16 v6, 0x14

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/g06;->C(FFFFFFILcom/zkmnext/gamespace/internal/g06;)V

    return-object v18

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3f266666    # 0.65f

    invoke-virtual {v0, v1, v14}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    return-object v18

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v21

    sub-float v21, v21, v10

    sub-float v2, v21, v16

    invoke-static {v0, v1, v2, v9}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    const v27, 0x3ea3d70a    # 0.32f

    const/16 v28, 0xe0

    const/high16 v22, 0x41a00000    # 20.0f

    const/high16 v23, 0x440c0000    # 560.0f

    const v24, 0x3f666666    # 0.9f

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v0

    move/from16 v20, v1

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const/high16 v23, 0x43be0000    # 380.0f

    const v24, 0x3f333333    # 0.7f

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    move/from16 v2, v21

    const/high16 v0, 0x42c80000    # 100.0f

    sub-float v21, v2, v0

    const/16 v27, 0x0

    const/16 v28, 0x1e0

    const/high16 v23, 0x43d20000    # 420.0f

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    :goto_2
    const/16 v0, 0xa

    if-ge v15, v0, :cond_3

    neg-int v0, v15

    int-to-float v0, v0

    const v1, 0x3ea0c49c    # 0.314f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v7

    add-float v22, v3, v20

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v7

    add-float v23, v0, v2

    const/16 v29, 0x0

    const/16 v30, 0x300

    const/high16 v24, 0x41100000    # 9.0f

    const/high16 v25, 0x3f000000    # 0.5f

    const v26, 0x3da3d70a    # 0.08f

    const v27, 0x3f99999a    # 1.2f

    const/16 v28, 0x0

    move/from16 v21, v2

    invoke-static/range {v19 .. v30}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :pswitch_14
    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v1

    const v4, 0x3e99999a    # 0.3f

    const/high16 v5, 0x42a00000    # 80.0f

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v3, 0x43c80000    # 400.0f

    const/16 v6, 0x14

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/g06;->C(FFFFFFILcom/zkmnext/gamespace/internal/g06;)V

    return-object v18

    :pswitch_15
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

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->b:[F

    const/16 v12, 0xeb4

    const v1, 0x3ee66666    # 0.45f

    const/high16 v4, 0x40c00000    # 6.0f

    const v7, 0x3f0ccccd    # 0.55f

    const v9, -0x42b33333    # -0.05f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/high16 v11, -0x3f000000    # -8.0f

    const/16 v12, 0xab4

    const/high16 v1, 0x3fa00000    # 1.25f

    const/high16 v4, 0x41200000    # 10.0f

    const v7, 0x3f333333    # 0.7f

    const v9, -0x4270a3d7    # -0.07f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->e:[F

    const/4 v11, 0x0

    const/16 v12, 0xd38

    const v1, 0x3fae147b    # 1.36f

    const/high16 v3, -0x3ca40000    # -220.0f

    const/4 v4, 0x0

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3d23d70a    # 0.04f

    const/4 v9, 0x0

    const/high16 v10, -0x3e600000    # -20.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->d:[F

    const/16 v12, 0xdb8

    const/high16 v1, 0x3fe00000    # 1.75f

    const/high16 v3, -0x3c900000    # -240.0f

    const v7, 0x3eb33333    # 0.35f

    const/4 v8, 0x0

    const/high16 v10, -0x3ec00000    # -12.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/high16 v11, 0x40000000    # 2.0f

    const/16 v12, 0x9b8

    const v1, 0x40266666    # 2.6f

    const v7, 0x3e99999a    # 0.3f

    const/high16 v10, -0x3ee00000    # -10.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/4 v11, 0x0

    const/16 v12, 0xfd8

    const v1, 0x40466666    # 3.1f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const v1, 0x40666666    # 3.6f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfd0

    const v1, 0x407ccccd    # 3.95f

    const/high16 v3, -0x3d100000    # -120.0f

    const/high16 v4, -0x3d900000    # -60.0f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfd8

    const v1, 0x4089999a    # 4.3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v18

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v14}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    return-object v18

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    add-float/2addr v1, v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    invoke-static {v0, v1, v2, v9}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    add-float/2addr v1, v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0x38

    const/high16 v3, 0x43960000    # 300.0f

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g06;->I(Lcom/zkmnext/gamespace/internal/g06;FFFFI)V

    return-object v18

    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v3

    add-float/2addr v3, v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v4

    const/4 v15, 0x0

    const/16 v16, 0x3800

    const/high16 v5, 0x43a00000    # 320.0f

    const/high16 v6, 0x42700000    # 60.0f

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, -0x3cd60000    # -170.0f

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v10, 0x41f00000    # 30.0f

    const v11, 0x3d75c28f    # 0.06f

    const v12, 0x3f333333    # 0.7f

    const v13, 0x3fa66666    # 1.3f

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lcom/zkmnext/gamespace/internal/g06;->e(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v18

    :pswitch_19
    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v0

    const/high16 v1, 0x43480000    # 200.0f

    add-float/2addr v0, v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v1

    const v4, 0x3e99999a    # 0.3f

    const/high16 v5, 0x42f00000    # 120.0f

    const/4 v2, 0x0

    const/high16 v3, 0x442f0000    # 700.0f

    const/16 v6, 0x1e

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/g06;->C(FFFFFFILcom/zkmnext/gamespace/internal/g06;)V

    return-object v18

    :pswitch_1a
    move-object/from16 v19, p1

    check-cast v19, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v15

    :goto_3
    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    move v1, v15

    :goto_4
    if-ge v1, v11, :cond_1

    if-nez v0, :cond_0

    move v4, v6

    goto :goto_5

    :cond_0
    const/high16 v4, -0x40800000    # -1.0f

    :goto_5
    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v5

    mul-float v20, v4, v17

    add-float v20, v20, v5

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v21

    sub-float v21, v21, v17

    int-to-float v5, v1

    const/high16 v7, 0x41600000    # 14.0f

    mul-float/2addr v7, v5

    const/high16 v22, 0x430c0000    # 140.0f

    add-float v22, v7, v22

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v5, v7, v2, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v24

    const/16 v32, 0x0

    const/16 v33, 0x3000

    const/high16 v23, 0x42200000    # 40.0f

    const/high16 v25, -0x3d900000    # -60.0f

    const/high16 v26, 0x42700000    # 60.0f

    const/high16 v27, 0x41200000    # 10.0f

    const v28, 0x3dcccccd    # 0.1f

    const v29, 0x3f666666    # 0.9f

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    invoke-static/range {v19 .. v33}, Lcom/zkmnext/gamespace/internal/g06;->e(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_2
    move-object/from16 v4, v19

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/g06;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v1

    sub-float/2addr v1, v2

    const/16 v2, 0x1e

    const/high16 v3, 0x435c0000    # 220.0f

    invoke-static {v4, v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g06;->l(Lcom/zkmnext/gamespace/internal/g06;FFIF)V

    goto :goto_7

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v14}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    goto :goto_7

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v3

    const v4, 0x3fa66666    # 1.3f

    invoke-static {v0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    :goto_6
    if-ge v15, v11, :cond_3

    const/high16 v4, -0x3c600000    # -320.0f

    const/high16 v5, 0x43a00000    # 320.0f

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v22

    add-float v22, v22, v2

    const/high16 v4, -0x3c7e0000    # -260.0f

    invoke-virtual {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v23

    add-float v23, v23, v3

    int-to-float v4, v15

    const v27, 0x3cf5c28f    # 0.03f

    mul-float v27, v27, v4

    const/16 v28, 0x80

    const/high16 v24, 0x40a00000    # 5.0f

    const v25, 0x3ecccccd    # 0.4f

    const/16 v26, 0x6

    move-object/from16 v19, v0

    move/from16 v20, v2

    move/from16 v21, v3

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/g06;->c(Lcom/zkmnext/gamespace/internal/g06;FFFFFFIFI)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_3
    :goto_7
    return-object v18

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
