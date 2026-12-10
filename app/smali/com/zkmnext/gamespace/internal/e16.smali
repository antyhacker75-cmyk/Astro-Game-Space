.class public final synthetic Lcom/zkmnext/gamespace/internal/e16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/e16;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/e16;->i:B

    const v1, 0x3e4ccccd    # 0.2f

    const v2, 0x3fa66666    # 1.3f

    const/16 v7, 0x10

    const v8, 0x40333333    # 2.8f

    const v9, 0x40133333    # 2.3f

    const/16 v10, 0x18

    const/16 v11, 0x17

    const/high16 v12, 0x3f000000    # 0.5f

    const/16 v13, 0x1b

    const/high16 v14, 0x40400000    # 3.0f

    const v15, 0x3ecccccd    # 0.4f

    const/high16 v3, 0x43960000    # 300.0f

    const v6, 0x3dcccccd    # 0.1f

    const v4, 0x3e99999a    # 0.3f

    const/16 v5, 0x12

    sget-object v16, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v5

    const/high16 v1, 0x42a00000    # 80.0f

    sub-float/2addr v5, v1

    const/high16 v0, 0x44020000    # 520.0f

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/g06;->o()F

    move-result v7

    sub-float/2addr v7, v0

    const v9, 0x3e0f5c29    # 0.14f

    const/high16 v10, 0x42700000    # 60.0f

    move v8, v6

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/g06;->H(Lcom/zkmnext/gamespace/internal/g06;FFFFFF)V

    const/4 v14, 0x0

    const/16 v15, 0x300

    const/high16 v9, 0x41200000    # 10.0f

    const v10, 0x3f19999a    # 0.6f

    const v11, 0x3e0f5c29    # 0.14f

    const v12, 0x3fe66666    # 1.8f

    const/4 v13, 0x0

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v0

    sub-float/2addr v0, v3

    const v8, 0x3e99999a    # 0.3f

    const/high16 v9, 0x42b40000    # 90.0f

    move v5, v6

    const/high16 v6, 0x43340000    # 180.0f

    const/high16 v7, 0x44160000    # 600.0f

    const/16 v10, 0x1a

    move-object v11, v4

    move v4, v0

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/g06;->C(FFFFFFILcom/zkmnext/gamespace/internal/g06;)V

    return-object v16

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->F()F

    move-result v0

    goto :goto_0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->E()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    return-object v16

    :pswitch_2
    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/g06;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v1

    invoke-static {v4, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/g06;->o()F

    move-result v5

    sub-float/2addr v5, v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v6

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/high16 v7, 0x438c0000    # 280.0f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->I(Lcom/zkmnext/gamespace/internal/g06;FFFFI)V

    return-object v16

    :pswitch_3
    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/g06;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v6

    const/4 v11, 0x0

    const/16 v12, 0xe0

    const/high16 v7, 0x43200000    # 160.0f

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3f99999a    # 1.2f

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/g06;->s(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/g06;->o()F

    move-result v5

    sub-float/2addr v5, v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v6

    const/4 v12, 0x0

    const/16 v13, 0x1c0

    const/high16 v7, 0x43820000    # 260.0f

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v16

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v19

    const/high16 v2, 0x440c0000    # 560.0f

    sub-float v19, v19, v2

    const/high16 v1, -0x3e600000    # -20.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v20

    add-float v20, v20, v18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v21

    const/16 v25, 0x0

    const/16 v26, 0x180

    const/high16 v22, 0x41300000    # 11.0f

    const v23, 0x3fa66666    # 1.3f

    const/16 v24, 0x9

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/g06;->c(Lcom/zkmnext/gamespace/internal/g06;FFFFFFIFI)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/g06;->n(F)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/g06;->y(Lcom/zkmnext/gamespace/internal/g06;F)V

    iget v1, v0, Lcom/zkmnext/gamespace/internal/g06;->x:F

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->x:F

    return-object v16

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v0, v1, v14}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    return-object v16

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/f16;

    invoke-direct {v2, v13}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/vl5;

    invoke-direct {v1, v11}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const/4 v2, 0x6

    invoke-virtual {v0, v15, v6, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/vl5;

    invoke-direct {v1, v10}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const/high16 v3, 0x3fa00000    # 1.25f

    const v4, 0x3e23d70a    # 0.16f

    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/f16;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    invoke-virtual {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    invoke-virtual {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v16

    :pswitch_7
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

    const/16 v12, 0xfbc

    const/high16 v1, 0x3f000000    # 0.5f

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->g:[F

    const/16 v12, 0xdf8

    const v1, 0x3f99999a    # 1.2f

    const/high16 v3, -0x3e600000    # -20.0f

    const/4 v7, 0x0

    const/high16 v10, -0x3f000000    # -8.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const v1, 0x40266666    # 2.6f

    const/high16 v3, -0x3e100000    # -30.0f

    const/high16 v10, -0x3ee00000    # -10.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xffc

    const v1, 0x40533333    # 3.3f

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v16

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/d16;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    invoke-virtual {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/d16;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    invoke-virtual {v0, v12, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/vl5;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const v2, 0x3e19999a    # 0.15f

    const/16 v3, 0x8

    invoke-virtual {v0, v12, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/vl5;

    invoke-direct {v1, v7}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const/16 v2, 0xa

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v3, v6, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/d16;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    const v2, 0x3ff33333    # 1.9f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/d16;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    const v2, 0x40033333    # 2.05f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/d16;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    invoke-virtual {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const v2, 0x40466666    # 3.1f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v16

    :pswitch_9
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

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->h:[F

    const/16 v12, 0xef4

    const v1, 0x3f19999a    # 0.6f

    const/high16 v4, -0x3d900000    # -60.0f

    const v9, 0x3d4ccccd    # 0.05f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/high16 v11, 0x41000000    # 8.0f

    const/16 v12, 0xb74

    const v1, 0x3fcccccd    # 1.6f

    const/high16 v4, -0x3d240000    # -110.0f

    const v8, 0x3d75c28f    # 0.06f

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->g:[F

    const/4 v11, 0x0

    const/16 v12, 0xdf4

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v4, -0x3d380000    # -100.0f

    const/4 v8, 0x0

    const/high16 v10, -0x3ee00000    # -10.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xff4

    const v1, 0x404ccccd    # 3.2f

    const/high16 v4, -0x3d600000    # -80.0f

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xffc

    const v1, 0x40733333    # 3.8f

    const/4 v4, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v16

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->p:F

    iput v14, v0, Lcom/zkmnext/gamespace/internal/g06;->q:F

    iput v2, v0, Lcom/zkmnext/gamespace/internal/g06;->r:F

    iput v14, v0, Lcom/zkmnext/gamespace/internal/g06;->s:F

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0x18

    const/16 v3, 0x18

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g06;->k(Lcom/zkmnext/gamespace/internal/g06;FFILcom/zkmnext/gamespace/internal/to4;I)V

    return-object v16

    :pswitch_b
    move-object/from16 v17, p1

    check-cast v17, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/f16;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/f16;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    const v22, 0x3f19999a    # 0.6f

    const v18, 0x3dcccccd    # 0.1f

    const v19, 0x3f666666    # 0.9f

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/h16;->a(Lcom/zkmnext/gamespace/internal/b16;FFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;F)V

    move-object/from16 v0, v17

    new-instance v1, Lcom/zkmnext/gamespace/internal/f16;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    const v2, 0x3f733333    # 0.95f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/f16;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    const v2, 0x3f8f5c29    # 1.12f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/f16;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    const v2, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/f16;

    invoke-direct {v1, v11}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    const v2, 0x3fc66666    # 1.55f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/f16;

    invoke-direct {v1, v10}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    const v2, 0x3fd9999a    # 1.7f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/f16;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    const v2, 0x3feccccd    # 1.85f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v16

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

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->c:[F

    const/16 v12, 0xebc

    const v1, 0x3f19999a    # 0.6f

    const v7, 0x3e99999a    # 0.3f

    const v9, -0x42dc28f6    # -0.04f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfbc

    const/high16 v1, 0x3f800000    # 1.0f

    const v7, 0x3eb33333    # 0.35f

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    move-object v14, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->d:[F

    const/16 v12, 0xfe8

    const v1, 0x3f933333    # 1.15f

    const/high16 v3, -0x3e100000    # -30.0f

    const/high16 v5, -0x3ec00000    # -12.0f

    const/4 v7, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfd8

    const v1, 0x3fa66666    # 1.3f

    const/high16 v3, -0x3de00000    # -40.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    move-object v15, v2

    const v1, 0x3fb9999a    # 1.45f

    const/high16 v3, -0x3db80000    # -50.0f

    const/high16 v6, 0x40000000    # 2.0f

    move-object v2, v14

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xd58

    const v1, 0x3fcccccd    # 1.6f

    const/high16 v3, -0x3d900000    # -60.0f

    const v8, 0x3d23d70a    # 0.04f

    const/high16 v10, -0x3ea00000    # -14.0f

    move-object v2, v15

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfd8

    const v1, 0x4019999a    # 2.4f

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfdc

    const v1, 0x404ccccd    # 3.2f

    const/4 v3, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v16

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/f16;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    invoke-virtual {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/f16;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/f16;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    const v2, 0x3fb9999a    # 1.45f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/f16;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    const v2, 0x3fcf5c29    # 1.62f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/f16;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v16

    :pswitch_e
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

    const/high16 v11, -0x3ee00000    # -10.0f

    const/16 v12, 0xbbc

    const v1, 0x3f19999a    # 0.6f

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->h:[F

    const/4 v11, 0x0

    const/16 v12, 0xf74

    const v1, 0x3fa66666    # 1.3f

    const/high16 v4, -0x3de00000    # -40.0f

    const/4 v7, 0x0

    const v8, 0x3d75c28f    # 0.06f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->e:[F

    const/16 v12, 0xdf0    # 5.0E-42f

    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v3, -0x3c100000    # -480.0f

    const/high16 v4, -0x3e600000    # -20.0f

    const/4 v8, 0x0

    const/high16 v10, -0x3e300000    # -26.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->d:[F

    const/16 v12, 0xf98

    const v1, 0x3fe66666    # 1.8f

    const/high16 v3, -0x3bfe0000    # -520.0f

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3ecccccd    # 0.4f

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfd8

    const v1, 0x40266666    # 2.6f

    const/4 v7, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfdc

    const v1, 0x404ccccd    # 3.2f

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v16

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sx5;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    invoke-virtual {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sx5;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/vl5;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const v2, 0x3fcccccd    # 1.6f

    const v3, 0x3d8f5c29    # 0.07f

    const/16 v4, 0x14

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sx5;

    invoke-direct {v1, v13}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    invoke-virtual {v0, v14, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const v2, 0x40533333    # 3.3f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v16

    :pswitch_10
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

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->h:[F

    const/16 v12, 0xff4

    const v1, 0x3f19999a    # 0.6f

    const/high16 v4, -0x3d900000    # -60.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfe4

    const v1, 0x3fb33333    # 1.4f

    const/high16 v4, -0x3d4c0000    # -90.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->g:[F

    const/16 v12, 0xdf4

    const v1, 0x3fcccccd    # 1.6f

    const/high16 v4, -0x3d740000    # -70.0f

    const/4 v5, 0x0

    const/high16 v10, -0x3ee00000    # -10.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xff4

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v4, -0x3db80000    # -50.0f

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xffc

    const v1, 0x40666666    # 3.6f

    const/4 v4, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v16

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    invoke-direct {v1, v10}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    invoke-virtual {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    invoke-direct {v1, v13}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    const v2, 0x3fd9999a    # 1.7f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const v2, 0x40266666    # 2.6f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v16

    :pswitch_12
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

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->c:[F

    const/16 v12, 0xdbc

    const v1, 0x3f19999a    # 0.6f

    const v7, 0x3e99999a    # 0.3f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->f:[F

    const/16 v12, 0xef0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v3, -0x3d600000    # -80.0f

    const/high16 v4, -0x3d100000    # -120.0f

    const/4 v7, 0x0

    const v9, 0x3d75c28f    # 0.06f

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfe0

    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v3, -0x3d100000    # -120.0f

    const/high16 v4, -0x3cea0000    # -150.0f

    const/high16 v5, -0x3ee00000    # -10.0f

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->d:[F

    const/16 v12, 0xcb0

    const v1, 0x3fd9999a    # 1.7f

    const/high16 v3, -0x3ccc0000    # -180.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v9, -0x41dc28f6    # -0.16f

    const/high16 v10, -0x3e600000    # -20.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfb8

    const v1, 0x40266666    # 2.6f

    const v7, 0x3f333333    # 0.7f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xffc

    const v1, 0x40533333    # 3.3f

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v16

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    invoke-virtual {v0, v15, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/vl5;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const/16 v2, 0xa

    invoke-virtual {v0, v12, v6, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    invoke-direct {v1, v11}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    const v2, 0x3fcccccd    # 1.6f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    invoke-virtual {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v16

    :pswitch_14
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

    const/16 v12, 0xfbc

    const v1, 0x3f333333    # 0.7f

    const v7, 0x3f19999a    # 0.6f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->h:[F

    const/16 v12, 0xf74

    const v1, 0x3fcccccd    # 1.6f

    const/high16 v4, -0x3d600000    # -80.0f

    const/4 v7, 0x0

    const v8, 0x3da3d70a    # 0.08f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const v1, 0x40333333    # 2.8f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xffc

    const/high16 v1, 0x40600000    # 3.5f

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v16

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    invoke-virtual {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    const v2, 0x3f266666    # 0.65f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/vl5;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const v2, 0x3f666666    # 0.9f

    const v3, 0x3df5c28f    # 0.12f

    const/16 v4, 0x9

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    const v2, 0x4009999a    # 2.15f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const v2, 0x4039999a    # 2.9f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v16

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/c16;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    invoke-virtual {v0, v12, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    const v2, 0x3faccccd    # 1.35f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    const v2, 0x3fd9999a    # 1.7f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const v2, 0x4019999a    # 2.4f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v16

    :pswitch_17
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

    const/16 v12, 0xdfc

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v10, -0x3f400000    # -6.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->f:[F

    const/16 v12, 0xff4

    const v1, 0x3f99999a    # 1.2f

    const/high16 v4, -0x3e100000    # -30.0f

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->d:[F

    const/16 v12, 0xfb8

    const v1, 0x3faccccd    # 1.35f

    const/high16 v3, -0x3de00000    # -40.0f

    const/4 v4, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->e:[F

    const/16 v12, 0xdf8

    const v1, 0x3fd9999a    # 1.7f

    const/high16 v3, -0x3d600000    # -80.0f

    const/4 v7, 0x0

    const/high16 v10, -0x3e800000    # -16.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xffc

    const v1, 0x402ccccd    # 2.7f

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v16

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/d16;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    invoke-virtual {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/d16;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    invoke-virtual {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v16

    :pswitch_19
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

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->h:[F

    const/16 v12, 0xf74

    const v1, 0x3f19999a    # 0.6f

    const/high16 v4, -0x3db80000    # -50.0f

    const v8, 0x3d23d70a    # 0.04f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const v1, 0x3fe66666    # 1.8f

    const/high16 v4, -0x3d740000    # -70.0f

    const v8, 0x3d75c28f    # 0.06f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->d:[F

    const/16 v12, 0xdbc

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const v7, 0x3f19999a    # 0.6f

    const/4 v8, 0x0

    const/high16 v10, -0x3ec00000    # -12.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xffc

    const v1, 0x404ccccd    # 3.2f

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v16

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    invoke-virtual {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    invoke-direct {v1, v7}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    invoke-virtual {v0, v12, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/vl5;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v3, v6, v7, v1}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    invoke-virtual {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    invoke-virtual {v0, v14, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v16

    :pswitch_1b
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

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->f:[F

    const/16 v12, 0xff4

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v4, -0x3e600000    # -20.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfd4

    const v1, 0x3f666666    # 0.9f

    const/high16 v4, -0x3de00000    # -40.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const v1, 0x3fa66666    # 1.3f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const v1, 0x3fd9999a    # 1.7f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xf54

    const v1, 0x40066666    # 2.1f

    const/high16 v6, 0x40800000    # 4.0f

    const v8, 0x3d4ccccd    # 0.05f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->d:[F

    const/16 v12, 0xe9c

    const v1, 0x40133333    # 2.3f

    const/4 v4, 0x0

    const v7, 0x3f333333    # 0.7f

    const/4 v8, 0x0

    const v9, -0x42333333    # -0.1f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfdc

    const v1, 0x4059999a    # 3.4f

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    goto :goto_1

    :pswitch_1c
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v9, v13}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/e16;

    const/16 v0, 0x1c

    invoke-direct {v10, v0}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const v11, 0x3f19999a    # 0.6f

    const v7, 0x3e99999a    # 0.3f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/h16;->a(Lcom/zkmnext/gamespace/internal/b16;FFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;F)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/vl5;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const v1, 0x3e0f5c29    # 0.14f

    const/4 v2, 0x7

    invoke-virtual {v6, v15, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e16;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const v1, 0x3fb5c28f    # 1.42f

    invoke-virtual {v6, v1, v0}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/f16;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    const v1, 0x3fca3d71    # 1.58f

    invoke-virtual {v6, v1, v0}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const v1, 0x4019999a    # 2.4f

    invoke-virtual {v6, v1, v0}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    :goto_1
    return-object v16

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
