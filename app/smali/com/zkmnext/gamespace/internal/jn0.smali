.class public final synthetic Lcom/zkmnext/gamespace/internal/jn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/jn0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/jn0;->i:B

    const v1, 0x3f59999a    # 0.85f

    const-wide v26, 0xffffffffL

    const/high16 v30, 0x40000000    # 2.0f

    const/16 v28, 0x20

    const/4 v6, 0x2

    const/16 v7, 0x2bc

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i;->a:Ljava/lang/String;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/s64;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/jd3;

    if-eqz v0, :cond_0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/jd3;->i:B

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ib5;->v(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/DisplayServerMain;->c(Ljava/lang/reflect/Method;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/DisplayServerMain;->a(Ljava/lang/Class;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/DisplayOrientationLock;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/o34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/o34;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/o34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/o34;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wu0;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/vu0;

    invoke-direct {v4, v1, v11}, Lcom/zkmnext/gamespace/internal/vu0;-><init>(Ljava/util/List;B)V

    invoke-direct {v0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/wu0;-><init>(IFLcom/zkmnext/gamespace/internal/xs1;)V

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/wi;

    invoke-static {v7, v11, v9, v8}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/wi;

    invoke-static {v7, v11, v9, v8}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") pmin="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; pmax="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";;"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    shr-long v7, v7, v28

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v0, v0, v30

    const/high16 v4, 0x42080000    # 34.0f

    invoke-interface {v6, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    sub-float v5, v0, v4

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    and-long v8, v8, v26

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v1

    invoke-virtual {v7, v5, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    and-long v8, v8, v26

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v5, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v5

    add-float/2addr v4, v0

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    and-long v8, v8, v26

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v2, v3

    invoke-virtual {v7, v0, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3e8f5c29    # 0.28f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/e65;

    const v0, 0x3f99999a    # 1.2f

    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v12, 0x0

    const/16 v13, 0x34

    move-object v11, v10

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ky0;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zf;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/zf;-><init>(B)V

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->E:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v10

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/InputDevice;

    invoke-virtual {v0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/InputDevice;

    invoke-virtual {v0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x401

    invoke-virtual {v0, v1}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v1

    if-nez v1, :cond_3

    const v1, 0x1000010

    invoke-virtual {v0, v1}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x2002

    invoke-virtual {v0, v1}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move v10, v11

    :cond_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long v6, v6, v28

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x40800000    # 4.0f

    mul-float v9, v0, v7

    const/high16 v10, 0x41000000    # 8.0f

    mul-float/2addr v10, v0

    const/high16 v13, 0x42880000    # 68.0f

    mul-float/2addr v13, v0

    const/high16 v14, 0x40c00000    # 6.0f

    mul-float v25, v0, v14

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v26

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    move v15, v13

    invoke-static {v9, v3, v15, v3}, Lcom/zkmnext/gamespace/internal/ds;->e(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v13

    add-float v15, v15, v25

    invoke-virtual {v13, v15, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float v15, v6, v9

    invoke-virtual {v13, v15, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-float v4, v10, v9

    invoke-virtual {v13, v6, v10, v6, v4}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    sub-float v4, v2, v9

    invoke-virtual {v13, v6, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v13, v6, v2, v15, v2}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-virtual {v13, v9, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v13, v3, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-virtual {v13, v3, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v13, v3, v3, v9, v3}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/mo0;->a:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/mo0;->b:J

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v15, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/32 v20, 0x7f800000

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v17, 0x0

    const/16 v18, 0x3c

    move v2, v14

    move-object v14, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/mo0;->c:J

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    move/from16 v17, v3

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v31, v17

    const/16 v18, 0x0

    const/16 v19, 0x34

    move-object/from16 v17, v16

    const/16 v16, 0x0

    invoke-static/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move v4, v11

    :goto_1
    if-ge v4, v8, :cond_4

    int-to-float v10, v4

    const/high16 v13, 0x41100000    # 9.0f

    invoke-static {v10, v13, v2, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v10

    sget-wide v13, Lcom/zkmnext/gamespace/internal/mo0;->d:J

    invoke-static {v1, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 p1, v2

    int-to-long v1, v15

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v29, v6

    int-to-long v5, v15

    shl-long v1, v1, v28

    and-long v5, v5, v26

    or-long v15, v1, v5

    add-float v10, v10, v25

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v1, v1, v28

    and-long v5, v5, v26

    or-long v17, v1, v5

    mul-float v19, v0, v30

    const/16 v23, 0x0

    const/16 v24, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v12 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, p1

    move/from16 v6, v29

    const v1, 0x3f59999a    # 0.85f

    goto :goto_1

    :cond_4
    move/from16 p1, v2

    move/from16 v29, v6

    div-float v6, v29, v0

    const/high16 v1, 0x41400000    # 12.0f

    sub-float/2addr v6, v1

    const/high16 v1, 0x41a00000    # 20.0f

    sub-float/2addr v6, v1

    div-float v6, v6, p1

    :goto_2
    if-ge v11, v8, :cond_5

    int-to-float v1, v11

    add-float v2, v6, v7

    mul-float/2addr v2, v1

    add-float v2, v2, p1

    mul-float/2addr v2, v0

    sget-wide v4, Lcom/zkmnext/gamespace/internal/mo0;->e:J

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    const/high16 v1, 0x41300000    # 11.0f

    mul-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v4, v4, v28

    and-long v9, v9, v26

    or-long v15, v4, v9

    mul-float v4, v6, v0

    add-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v4, v28

    and-long v1, v1, v26

    or-long v17, v4, v1

    const/16 v23, 0x0

    const/16 v24, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v31

    invoke-static/range {v12 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    move/from16 v19, v31

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    const/high16 v2, 0x427c0000    # 63.0f

    mul-float/2addr v0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v28

    and-long v4, v4, v26

    or-long v15, v2, v4

    sub-float v29, v29, v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v1, v28

    and-long v3, v3, v26

    or-long/2addr v1, v3

    const/16 v23, 0x0

    const/16 v24, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v17, v1

    invoke-static/range {v12 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/s64;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_3
    return-object v0

    nop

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
