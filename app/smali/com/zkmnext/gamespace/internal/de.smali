.class public final synthetic Lcom/zkmnext/gamespace/internal/de;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/de;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/de;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/de;->k:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/de;->l:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/de;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/de;->i:B

    const/16 v1, 0x20

    iget v2, p0, Lcom/zkmnext/gamespace/internal/de;->m:I

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/de;->l:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/de;->k:Ljava/lang/Object;

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/de;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v7, Ljava/lang/String;

    check-cast v5, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v0

    invoke-static {v7, v5, v4, p0, v0}, Lcom/zkmnext/gamespace/internal/hq5;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v6

    :pswitch_0
    check-cast v7, Lcom/zkmnext/gamespace/internal/h84;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/h61;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/e84;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/e84;->c:J

    shr-long/2addr v8, v1

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v7, v1

    long-to-int v1, v7

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v5, v1

    int-to-float v1, v2

    mul-float/2addr v5, v1

    float-to-int v1, v5

    const/4 v5, 0x0

    sub-int/2addr v2, v3

    invoke-static {v1, v5, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/gc5;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    return-object v6

    :pswitch_1
    check-cast v7, Lcom/zkmnext/gamespace/internal/dt0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v0

    invoke-static {v7, v5, v4, p0, v0}, Lcom/zkmnext/gamespace/internal/vi3;->p(Lcom/zkmnext/gamespace/internal/dt0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v6

    :pswitch_2
    check-cast v7, Lcom/zkmnext/gamespace/internal/h84;

    move-object v9, v5

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v10, v4

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/e84;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/e84;->c:J

    shr-long/2addr v2, v1

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move-object v0, v7

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v2, v1

    long-to-int v12, v2

    check-cast v7, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v13

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v13, v1

    iget v8, p0, Lcom/zkmnext/gamespace/internal/de;->m:I

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/yz4;->F(ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;FIF)V

    return-object v6

    :pswitch_3
    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v0

    invoke-static {v7, v5, v4, p0, v0}, Lcom/zkmnext/gamespace/internal/zx4;->k(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v6

    :pswitch_4
    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ct4;

    check-cast v4, Lcom/zkmnext/gamespace/internal/lh0;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v0

    invoke-static {v7, v5, v4, p0, v0}, Lcom/zkmnext/gamespace/internal/qw3;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ct4;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v6

    :pswitch_5
    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v0

    invoke-static {v5, v7, v4, p0, v0}, Lcom/zkmnext/gamespace/internal/zp4;->a(Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v6

    :pswitch_6
    check-cast v7, Lcom/zkmnext/gamespace/internal/gn4;

    check-cast v4, Lcom/zkmnext/gamespace/internal/lh0;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v0

    invoke-virtual {v7, v5, v4, p0, v0}, Lcom/zkmnext/gamespace/internal/gn4;->b(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v6

    :pswitch_7
    check-cast v7, Lcom/zkmnext/gamespace/internal/gk3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/lh0;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v0

    invoke-static {v7, v5, v4, p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->s(Lcom/zkmnext/gamespace/internal/gk3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v6

    :pswitch_8
    check-cast v7, Lcom/zkmnext/gamespace/internal/ha3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/na3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v0

    invoke-static {v7, v5, v4, p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->r(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/na3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v6

    :pswitch_9
    check-cast v7, Lcom/zkmnext/gamespace/internal/t83;

    check-cast v4, Lcom/zkmnext/gamespace/internal/lh0;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v0

    invoke-virtual {v7, v5, v4, p0, v0}, Lcom/zkmnext/gamespace/internal/t83;->b(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v6

    :pswitch_a
    check-cast v7, Lcom/zkmnext/gamespace/internal/i73;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/de;->k:Ljava/lang/Object;

    iget v9, p0, Lcom/zkmnext/gamespace/internal/de;->m:I

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/de;->l:Ljava/lang/Object;

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/vf1;->l(Lcom/zkmnext/gamespace/internal/i73;Ljava/lang/Object;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v6

    :pswitch_b
    check-cast v5, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v4, Ljava/lang/String;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v0

    invoke-static {v5, v4, v7, p0, v0}, Lcom/zkmnext/gamespace/internal/f22;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v6

    :pswitch_c
    check-cast v5, Lcom/zkmnext/gamespace/internal/ic0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v0

    invoke-static {v5, v7, v4, p0, v0}, Lcom/zkmnext/gamespace/internal/kg1;->i(Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v6

    :pswitch_d
    check-cast v5, Lcom/zkmnext/gamespace/internal/wy;

    check-cast v4, Lcom/zkmnext/gamespace/internal/rc5;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v0

    invoke-static {v5, v4, v7, p0, v0}, Lcom/zkmnext/gamespace/internal/ev0;->c(Lcom/zkmnext/gamespace/internal/wy;Lcom/zkmnext/gamespace/internal/rc5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v6

    :pswitch_e
    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, v5

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, v4

    check-cast v10, Lcom/zkmnext/gamespace/internal/um3;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v7, p0, Lcom/zkmnext/gamespace/internal/de;->m:I

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/mo0;->a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :pswitch_f
    check-cast v7, Lcom/zkmnext/gamespace/internal/jm0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/lh0;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v0

    invoke-static {v7, v5, v4, p0, v0}, Lcom/zkmnext/gamespace/internal/nm0;->a(Lcom/zkmnext/gamespace/internal/jm0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :pswitch_10
    check-cast v4, Lcom/zkmnext/gamespace/internal/lh0;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v0

    or-int/2addr v0, v3

    invoke-virtual {v4, v7, v5, p0, v0}, Lcom/zkmnext/gamespace/internal/lh0;->j(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_11
    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/a21;

    check-cast v4, Lcom/zkmnext/gamespace/internal/lh0;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v0

    invoke-static {v7, v5, v4, p0, v0}, Lcom/zkmnext/gamespace/internal/s16;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/a21;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :pswitch_12
    check-cast v7, Lcom/zkmnext/gamespace/internal/ox3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/jb;

    check-cast v4, Lcom/zkmnext/gamespace/internal/lh0;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v0

    invoke-static {v7, v5, v4, p0, v0}, Lcom/zkmnext/gamespace/internal/s16;->b(Lcom/zkmnext/gamespace/internal/ox3;Lcom/zkmnext/gamespace/internal/jb;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :pswitch_13
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/jx0;

    check-cast v4, Lcom/zkmnext/gamespace/internal/lh0;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v0

    invoke-static {v7, v5, v4, p0, v0}, Lcom/zkmnext/gamespace/internal/ib5;->j(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
