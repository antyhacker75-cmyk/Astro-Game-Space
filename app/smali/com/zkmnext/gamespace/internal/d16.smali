.class public final synthetic Lcom/zkmnext/gamespace/internal/d16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/d16;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/d16;->i:B

    const/16 v1, 0x1d

    const v2, 0x3dcccccd    # 0.1f

    const/16 v3, 0x15

    const v4, 0x3f4ccccd    # 0.8f

    const/4 v10, 0x2

    const v11, 0x3fcccccd    # 1.6f

    const/4 v12, 0x1

    const/4 v13, 0x0

    const v14, 0x3e4ccccd    # 0.2f

    const v15, 0x40266666    # 2.6f

    const/4 v5, 0x5

    const/16 v6, 0xa

    const v7, 0x3f19999a    # 0.6f

    const v8, 0x3e99999a    # 0.3f

    const/16 v9, 0x12

    sget-object v16, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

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

    const/16 v12, 0xcb8

    const v1, 0x3f19999a    # 0.6f

    const/high16 v3, 0x41f00000    # 30.0f

    const v7, 0x3e99999a    # 0.3f

    const v9, -0x42dc28f6    # -0.04f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xdb8

    const v1, 0x3fa66666    # 1.3f

    const/high16 v3, 0x42200000    # 40.0f

    const v7, 0x3eb33333    # 0.35f

    const/4 v9, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->e:[F

    const/16 v12, 0xd78

    const v1, 0x3fb5c28f    # 1.42f

    const/high16 v3, -0x3d900000    # -60.0f

    const/4 v7, 0x0

    const v8, 0x3d4ccccd    # 0.05f

    const/high16 v10, -0x3e400000    # -24.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xdf8

    const v1, 0x4019999a    # 2.4f

    const/4 v8, 0x0

    const/high16 v10, -0x3e700000    # -18.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xffc

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v16

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/f16;

    invoke-direct {v1, v6}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    invoke-virtual {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/f16;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    invoke-virtual {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/vl5;

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const v2, 0x3f666666    # 0.9f

    const v3, 0x3e19999a    # 0.15f

    invoke-virtual {v0, v2, v3, v5, v1}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/f16;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    const v2, 0x3fd9999a    # 1.7f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v9}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    invoke-virtual {v0, v15, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v16

    :pswitch_1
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

    const v7, 0x3f333333    # 0.7f

    const v9, -0x420a3d71    # -0.12f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->f:[F

    const/16 v12, 0xee0

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v3, -0x3d900000    # -60.0f

    const/high16 v4, -0x3cd60000    # -170.0f

    const/high16 v5, -0x3ee00000    # -10.0f

    const/4 v7, 0x0

    const v9, 0x3d75c28f    # 0.06f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfe0

    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v3, -0x3cf40000    # -140.0f

    const/high16 v4, -0x3cc70000    # -185.0f

    const/high16 v5, -0x3e600000    # -20.0f

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->d:[F

    const/16 v12, 0xea0

    const v1, 0x3fd9999a    # 1.7f

    const/high16 v3, -0x3c900000    # -240.0f

    const/4 v4, 0x0

    const/high16 v5, -0x3e100000    # -30.0f

    const v7, 0x3f666666    # 0.9f

    const v9, -0x41f0a3d7    # -0.14f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfb8

    const v1, 0x40266666    # 2.6f

    const/4 v5, 0x0

    const v7, 0x3f19999a    # 0.6f

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xffc

    const v1, 0x40533333    # 3.3f

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v16

    :pswitch_2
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

    const/16 v12, 0xeb4

    const v1, 0x3eb33333    # 0.35f

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v7, 0x3f000000    # 0.5f

    const v9, -0x425c28f6    # -0.08f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->f:[F

    const/16 v12, 0xee0

    const v1, 0x3f333333    # 0.7f

    const/high16 v3, -0x3d4c0000    # -90.0f

    const/high16 v4, -0x3cea0000    # -150.0f

    const/high16 v5, -0x3e600000    # -20.0f

    const/4 v7, 0x0

    const v9, 0x3d4ccccd    # 0.05f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    move-object v14, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->d:[F

    const/16 v12, 0xfe0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v3, -0x3d100000    # -120.0f

    const/high16 v4, -0x3cd60000    # -170.0f

    const/high16 v5, 0x43aa0000    # 340.0f

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    move-object v15, v2

    const v1, 0x3fa66666    # 1.3f

    const/high16 v3, -0x3cf40000    # -140.0f

    const/high16 v4, -0x3cd10000    # -175.0f

    const/high16 v5, 0x43b40000    # 360.0f

    move-object v2, v14

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xde0

    const v1, 0x3fcccccd    # 1.6f

    const/high16 v3, -0x3cea0000    # -150.0f

    const/high16 v4, -0x3ce00000    # -160.0f

    const/high16 v10, -0x3ea00000    # -14.0f

    move-object v2, v15

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xf60

    const v1, 0x3ff33333    # 1.9f

    const/high16 v4, -0x3cea0000    # -150.0f

    const v8, 0x3d4ccccd    # 0.05f

    const/4 v10, 0x0

    move-object v2, v14

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xea0

    const v1, 0x4009999a    # 2.15f

    const/high16 v3, -0x3cd60000    # -170.0f

    const/4 v4, 0x0

    const v7, 0x3f4ccccd    # 0.8f

    const/4 v8, 0x0

    const v9, -0x42333333    # -0.1f

    move-object v2, v15

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfa0

    const v1, 0x4039999a    # 2.9f

    const v7, 0x3f19999a    # 0.6f

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfe8

    const/high16 v1, 0x40600000    # 3.5f

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v16

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/zkmnext/gamespace/internal/c16;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    invoke-virtual {v0, v14, v3}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/vl5;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    invoke-virtual {v0, v7, v2, v6, v3}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/c16;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    const v1, 0x3ff33333    # 1.9f

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v9}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const v2, 0x402ccccd    # 2.7f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v16

    :pswitch_4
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

    const/16 v12, 0xdec

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v5, -0x3f400000    # -6.0f

    const/high16 v10, -0x3f400000    # -6.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v10, -0x3f000000    # -8.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->i:[F

    const/16 v12, 0xfbc

    const v1, 0x3fe66666    # 1.8f

    const/4 v5, 0x0

    const v7, 0x3ecccccd    # 0.4f

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->h:[F

    const/16 v12, 0xff4

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v4, -0x3e100000    # -30.0f

    const/4 v7, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xffc

    const v1, 0x40533333    # 3.3f

    const/4 v4, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v16

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/f16;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    invoke-virtual {v0, v8, v2}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/g16;

    invoke-direct {v1, v13}, Lcom/zkmnext/gamespace/internal/g16;-><init>(B)V

    invoke-virtual {v0, v7, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/g16;

    invoke-direct {v1, v12}, Lcom/zkmnext/gamespace/internal/g16;-><init>(B)V

    const v2, 0x3fa66666    # 1.3f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/g16;

    invoke-direct {v1, v10}, Lcom/zkmnext/gamespace/internal/g16;-><init>(B)V

    invoke-virtual {v0, v11, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/g16;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/g16;-><init>(B)V

    const v2, 0x3feccccd    # 1.85f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v9}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v16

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

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->g:[F

    const/16 v12, 0xdfc

    const v1, 0x3f19999a    # 0.6f

    const/high16 v10, -0x3f400000    # -6.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->e:[F

    const/16 v12, 0xd78

    const v1, 0x3f99999a    # 1.2f

    const/high16 v3, -0x3cb80000    # -200.0f

    const v8, -0x41666666    # -0.3f

    const/high16 v10, -0x3e600000    # -20.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xf78

    const v1, 0x3faccccd    # 1.35f

    const/high16 v3, -0x3c2e0000    # -420.0f

    const v8, -0x4099999a    # -0.9f

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->d:[F

    const/16 v12, 0xd58

    const v1, 0x3fcccccd    # 1.6f

    const/high16 v3, -0x3bf40000    # -560.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/high16 v10, -0x3ec00000    # -12.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfd8

    const v1, 0x4019999a    # 2.4f

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/high16 v1, 0x40400000    # 3.0f

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfdc

    const v1, 0x40666666    # 3.6f

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v16

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    invoke-virtual {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const v2, 0x3f866666    # 1.05f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const v2, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/vl5;

    invoke-direct {v1, v9}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const v3, 0x3da3d70a    # 0.08f

    invoke-virtual {v0, v2, v3, v6, v1}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v9}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    invoke-virtual {v0, v15, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v16

    :pswitch_8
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

    const/16 v12, 0xfbc

    const/high16 v1, 0x3f000000    # 0.5f

    const v7, 0x3e99999a    # 0.3f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->f:[F

    const/16 v12, 0xf74

    const v1, 0x3f666666    # 0.9f

    const/high16 v4, -0x3e100000    # -30.0f

    const/4 v7, 0x0

    const v8, 0x3cf5c28f    # 0.03f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->d:[F

    const/16 v12, 0xdb8

    const v1, 0x3f866666    # 1.05f

    const/high16 v3, -0x3de00000    # -40.0f

    const/4 v4, 0x0

    const v7, 0x3ecccccd    # 0.4f

    const/4 v8, 0x0

    const/high16 v10, -0x3ea00000    # -14.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfb8

    const v1, 0x400ccccd    # 2.2f

    const v7, 0x3e99999a    # 0.3f

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xffc

    const v1, 0x4039999a    # 2.9f

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v16

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    invoke-virtual {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/vl5;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const v2, 0x3da3d70a    # 0.08f

    invoke-virtual {v0, v7, v2, v9, v1}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    const v2, 0x40133333    # 2.3f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v9}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v16

    :pswitch_a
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

    const/high16 v4, -0x3de00000    # -40.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfe4

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v4, -0x3d900000    # -60.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->g:[F

    const/16 v12, 0xdf4

    const v1, 0x40133333    # 2.3f

    const/high16 v4, -0x3e600000    # -20.0f

    const/4 v5, 0x0

    const/high16 v10, -0x3ec00000    # -12.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xffc

    const v1, 0x4059999a    # 3.4f

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v16

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    invoke-virtual {v0, v14, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/vl5;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const v3, 0x3f1eb852    # 0.62f

    const v4, 0x3ea3d70a    # 0.32f

    const/4 v5, 0x6

    invoke-virtual {v0, v3, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    const v2, 0x402e147b    # 2.72f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v9}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const v2, 0x40466666    # 3.1f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v16

    :pswitch_c
    move-object/from16 v17, p1

    check-cast v17, Lcom/zkmnext/gamespace/internal/dd4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/zkmnext/gamespace/internal/h16;->a:[F

    const/16 v28, 0x0

    const/16 v29, 0xffc

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    move-object/from16 v0, v19

    sget-object v19, Lcom/zkmnext/gamespace/internal/h16;->c:[F

    const/16 v29, 0xfbc

    const v18, 0x3ecccccd    # 0.4f

    const v24, 0x3ecccccd    # 0.4f

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    move-object/from16 v1, v19

    :goto_0
    sget-object v19, Lcom/zkmnext/gamespace/internal/h16;->e:[F

    const/4 v5, 0x6

    if-ge v13, v5, :cond_0

    int-to-float v2, v13

    const v3, 0x3ea3d70a    # 0.32f

    mul-float/2addr v2, v3

    add-float v18, v2, v7

    rem-int/lit8 v2, v13, 0x2

    int-to-float v2, v2

    const/high16 v3, 0x42200000    # 40.0f

    mul-float/2addr v2, v3

    const/high16 v20, -0x3ca40000    # -220.0f

    sub-float v20, v20, v2

    const/16 v28, 0x0

    const/16 v29, 0xd78

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x3cf5c28f    # 0.03f

    const/16 v26, 0x0

    const/high16 v27, -0x3e700000    # -18.0f

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const v2, 0x3e23d70a    # 0.16f

    add-float v18, v18, v2

    rem-int/lit8 v2, v13, 0x3

    int-to-float v2, v2

    const/high16 v20, -0x3de00000    # -40.0f

    mul-float v20, v20, v2

    const/16 v29, 0xfb8

    const v24, 0x3e99999a    # 0.3f

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    const/16 v28, 0x0

    const/16 v29, 0xd78

    const v18, 0x402ccccd    # 2.7f

    const/high16 v20, -0x3c900000    # -240.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x3d75c28f    # 0.06f

    const/16 v26, 0x0

    const/high16 v27, -0x3e500000    # -22.0f

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v29, 0xffc

    const v18, 0x4059999a    # 3.4f

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v16

    :pswitch_d
    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/zkmnext/gamespace/internal/g16;

    const/4 v0, 0x4

    invoke-direct {v13, v0}, Lcom/zkmnext/gamespace/internal/g16;-><init>(B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/sx5;

    const/16 v0, 0x13

    invoke-direct {v14, v0}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    const v15, 0x3f333333    # 0.7f

    const v11, 0x3e4ccccd    # 0.2f

    const v12, 0x3f8ccccd    # 1.1f

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/h16;->a(Lcom/zkmnext/gamespace/internal/b16;FFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;F)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sx5;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    const v1, 0x3f933333    # 1.15f

    invoke-virtual {v10, v1, v0}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sx5;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    const v1, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v10, v1, v0}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sx5;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    const v1, 0x3fb5c28f    # 1.42f

    invoke-virtual {v10, v1, v0}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sx5;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    const v1, 0x3fe66666    # 1.8f

    invoke-virtual {v10, v1, v0}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sx5;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    const/high16 v1, 0x40100000    # 2.25f

    invoke-virtual {v10, v1, v0}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const v1, 0x4039999a    # 2.9f

    invoke-virtual {v10, v1, v0}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v16

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    invoke-direct {v1, v12}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    invoke-virtual {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    invoke-direct {v1, v10}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/vl5;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v2, v14, v5, v1}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/c16;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    invoke-virtual {v0, v15, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v9}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const v2, 0x40533333    # 3.3f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    return-object v16

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    const/high16 v12, 0x42700000    # 60.0f

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v2

    const/high16 v3, 0x44160000    # 600.0f

    sub-float v3, v2, v3

    const/4 v10, 0x0

    const/16 v11, 0x300

    const/high16 v5, 0x42200000    # 40.0f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x3fcccccd    # 1.6f

    const/4 v9, 0x0

    move v4, v2

    move v2, v3

    move v3, v1

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    move v2, v4

    sub-float v3, v2, v12

    const v4, 0x3f99999a    # 1.2f

    invoke-static {v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    const v8, 0x3e99999a    # 0.3f

    const/16 v9, 0xe0

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x43aa0000    # 340.0f

    const v5, 0x3f19999a    # 0.6f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x435c0000    # 220.0f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const/high16 v3, 0x41a00000    # 20.0f

    sub-float/2addr v2, v3

    const/high16 v7, 0x43200000    # 160.0f

    const/16 v8, 0x20

    const/16 v3, 0x28

    const/high16 v4, 0x43960000    # 300.0f

    const/high16 v5, 0x447a0000    # 1000.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->z(Lcom/zkmnext/gamespace/internal/g06;FFIFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v16

    :pswitch_10
    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v1

    const/high16 v2, 0x42f00000    # 120.0f

    add-float/2addr v1, v2

    const v4, 0x3e99999a    # 0.3f

    const/high16 v5, 0x42f00000    # 120.0f

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/high16 v3, 0x43be0000    # 380.0f

    const/16 v6, 0x12

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/g06;->C(FFFFFFILcom/zkmnext/gamespace/internal/g06;)V

    const v0, 0x3f8a3d71    # 1.08f

    iput v0, v7, Lcom/zkmnext/gamespace/internal/g06;->p:F

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, v7, Lcom/zkmnext/gamespace/internal/g06;->q:F

    return-object v16

    :pswitch_11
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

    const v1, 0x3f19999a    # 0.6f

    const/high16 v10, -0x3f800000    # -4.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const v1, 0x3fb33333    # 1.4f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->e:[F

    const/16 v12, 0xdf8

    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v3, -0x3cb80000    # -200.0f

    const/high16 v10, -0x3e700000    # -18.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    move-object v14, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->d:[F

    const/16 v12, 0xfd8

    const v1, 0x3fd9999a    # 1.7f

    const/high16 v3, -0x3c7e0000    # -260.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    move-object v15, v2

    const v1, 0x3ff33333    # 1.9f

    const/high16 v3, -0x3ce00000    # -160.0f

    const/high16 v6, 0x40000000    # 2.0f

    move-object v2, v14

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const v1, 0x40066666    # 2.1f

    const/high16 v3, -0x3c740000    # -280.0f

    const/high16 v6, 0x40400000    # 3.0f

    move-object v2, v15

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/h16;->f:[F

    const/16 v12, 0xfd0

    const v1, 0x40133333    # 2.3f

    const/high16 v3, -0x3ca40000    # -220.0f

    const/high16 v4, -0x3d900000    # -60.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfd8

    const v1, 0x4059999a    # 3.4f

    const/4 v4, 0x0

    move-object v2, v13

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    const/16 v12, 0xfdc

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/h16;->c(Lcom/zkmnext/gamespace/internal/dd4;F[FFFFFFFFFFI)V

    return-object v16

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v7, v1}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0x18

    const/16 v3, 0x1e

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g06;->d(Lcom/zkmnext/gamespace/internal/g06;FFIFI)V

    return-object v16

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    const/high16 v1, 0x43a00000    # 320.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v21

    const v3, 0x44898000    # 1100.0f

    sub-float v19, v21, v3

    const/16 v27, 0x0

    const/16 v28, 0x300

    const/high16 v22, 0x42b40000    # 90.0f

    const v23, 0x3f666666    # 0.9f

    const v24, 0x3da3d70a    # 0.08f

    const/high16 v25, 0x40000000    # 2.0f

    const/16 v26, 0x0

    move/from16 v20, v18

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    move/from16 v1, v18

    move/from16 v2, v21

    const/high16 v20, 0x43200000    # 160.0f

    sub-float v18, v1, v20

    const/high16 v3, 0x43960000    # 300.0f

    sub-float v19, v2, v3

    add-float v20, v1, v20

    const/high16 v22, 0x42200000    # 40.0f

    const/high16 v25, 0x3fc00000    # 1.5f

    move/from16 v21, v19

    invoke-static/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const/high16 v3, 0x42c80000    # 100.0f

    sub-float v3, v2, v3

    invoke-static {v0, v1, v3, v11}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    const v8, 0x3e99999a    # 0.3f

    const/16 v9, 0xe0

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x44020000    # 520.0f

    const v5, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v16

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    const/high16 v1, 0x43a00000    # 320.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v2

    const v3, 0x44898000    # 1100.0f

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v4

    const/high16 v12, 0x442f0000    # 700.0f

    sub-float/2addr v4, v12

    const/4 v10, 0x0

    const/16 v11, 0x300

    const/high16 v5, 0x428c0000    # 70.0f

    const v6, 0x3f99999a    # 1.2f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, 0x3fb33333    # 1.4f

    const/4 v9, 0x0

    move v3, v1

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v2

    sub-float/2addr v2, v12

    const/4 v7, 0x0

    const/16 v8, 0xe0

    const/high16 v3, 0x43820000    # 260.0f

    const v4, 0x3f99999a    # 1.2f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->m(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v16

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    const/high16 v3, 0x432a0000    # 170.0f

    sub-float/2addr v2, v3

    const v8, 0x3eb33333    # 0.35f

    const/16 v9, 0xc0

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v4, 0x42b40000    # 90.0f

    const v5, 0x40266666    # 2.6f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v16

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v0, v7, v2}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    const v1, 0x3f866666    # 1.05f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->p:F

    const/high16 v2, 0x40000000    # 2.0f

    iput v2, v0, Lcom/zkmnext/gamespace/internal/g06;->q:F

    return-object v16

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    const/high16 v1, 0x43a50000    # 330.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v2

    const/high16 v3, 0x43960000    # 300.0f

    sub-float/2addr v2, v3

    const/16 v3, 0x1e

    const/high16 v4, 0x43480000    # 200.0f

    invoke-static {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/g06;->l(Lcom/zkmnext/gamespace/internal/g06;FFIF)V

    return-object v16

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    const/high16 v1, 0x43a50000    # 330.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/yt5;->a(Lcom/zkmnext/gamespace/internal/g06;F)F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result v4

    const/high16 v2, 0x44610000    # 900.0f

    sub-float v2, v4, v2

    const/4 v10, 0x0

    const/16 v11, 0x300

    const/high16 v5, 0x42700000    # 60.0f

    const v6, 0x3f666666    # 0.9f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3fe66666    # 1.8f

    const/4 v9, 0x0

    move v3, v1

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const/high16 v5, 0x41900000    # 18.0f

    const v8, 0x400ccccd    # 2.2f

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const/high16 v2, 0x42f00000    # 120.0f

    sub-float v2, v4, v2

    const v3, 0x3fa66666    # 1.3f

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/g06;->v(Lcom/zkmnext/gamespace/internal/g06;FFF)V

    const v8, 0x3e8f5c29    # 0.28f

    const/16 v9, 0xe0

    const/high16 v3, 0x41f00000    # 30.0f

    move v2, v4

    const/high16 v4, 0x43be0000    # 380.0f

    const v5, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v16

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/g06;->t(I)F

    move-result v1

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/g06;->u(I)F

    move-result v2

    const/4 v7, 0x0

    const/16 v8, 0xf0

    const/high16 v3, 0x435c0000    # 220.0f

    const v4, 0x3e99999a    # 0.3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->m(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-object v16

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/f16;

    const/4 v5, 0x6

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    invoke-virtual {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/f16;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    invoke-virtual {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/vl5;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/vl5;-><init>(B)V

    const v3, 0x3f59999a    # 0.85f

    invoke-virtual {v0, v3, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/b16;->b(FFILcom/zkmnext/gamespace/internal/mt1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/f16;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    invoke-virtual {v0, v11, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e16;

    invoke-direct {v1, v9}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const v2, 0x4019999a    # 2.4f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b16;->a(FLcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    const/high16 v10, 0x43160000    # 150.0f

    sub-float/2addr v2, v10

    const v8, 0x3eb33333    # 0.35f

    const/16 v9, 0xc0

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v4, 0x428c0000    # 70.0f

    const v5, 0x4019999a    # 2.4f

    const v6, 0x3f666666    # 0.9f

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v2

    sub-float/2addr v2, v10

    const/4 v7, 0x0

    const/16 v8, 0xe0

    const/high16 v3, 0x42a00000    # 80.0f

    const v4, 0x4019999a    # 2.4f

    const v5, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->s(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    goto :goto_1

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3f0ccccd    # 0.55f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/g06;->f(FF)V

    const v1, 0x3f87ae14    # 1.06f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->p:F

    const/high16 v2, 0x40000000    # 2.0f

    iput v2, v0, Lcom/zkmnext/gamespace/internal/g06;->q:F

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
