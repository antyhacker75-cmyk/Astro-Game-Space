.class public final synthetic Lcom/zkmnext/gamespace/internal/ew0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ew0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ah;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v7

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v3, v7

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v14, 0x20

    shl-long/2addr v5, v14

    const-wide v15, 0xffffffffL

    and-long/2addr v3, v15

    or-long/2addr v5, v3

    const v3, 0x3d23d70a    # 0.04f

    mul-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long/2addr v3, v15

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ep1;->l(Lcom/zkmnext/gamespace/internal/l01;JJF)V

    const v3, 0x3de147ae    # 0.11f

    mul-float/2addr v3, v7

    const v4, 0x3e23d70a    # 0.16f

    mul-float/2addr v4, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v8, v14

    and-long/2addr v3, v15

    or-long/2addr v3, v8

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ep1;->l(Lcom/zkmnext/gamespace/internal/l01;JJF)V

    const v3, 0x3e75c28f    # 0.24f

    mul-float/2addr v3, v7

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v8, v14

    and-long/2addr v3, v15

    or-long/2addr v8, v3

    sget-wide v3, Lcom/zkmnext/gamespace/internal/ep1;->e:J

    const v10, 0x3d75c28f    # 0.06f

    mul-float/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    shl-long/2addr v10, v14

    and-long/2addr v12, v15

    or-long/2addr v10, v12

    const/4 v12, 0x0

    const/16 v13, 0xf0

    move-wide/from16 v18, v8

    move-wide v7, v5

    move-wide/from16 v5, v18

    move-wide v9, v10

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move-wide/from16 v18, v7

    move-wide v8, v5

    move-wide/from16 v5, v18

    const-string v3, "FPS"

    const/16 v4, 0x3fc

    invoke-static {v1, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/ah;->o(Lcom/zkmnext/gamespace/internal/ah;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;I)Lcom/zkmnext/gamespace/internal/gf5;

    move-result-object v0

    shr-long v3, v5, v14

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v4

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    shr-long v12, v10, v14

    long-to-int v4, v12

    int-to-float v4, v4

    div-float/2addr v3, v4

    const v7, 0x3fcccccd    # 1.6f

    cmpl-float v12, v3, v7

    if-lez v12, :cond_0

    move v3, v7

    :cond_0
    shr-long v12, v8, v14

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v17, 0x40000000    # 2.0f

    div-float v1, v1, v17

    add-float/2addr v1, v7

    and-long/2addr v8, v15

    long-to-int v7, v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v5, v15

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float v5, v5, v17

    add-float/2addr v5, v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long/2addr v6, v14

    and-long/2addr v8, v15

    or-long/2addr v6, v8

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v5, v3, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    shr-long v12, v6, v14

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v4, v4, v17

    sub-float/2addr v3, v4

    and-long/2addr v6, v15

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v10, v15

    long-to-int v5, v10

    int-to-float v5, v5

    div-float v5, v5, v17

    sub-float/2addr v4, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v5, v14

    and-long/2addr v3, v15

    or-long/2addr v5, v3

    invoke-static {v2, v0, v5, v6}, Lcom/zkmnext/gamespace/internal/tw3;->A(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/gf5;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/rr2;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3f75c28f    # 0.96f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rr2;->f:Ljava/lang/String;

    const-string v0, "MHz"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x64

    if-lt p1, p0, :cond_2

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%03d"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eq3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ag3;

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/eq3;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/eq3;->d:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    const-string v2, ""

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "audio/*"

    const-string v2, "application/ogg"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p0, "Could not open the file picker on this device."

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    check-cast p1, Ljava/util/List;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ub2;->e()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/bv4;->A(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    const-string p1, "zkm_center_features"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "peripheral_popup"

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->l:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/rd;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v0, v3}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ns3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zo2;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ki0;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-byte v2, p1, Lcom/zkmnext/gamespace/internal/ki0;->f:B

    invoke-static {v2, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/x7;

    const/4 v3, 0x4

    invoke-direct {v2, v0, p0, v3}, Lcom/zkmnext/gamespace/internal/x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, -0x7c45dcb5

    invoke-direct {p0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v2, "gamespace"

    invoke-static {p1, v2, p0}, Lcom/zkmnext/gamespace/internal/vg1;->q(Lcom/zkmnext/gamespace/internal/ki0;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/nf;

    const/4 v2, 0x3

    invoke-direct {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/nf;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x8571702

    invoke-direct {v0, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string p0, "access_settings"

    invoke-static {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/vg1;->q(Lcom/zkmnext/gamespace/internal/ki0;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lh1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/wi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/pj5;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/pj5;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/pj5;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rd1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/pj5;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/rd1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-le v1, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/pj5;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    if-eqz p1, :cond_1

    :goto_0
    move v3, v4

    :cond_1
    new-instance p1, Lcom/zkmnext/gamespace/internal/qc;

    const/16 v1, 0xb

    invoke-direct {p1, v3, v1}, Lcom/zkmnext/gamespace/internal/qc;-><init>(IB)V

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/z51;->m(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object p1

    new-instance v2, Lcom/zkmnext/gamespace/internal/qc;

    const/16 v4, 0xc

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/qc;-><init>(IB)V

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/z51;->o(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v0

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/pd;->c0(Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/em0;

    move-result-object p0

    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/d64;->a:Lcom/zkmnext/gamespace/internal/d64;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/d64;->k(II)V

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3fcccccd    # 1.6f

    mul-float/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    const v1, 0x3d75c28f    # 0.06f

    mul-float/2addr v1, v0

    const v2, 0x3f70a3d7    # 0.94f

    add-float/2addr v1, v2

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    const v1, 0x3f666666    # 0.9f

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tc;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ub2;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->c()V

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    const/16 v17, 0xfff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lcom/zkmnext/gamespace/internal/x23;->a(Lcom/zkmnext/gamespace/internal/x23;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;FFZLjava/util/List;FZFII)Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->m0(Lcom/zkmnext/gamespace/internal/x23;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v1, Landroid/view/KeyEvent;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/v23;

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/zkmnext/gamespace/internal/ve;

    sget-object v3, Lcom/zkmnext/gamespace/internal/h00;->i:Lcom/zkmnext/gamespace/internal/h00;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-direct {v15, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/ve;-><init>(Lcom/zkmnext/gamespace/internal/h00;ILjava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x5fff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v17}, Lcom/zkmnext/gamespace/internal/v23;->a(Lcom/zkmnext/gamespace/internal/v23;Ljava/lang/String;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;FI)Lcom/zkmnext/gamespace/internal/v23;

    move-result-object v0

    return-object v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/we2;

    const/4 v10, 0x0

    const/16 v11, 0x6f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/we2;->a(Lcom/zkmnext/gamespace/internal/we2;Ljava/util/ArrayList;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;I)Lcom/zkmnext/gamespace/internal/we2;

    move-result-object p0

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v6, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x23;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/ef2;->a:Ljava/util/Set;

    new-instance v0, Lcom/zkmnext/gamespace/internal/x23;

    const/4 v4, 0x0

    const/16 v6, 0x1ef1

    const-string v2, "Imported X Gravity"

    sget-object v3, Lcom/zkmnext/gamespace/internal/f54;->i:Lcom/zkmnext/gamespace/internal/f54;

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/x23;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;Ljava/util/List;I)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ef2;->a(Lcom/zkmnext/gamespace/internal/we2;Lcom/zkmnext/gamespace/internal/x23;)Lcom/zkmnext/gamespace/internal/we2;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/we2;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ef2;->a:Ljava/util/Set;

    iget-object v0, v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x50

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    const/16 v14, 0x1ffb

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/x23;->a(Lcom/zkmnext/gamespace/internal/x23;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;FFZLjava/util/List;FZFII)Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/ef2;->a(Lcom/zkmnext/gamespace/internal/we2;Lcom/zkmnext/gamespace/internal/x23;)Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v0

    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/we2;->b:Ljava/util/Map;

    const/16 v5, 0x7d

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/we2;->a(Lcom/zkmnext/gamespace/internal/we2;Ljava/util/ArrayList;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;I)Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v0

    return-object v0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/l01;

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    const/4 v3, 0x2

    sget-object v16, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-lt v15, v3, :cond_13

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const/16 v17, 0x20

    shr-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v33

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const-wide v18, 0xffffffffL

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    const/high16 v4, 0x42080000    # 34.0f

    invoke-interface {v2, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    const v5, 0x3e6147ae    # 0.22f

    mul-float v5, v5, v20

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v26

    const/high16 v5, 0x42140000    # 37.0f

    invoke-interface {v2, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    sub-float v27, v20, v5

    cmpg-float v6, v27, v26

    if-lez v6, :cond_13

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/v60;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/v60;->b:F

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/v60;

    iget v9, v9, Lcom/zkmnext/gamespace/internal/v60;->b:F

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_0

    :cond_0
    const/high16 v6, 0x40200000    # 2.5f

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    new-array v9, v15, [F

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v15, :cond_1

    int-to-float v10, v8

    const/high16 v21, 0x3f000000    # 0.5f

    add-float v10, v10, v21

    mul-float v10, v10, v33

    int-to-float v13, v15

    div-float/2addr v10, v13

    aput v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    new-array v13, v15, [F

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v15, :cond_2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/v60;

    iget v10, v10, Lcom/zkmnext/gamespace/internal/v60;->b:F

    div-float/2addr v10, v6

    sub-float v22, v27, v26

    mul-float v22, v22, v10

    sub-float v10, v27, v22

    aput v10, v13, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    cmpl-float v6, v7, v42

    if-lez v6, :cond_7

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->E(Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v10, v8, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-nez v10, :cond_3

    const/4 v10, 0x0

    goto :goto_4

    :cond_3
    check-cast v6, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ux2;->next()Ljava/lang/Object;

    move-result-object v10

    iget-boolean v7, v8, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v7, :cond_5

    move-object v7, v10

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/v60;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/v60;->b:F

    :goto_3
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ux2;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v23

    check-cast v24, Ljava/lang/Number;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/v60;

    iget v11, v11, Lcom/zkmnext/gamespace/internal/v60;->b:F

    invoke-static {v7, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v24

    if-gez v24, :cond_4

    move v7, v11

    move-object/from16 v10, v23

    :cond_4
    iget-boolean v11, v8, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-nez v11, :cond_6

    :cond_5
    :goto_4
    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_5

    :cond_6
    goto :goto_3

    :cond_7
    const/4 v11, -0x1

    :goto_5
    int-to-float v6, v15

    div-float v22, v33, v6

    const/high16 v6, 0x41400000    # 12.0f

    invoke-interface {v2, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-interface {v2, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    sub-float v10, v27, v10

    move-object/from16 v23, v9

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v14, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v9, 0x3d4ccccd    # 0.05f

    move-object/from16 v29, v0

    move-object/from16 v28, v1

    invoke-static {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3d4ccccd    # 0.05f

    invoke-static {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v12, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v0, v3}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v7, v10, v1}, Lcom/zkmnext/gamespace/internal/a74;->k0([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v3

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v15, :cond_8

    aget v4, v23, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-object v8, v2

    int-to-long v1, v6

    shl-long v4, v4, v17

    and-long v1, v1, v18

    or-long/2addr v4, v1

    aget v1, v23, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v30, v0

    move-wide/from16 v31, v1

    int-to-long v0, v6

    shl-long v31, v31, v17

    and-long v0, v0, v18

    or-long v31, v31, v0

    move-object v2, v8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    const/4 v9, 0x0

    move/from16 v21, v10

    const/16 v10, 0x1f0

    move/from16 v24, v7

    move-wide/from16 v6, v31

    move/from16 v1, v33

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    add-int/lit8 v30, v30, 0x1

    move/from16 v10, v21

    move/from16 v7, v24

    move/from16 v0, v30

    move/from16 v33, v1

    goto :goto_6

    :cond_8
    move/from16 v34, v27

    move/from16 v1, v33

    const/16 p1, 0x0

    const/high16 v0, 0x40c00000    # 6.0f

    move/from16 v33, v26

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v32

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    aget v5, v23, p1

    sub-float v5, v5, v32

    aget v6, v13, p1

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    aget v5, v23, p1

    aget v6, v13, p1

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-int/lit8 v5, v15, -0x1

    move/from16 v10, p1

    :goto_7
    if-ge v10, v5, :cond_9

    add-int/lit8 v6, v10, -0x1

    move/from16 v7, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v8, v10, 0x2

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v8

    aget v9, v23, v10

    add-int/lit8 v24, v10, 0x1

    aget v26, v23, v24

    aget v27, v23, v6

    sub-float v26, v26, v27

    div-float v26, v26, v0

    add-float v26, v26, v9

    aget v3, v13, v10

    aget v27, v13, v24

    aget v6, v13, v6

    sub-float v27, v27, v6

    div-float v27, v27, v0

    add-float v3, v27, v3

    move/from16 v9, v33

    move/from16 v0, v34

    invoke-static {v3, v9, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    aget v7, v23, v24

    aget v3, v23, v8

    move-object/from16 v30, v4

    aget v4, v23, v10

    move-object/from16 v31, v13

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v3, v4, v13, v7}, Lcom/zkmnext/gamespace/internal/gg1;->B(FFFF)F

    move-result v7

    aget v3, v31, v24

    aget v4, v31, v8

    aget v8, v31, v10

    invoke-static {v4, v8, v13, v3}, Lcom/zkmnext/gamespace/internal/gg1;->B(FFFF)F

    move-result v3

    invoke-static {v3, v9, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    aget v9, v23, v24

    aget v10, v31, v24

    move v3, v5

    move/from16 v5, v26

    move-object/from16 v4, v30

    const/16 v21, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    move v5, v3

    move v0, v13

    move/from16 p1, v21

    move/from16 v10, v24

    move-object/from16 v13, v31

    goto :goto_7

    :cond_9
    move/from16 v21, p1

    move v3, v5

    move-object/from16 v31, v13

    aget v0, v23, v3

    add-float v0, v0, v32

    aget v3, v31, v3

    invoke-virtual {v4, v0, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v36

    new-instance v35, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v40, 0x0

    const/16 v41, 0x12

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x1

    invoke-direct/range {v35 .. v41}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const-wide v5, 0xff4b4b4bL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x34

    move-object v3, v4

    move-wide v4, v5

    const/4 v6, 0x0

    move-object/from16 v7, v35

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    if-ltz v11, :cond_a

    aget v0, v23, v11

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v14, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-float v6, v0, v22

    div-float/2addr v6, v1

    move/from16 v14, v42

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v14, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v6, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    div-float v6, v0, v1

    invoke-static {v6, v14, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v10, 0x3f6b851f    # 0.92f

    move-object/from16 p0, v2

    move-object/from16 v30, v3

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v6, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-float v0, v0, v22

    div-float/2addr v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static {v0, v14, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v14, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v12, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v13, v2, v8, v3}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v0, v14, v1, v2}, Lcom/zkmnext/gamespace/internal/a74;->H([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x34

    const/4 v5, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, v30

    move-object/from16 v6, v35

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_a
    move/from16 v0, v21

    :goto_8
    if-ge v0, v15, :cond_c

    if-eq v0, v11, :cond_b

    const-wide v3, 0xff8c8c8cL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    const v1, 0x408ccccd    # 4.4f

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    aget v1, v23, v0

    aget v6, v31, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v7, v7, v17

    and-long v9, v9, v18

    or-long v6, v7, v9

    const/4 v10, 0x0

    move v1, v11

    const/16 v11, 0x78

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_9

    :cond_b
    move v1, v11

    :goto_9
    add-int/lit8 v0, v0, 0x1

    move v11, v1

    goto :goto_8

    :cond_c
    move v1, v11

    if-ltz v1, :cond_d

    aget v0, v23, v1

    aget v3, v31, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v17

    and-long v6, v6, v18

    or-long/2addr v6, v4

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/high16 v0, 0x41300000    # 11.0f

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    new-instance v3, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    const/4 v9, 0x0

    const/16 v10, 0x78

    move-wide v5, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-wide v6, v5

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    const/4 v10, 0x0

    move-wide v3, v11

    const/16 v11, 0x78

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_d
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    move-object/from16 v5, v29

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v10, v21

    :goto_a
    const/4 v4, 0x1

    if-ge v10, v15, :cond_11

    if-eq v10, v1, :cond_e

    move/from16 v4, v21

    :cond_e
    if-eqz v4, :cond_f

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_b

    :cond_f
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_b
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-eqz v4, :cond_10

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_c

    :cond_10
    sget-wide v6, Lcom/zkmnext/gamespace/internal/mi2;->c:J

    :goto_c
    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v6, v28

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/v60;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/v60;->a:Ljava/lang/String;

    aget v7, v23, v10

    const/high16 v8, 0x41700000    # 15.0f

    invoke-interface {v2, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    sub-float v8, v20, v8

    invoke-virtual {v0, v4, v7, v8, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_11
    move-object/from16 v6, v28

    if-ltz v1, :cond_13

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/v60;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/v60;->b:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v6, "%.1fh"

    invoke-static {v7, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aget v6, v23, v1

    aget v1, v31, v1

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v0, v4, v6, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_d

    :cond_12
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    const/16 v16, 0x0

    :cond_13
    :goto_d
    return-object v16
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ha3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ej2;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/ej2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/sw;

    const/16 v1, 0x12

    invoke-direct {p0, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pb3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cp:"

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xa

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pb3;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/pb3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/nb3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/nb3;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/nb3;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ew0;->i:B

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/b25;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/m22;->G(Landroid/content/Context;J)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ew0;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ew0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ew0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ew0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ew0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ew0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ew0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ra1;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/fd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/internal/hd2;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/bd2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ra1;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/hd2;->a(Lcom/zkmnext/gamespace/internal/bd2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ew0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ew0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ew0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "zones"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ew0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ew0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ew0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ew0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ew0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/rr2;->b0:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_12
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ky0;

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "zkm_center_features"

    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/w71;

    invoke-direct {v3, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/w71;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sw;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_13
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordSetupService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordSetupService;->A:Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/jq1;->a:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordSetupService;->A:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/jq1;->f(Landroid/content/Context;ILjava/lang/String;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_14
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/he2;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/g53;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/mg0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/yz2;->b()Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v2, :cond_1

    :try_start_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/qp1;

    invoke-direct {v4, v3, v6}, Lcom/zkmnext/gamespace/internal/qp1;-><init>(Lcom/zkmnext/gamespace/internal/g53;B)V

    invoke-static {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/l01;->V(Lcom/zkmnext/gamespace/internal/g53;Lcom/zkmnext/gamespace/internal/he2;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/yz2;->X(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/pg0;

    invoke-direct {v4, v0, v6}, Lcom/zkmnext/gamespace/internal/pg0;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/yz2;->X(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    return-object v1

    :pswitch_15
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ew0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/cn1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rn;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/cn1;->d:Lcom/zkmnext/gamespace/internal/hn1;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/cn1;->a:Lcom/zkmnext/gamespace/internal/qe;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/cn1;->e:Lcom/zkmnext/gamespace/internal/sb1;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/rn;->l:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/bn1;

    instance-of v10, v9, Lcom/zkmnext/gamespace/internal/fn1;

    if-nez v10, :cond_2

    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_2
    check-cast v9, Lcom/zkmnext/gamespace/internal/fn1;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/fn1;->l:Ljava/util/List;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/rn;->m:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/yn1;

    iget v11, v0, Lcom/zkmnext/gamespace/internal/rn;->j:I

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v13

    move v14, v6

    :goto_1
    if-ge v14, v13, :cond_4

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, Lcom/zkmnext/gamespace/internal/zi4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/zi4;->b:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v11, :cond_3

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2c

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v6

    :goto_2
    if-ge v13, v12, :cond_6

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/zkmnext/gamespace/internal/zi4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_5

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7

    move-object v9, v2

    :cond_7
    sget-object v2, Lcom/zkmnext/gamespace/internal/yn1;->j:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/yn1;->a(Lcom/zkmnext/gamespace/internal/yn1;)I

    move-result v2

    iget v11, v10, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    if-gez v2, :cond_10

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v2

    move v10, v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3
    if-ge v10, v2, :cond_d

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/zi4;

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/zi4;->b:Lcom/zkmnext/gamespace/internal/yn1;

    iget v15, v14, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    invoke-static {v15, v11}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v17

    if-gez v17, :cond_9

    if-eqz v12, :cond_8

    iget v4, v12, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v4

    if-lez v4, :cond_b

    :cond_8
    move-object v12, v14

    goto :goto_4

    :cond_9
    invoke-static {v15, v11}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v4

    if-lez v4, :cond_c

    if-eqz v13, :cond_a

    iget v4, v13, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v4

    if-gez v4, :cond_b

    :cond_a
    move-object v13, v14

    :cond_b
    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_c
    move-object v13, v14

    goto :goto_5

    :cond_d
    move-object v14, v12

    :goto_5
    if-eqz v14, :cond_e

    move-object v13, v14

    :cond_e
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v6

    :goto_6
    if-ge v4, v2, :cond_2c

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/zi4;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/zi4;->b:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_10
    sget-object v2, Lcom/zkmnext/gamespace/internal/yn1;->k:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/yn1;->a(Lcom/zkmnext/gamespace/internal/yn1;)I

    move-result v4

    if-lez v4, :cond_19

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v2

    move v12, v6

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_7
    if-ge v12, v2, :cond_16

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/zi4;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/zi4;->b:Lcom/zkmnext/gamespace/internal/yn1;

    iget v14, v13, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v15

    if-gez v15, :cond_12

    if-eqz v4, :cond_11

    iget v15, v4, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v14

    if-lez v14, :cond_14

    :cond_11
    move-object v4, v13

    goto :goto_8

    :cond_12
    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v15

    if-lez v15, :cond_15

    if-eqz v10, :cond_13

    iget v15, v10, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v14

    if-gez v14, :cond_14

    :cond_13
    move-object v10, v13

    :cond_14
    :goto_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_15
    move-object v4, v13

    goto :goto_9

    :cond_16
    move-object v13, v10

    :goto_9
    if-eqz v13, :cond_17

    move-object v4, v13

    :cond_17
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v2

    move v10, v6

    :goto_a
    if-ge v10, v2, :cond_2c

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/zkmnext/gamespace/internal/zi4;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/zi4;->b:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_19
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v4

    move v13, v6

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_b
    if-ge v13, v4, :cond_1f

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/zi4;

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/zi4;->b:Lcom/zkmnext/gamespace/internal/yn1;

    iget v15, v14, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    iget v5, v2, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    invoke-static {v15, v5}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v5

    if-gtz v5, :cond_1d

    iget v5, v14, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v15

    if-gez v15, :cond_1b

    if-eqz v10, :cond_1a

    iget v15, v10, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    invoke-static {v5, v15}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v5

    if-lez v5, :cond_1d

    :cond_1a
    move-object v10, v14

    goto :goto_c

    :cond_1b
    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v15

    if-lez v15, :cond_1e

    if-eqz v12, :cond_1c

    iget v15, v12, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    invoke-static {v5, v15}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v5

    if-gez v5, :cond_1d

    :cond_1c
    move-object v12, v14

    :cond_1d
    :goto_c
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_1e
    move-object v10, v14

    goto :goto_d

    :cond_1f
    move-object v14, v12

    :goto_d
    if-eqz v14, :cond_20

    move-object v10, v14

    :cond_20
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v6

    :goto_e
    if-ge v4, v2, :cond_22

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/zkmnext/gamespace/internal/zi4;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/zi4;->b:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_22
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v2, Lcom/zkmnext/gamespace/internal/yn1;->k:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v4

    move v12, v6

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_f
    if-ge v12, v4, :cond_29

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/zi4;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/zi4;->b:Lcom/zkmnext/gamespace/internal/yn1;

    if-eqz v2, :cond_23

    iget v14, v13, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    iget v15, v2, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v14

    if-ltz v14, :cond_27

    :cond_23
    iget v14, v13, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v15

    if-gez v15, :cond_25

    if-eqz v5, :cond_24

    iget v15, v5, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v14

    if-lez v14, :cond_27

    :cond_24
    move-object v5, v13

    goto :goto_10

    :cond_25
    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v15

    if-lez v15, :cond_28

    if-eqz v10, :cond_26

    iget v15, v10, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v14

    if-gez v14, :cond_27

    :cond_26
    move-object v10, v13

    :cond_27
    :goto_10
    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_28
    move-object v5, v13

    goto :goto_11

    :cond_29
    move-object v13, v10

    :goto_11
    if-eqz v13, :cond_2a

    move-object v5, v13

    :cond_2a
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v6

    :goto_12
    if-ge v4, v2, :cond_2c

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/zi4;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/zi4;->b:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_2c
    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/hn1;->a:Lcom/zkmnext/gamespace/internal/ip;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v4

    if-lez v4, :cond_32

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/zi4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/c34;

    monitor-enter v5

    :try_start_1
    new-instance v6, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v9, 0xb

    invoke-direct {v6, v4, v9}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ee3;

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ee3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/r4;

    if-eqz v10, :cond_2d

    iget-byte v11, v10, Lcom/zkmnext/gamespace/internal/r4;->a:B

    const/4 v12, 0x1

    invoke-static {v11, v12}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2d
    if-nez v10, :cond_2e

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/r4;

    if-eqz v10, :cond_2e

    iget-byte v6, v10, Lcom/zkmnext/gamespace/internal/r4;->a:B

    const/4 v12, 0x1

    invoke-static {v6, v12}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2e
    if-eqz v10, :cond_2f

    iget-object v6, v10, Lcom/zkmnext/gamespace/internal/r4;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    goto :goto_15

    :cond_2f
    monitor-exit v5

    :try_start_2
    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/qe;->b(Lcom/zkmnext/gamespace/internal/zi4;)Landroid/graphics/Typeface;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_13

    :catch_1
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/sb1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_13
    new-instance v5, Lcom/zkmnext/gamespace/internal/d5;

    invoke-direct {v5, v4, v9}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/c34;

    monitor-enter v8

    if-nez v6, :cond_30

    :try_start_3
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ar3;

    new-instance v9, Lcom/zkmnext/gamespace/internal/r4;

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-direct {v9, v10, v12}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v5, v9}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_30
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ee3;

    new-instance v9, Lcom/zkmnext/gamespace/internal/r4;

    const/4 v12, 0x1

    invoke-direct {v9, v6, v12}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v5, v9}, Lcom/zkmnext/gamespace/internal/ee3;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_14
    monitor-exit v8

    :goto_15
    if-nez v6, :cond_31

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/sb1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_31
    iget v1, v0, Lcom/zkmnext/gamespace/internal/rn;->k:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rn;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/yn1;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/rn;->j:I

    invoke-static {v1, v6, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/sg1;->Y(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/zi4;Lcom/zkmnext/gamespace/internal/yn1;I)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const/4 v10, 0x0

    invoke-direct {v2, v10, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_32
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/sb1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const/4 v10, 0x0

    invoke-direct {v2, v10, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    if-nez v1, :cond_33

    new-instance v1, Lcom/zkmnext/gamespace/internal/ao5;

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/ao5;-><init>(Ljava/lang/Object;Z)V

    goto :goto_17

    :cond_33
    const/4 v5, 0x1

    new-instance v4, Lcom/zkmnext/gamespace/internal/bu;

    invoke-direct {v4, v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/bu;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rn;Lcom/zkmnext/gamespace/internal/it1;)V

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/hn1;->b:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/gf1;

    const/4 v3, 0x5

    const/4 v10, 0x0

    invoke-direct {v2, v4, v10, v3}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v3, 0x4

    invoke-static {v1, v10, v3, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    new-instance v1, Lcom/zkmnext/gamespace/internal/zn5;

    invoke-direct {v1, v4}, Lcom/zkmnext/gamespace/internal/zn5;-><init>(Lcom/zkmnext/gamespace/internal/bu;)V

    :goto_17
    if-nez v1, :cond_5a

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rn;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bn1;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/rn;->j:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rn;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yn1;

    if-eqz v1, :cond_36

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/lu0;

    if-nez v3, :cond_36

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/kc2;

    if-eqz v3, :cond_34

    check-cast v1, Lcom/zkmnext/gamespace/internal/kc2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/kc2;->l:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/c34;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/yn1;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_18

    :cond_34
    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/rc3;

    if-eqz v0, :cond_35

    check-cast v1, Lcom/zkmnext/gamespace/internal/rc3;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/rc3;->l:Lcom/zkmnext/gamespace/internal/d5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_18

    :cond_35
    const/4 v1, 0x0

    goto :goto_19

    :cond_36
    const/4 v10, 0x0

    invoke-static {v10, v0, v2}, Lcom/zkmnext/gamespace/internal/c34;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/yn1;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_18
    new-instance v1, Lcom/zkmnext/gamespace/internal/ao5;

    const/4 v5, 0x1

    invoke-direct {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/ao5;-><init>(Ljava/lang/Object;Z)V

    :goto_19
    if-nez v1, :cond_5a

    const-string v0, "Could not load font"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :pswitch_17
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sl1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/jq3;->c(Lcom/zkmnext/gamespace/internal/hy2;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_18
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->C:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    if-ltz v3, :cond_37

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    if-eq v2, v3, :cond_37

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    sub-int v5, v2, v5

    add-int/2addr v5, v4

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->K()V

    :cond_37
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_19
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d91;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v8

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const/16 v2, 0x20

    shr-long/2addr v4, v2

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/d91;->e:Lcom/zkmnext/gamespace/internal/o16;

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/d91;->c:Landroid/graphics/Path;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/d91;->a:Landroid/graphics/Paint;

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, -0x1000000

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v4, v11

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v55, 0x40000000    # 2.0f

    div-float v20, v4, v55

    const v21, 0x3eeb851f    # 0.46f

    mul-float v21, v21, v12

    float-to-double v9, v4

    float-to-double v11, v12

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v3, v9

    div-float v3, v3, v55

    const/4 v9, 0x0

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/e10;->B(F)F

    move-result v11

    const v12, 0x3f733333    # 0.95f

    const v14, 0x3fb9999a    # 1.45f

    invoke-static {v1, v12, v14}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v19

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/e10;->B(F)F

    move-result v19

    move/from16 p1, v3

    const/high16 v30, 0x3f800000    # 1.0f

    sub-float v19, v30, v19

    mul-float v19, v19, v11

    cmpg-float v11, v19, v9

    const v26, 0x3e6147ae    # 0.22f

    const/16 v27, 0x3

    const/high16 v28, 0x3f000000    # 0.5f

    const/16 v29, 0x2

    const v31, 0x3e99999a    # 0.3f

    const v32, 0x3d4ccccd    # 0.05f

    const v33, 0x3f0ccccd    # 0.55f

    const v34, 0x3d75c28f    # 0.06f

    const/high16 v36, 0x437f0000    # 255.0f

    if-gtz v11, :cond_38

    move/from16 v44, v4

    move/from16 v42, v9

    move/from16 v11, v20

    move/from16 v12, v21

    const v37, 0x3c23d70a    # 0.01f

    goto/16 :goto_1d

    :cond_38
    mul-float v11, v1, v33

    const/high16 v12, 0x3fa00000    # 1.25f

    invoke-static {v1, v12, v1, v11}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v23

    mul-float v24, v5, v32

    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v11, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v15, 0x3f8ccccd    # 1.1f

    invoke-static {v1, v9, v15}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v12

    mul-float v12, v12, v31

    add-float v25, v12, v34

    iget-object v12, v7, Lcom/zkmnext/gamespace/internal/d91;->j:Ljava/util/ArrayList;

    const v37, 0x3c23d70a    # 0.01f

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v14, v6

    :goto_1a
    if-ge v14, v3, :cond_3b

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v39

    add-int/lit8 v14, v14, 0x1

    check-cast v39, [F

    const/16 v18, 0x1

    aget v40, v39, v18

    aget v41, v39, v29

    mul-float v41, v41, v23

    add-float v41, v41, v40

    rem-float v41, v41, v30

    sub-float v40, v30, v41

    const v41, 0x3cf5c28f    # 0.03f

    add-float v41, v40, v41

    div-float v9, v24, v41

    add-float v41, v41, v25

    div-float v41, v24, v41

    cmpl-float v43, v41, p1

    if-gtz v43, :cond_3a

    move/from16 v43, v15

    sub-float v45, v30, v40

    move/from16 v40, v6

    aget v6, v39, v40

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v6, v10

    aget v10, v39, v40

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v11, p1, v43

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    mul-float v11, v45, v37

    mul-float v11, v11, v45

    const v46, 0x3ac49ba6    # 0.0015f

    add-float v11, v11, v46

    mul-float/2addr v11, v5

    const/16 v16, 0x4

    aget v46, v39, v16

    mul-float v11, v11, v46

    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v11, v36, v19

    const/high16 v15, 0x3f400000    # 0.75f

    move/from16 v47, v3

    move/from16 v44, v4

    move/from16 v3, v45

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v3, v15, v4, v11}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    float-to-int v3, v3

    move/from16 v11, v40

    const/16 v15, 0xff

    invoke-static {v3, v11, v15}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    aget v11, v39, v27

    cmpl-float v11, v11, v28

    if-lez v11, :cond_39

    const v11, -0xddc8

    goto :goto_1b

    :cond_39
    const v11, -0x171612

    :goto_1b
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-float v3, v6, v41

    add-float v3, v3, v20

    mul-float v41, v41, v10

    add-float v41, v41, v21

    mul-float/2addr v6, v9

    add-float v11, v6, v20

    mul-float/2addr v10, v9

    add-float v10, v10, v21

    move v9, v3

    move-object v4, v12

    move/from16 v15, v43

    const/16 v42, 0x0

    move v12, v10

    move/from16 v10, v41

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1c

    :cond_3a
    move/from16 v47, v3

    move/from16 v44, v4

    move-object v4, v12

    const/16 v42, 0x0

    :goto_1c
    move-object v12, v4

    move/from16 v9, v42

    move/from16 v4, v44

    move/from16 v3, v47

    const/4 v6, 0x0

    goto/16 :goto_1a

    :cond_3b
    move/from16 v44, v4

    move/from16 v42, v9

    sget-object v4, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v4, v19

    new-instance v19, Landroid/graphics/RadialGradient;

    mul-float v22, v5, v26

    const/high16 v6, 0x43660000    # 230.0f

    mul-float/2addr v6, v4

    float-to-int v4, v6

    shl-int/lit8 v4, v4, 0x18

    const/4 v11, 0x0

    filled-new-array {v4, v11}, [I

    move-result-object v23

    const/16 v24, 0x0

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v19 .. v25}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v19

    move/from16 v11, v20

    move/from16 v12, v21

    move/from16 v6, v22

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v8, v11, v12, v6, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_1d
    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/d91;->b:Landroid/graphics/Paint;

    const v6, 0x3f866666    # 1.05f

    const v3, 0x3f333333    # 0.7f

    invoke-static {v1, v3, v6}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/e10;->B(F)F

    move-result v6

    const v10, 0x3feccccd    # 1.85f

    const v14, 0x3fb9999a    # 1.45f

    invoke-static {v1, v14, v10}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/e10;->B(F)F

    move-result v10

    sub-float v10, v30, v10

    mul-float/2addr v10, v6

    cmpl-float v6, v10, v42

    const v38, 0x400ccccd    # 2.2f

    const v39, 0x3e75c28f    # 0.24f

    const v9, 0x3fa66666    # 1.3f

    if-lez v6, :cond_43

    sub-float v6, v1, v3

    cmpg-float v19, v6, v42

    if-gez v19, :cond_3c

    move/from16 v6, v42

    :cond_3c
    const v19, 0x3faccccd    # 1.35f

    mul-float v6, v6, v19

    const v3, 0x3fcf5c29    # 1.62f

    invoke-static {v1, v9, v3}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->B(F)F

    move-result v19

    const/4 v14, 0x6

    const v56, 0x3d3851ec    # 0.045f

    :goto_1e
    const/4 v15, -0x1

    if-ge v15, v14, :cond_44

    int-to-float v15, v14

    const/high16 v20, 0x40e00000    # 7.0f

    div-float v15, v15, v20

    add-float/2addr v15, v6

    rem-float v15, v15, v30

    sub-float v15, v30, v15

    mul-float v9, v5, v56

    const v21, 0x3d23d70a    # 0.04f

    add-float v21, v15, v21

    div-float v9, v9, v21

    const v20, 0x3fcccccd    # 1.6f

    mul-float v20, v20, v5

    cmpl-float v20, v9, v20

    if-gtz v20, :cond_40

    const v3, 0x3e2e147b    # 0.17f

    mul-float/2addr v3, v5

    move/from16 v20, v6

    mul-float v6, v5, v39

    invoke-static {v9, v3, v6}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->B(F)F

    move-result v3

    sub-float v3, v30, v3

    mul-float v3, v3, v19

    sub-float v3, v30, v3

    mul-float/2addr v3, v10

    cmpg-float v6, v3, v42

    if-lez v6, :cond_41

    sub-float v15, v30, v15

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    move/from16 v51, v9

    const/4 v6, 0x0

    const/4 v9, 0x6

    :goto_1f
    if-ge v6, v9, :cond_3e

    int-to-float v9, v6

    move/from16 v24, v6

    const v6, 0x3c8efa35

    move/from16 v25, v10

    const/high16 v10, 0x42700000    # 60.0f

    move/from16 v45, v11

    const/high16 v11, -0x3d4c0000    # -90.0f

    invoke-static {v9, v10, v11, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    float-to-double v9, v6

    move-wide/from16 v47, v9

    invoke-static/range {v47 .. v48}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v6, v9

    mul-float v6, v6, v51

    add-float v6, v6, v45

    invoke-static/range {v47 .. v48}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v9, v9, v51

    add-float/2addr v9, v12

    if-nez v24, :cond_3d

    invoke-virtual {v2, v6, v9}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_20

    :cond_3d
    invoke-virtual {v2, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_20
    add-int/lit8 v24, v24, 0x1

    move/from16 v6, v24

    move/from16 v10, v25

    move/from16 v11, v45

    const/4 v9, 0x6

    goto :goto_1f

    :cond_3e
    move/from16 v25, v10

    move/from16 v45, v11

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    rem-int/lit8 v6, v14, 0x3

    const/4 v9, 0x1

    if-ne v6, v9, :cond_3f

    new-instance v47, Landroid/graphics/LinearGradient;

    sub-float v48, v45, v51

    sub-float v49, v12, v51

    add-float v50, v45, v51

    add-float v51, v12, v51

    const v53, -0xa29d95

    sget-object v54, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v52, -0xd0c0b

    invoke-direct/range {v47 .. v54}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v6, v47

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v6, v15, v32

    mul-float/2addr v6, v15

    const v9, 0x3c449ba6    # 0.012f

    add-float/2addr v6, v9

    mul-float/2addr v6, v5

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v6, 0x43480000    # 200.0f

    mul-float/2addr v6, v3

    mul-float/2addr v6, v15

    float-to-int v3, v6

    const/4 v11, 0x0

    const/16 v15, 0xff

    invoke-static {v3, v11, v15}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v8, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_21

    :cond_3f
    const/4 v10, 0x0

    const v6, 0x3b449ba6    # 0.003f

    move/from16 v9, v37

    invoke-static {v15, v9, v6, v5}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    const v9, 0x3f266666    # 0.65f

    const v11, 0x3eb33333    # 0.35f

    invoke-static {v15, v9, v11, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    cmpg-float v9, v3, v42

    if-lez v9, :cond_42

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v9, -0xddc8

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v10, 0x40900000    # 4.5f

    mul-float/2addr v10, v6

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v10, 0x42080000    # 34.0f

    mul-float/2addr v10, v3

    float-to-int v10, v10

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v8, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v10, v6, v38

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v10, 0x42b40000    # 90.0f

    mul-float/2addr v10, v3

    float-to-int v10, v10

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v8, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v10, v36, v3

    float-to-int v10, v10

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v8, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/16 v10, -0x4c46

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    const v43, 0x3eb33333    # 0.35f

    mul-float v6, v6, v43

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v6, 0x435c0000    # 220.0f

    mul-float/2addr v6, v3

    float-to-int v3, v6

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v8, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_21

    :cond_40
    move/from16 v20, v6

    :cond_41
    move/from16 v25, v10

    move/from16 v45, v11

    :cond_42
    :goto_21
    add-int/lit8 v14, v14, -0x1

    move/from16 v6, v20

    move/from16 v10, v25

    move/from16 v11, v45

    const v37, 0x3c23d70a    # 0.01f

    goto/16 :goto_1e

    :cond_43
    const v56, 0x3d3851ec    # 0.045f

    :cond_44
    move/from16 v45, v11

    iget v3, v7, Lcom/zkmnext/gamespace/internal/d91;->m:F

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/d91;->f:Lcom/zkmnext/gamespace/internal/o16;

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/d91;->k:[[F

    const v9, 0x3f99999a    # 1.2f

    cmpg-float v9, v1, v9

    if-ltz v9, :cond_59

    iget v9, v0, Lcom/zkmnext/gamespace/internal/o16;->e:F

    if-eqz v4, :cond_45

    iget v10, v4, Lcom/zkmnext/gamespace/internal/o16;->e:F

    goto :goto_22

    :cond_45
    move/from16 v10, v42

    :goto_22
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    const v10, 0x3d54fdf4    # 0.052f

    mul-float/2addr v10, v5

    const v32, 0x3f666666    # 0.9f

    mul-float v35, v44, v32

    mul-float v9, v9, v55

    add-float v9, v9, v55

    const v11, 0x4019999a    # 2.4f

    mul-float v14, v3, v11

    add-float/2addr v14, v9

    div-float v9, v35, v14

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v57

    const v10, 0x3e28f5c3    # 0.165f

    mul-float/2addr v10, v5

    mul-float v14, v57, v11

    div-float v14, v14, v55

    const v15, 0x403851ec    # 2.88f

    invoke-static {v1, v11, v15}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v15

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/e10;->B(F)F

    move-result v15

    const v11, 0x3ff70a3d    # 1.93f

    move/from16 v48, v3

    const v3, 0x4001eb85    # 2.03f

    invoke-static {v1, v11, v3}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/e10;->B(F)F

    move-result v11

    move-object/from16 v49, v4

    const v4, 0x40151eb8    # 2.33f

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->B(F)F

    move-result v3

    sub-float v3, v30, v3

    mul-float/2addr v3, v11

    invoke-static {v14, v10, v15, v10}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v4

    move/from16 v15, v30

    move/from16 v11, v56

    invoke-static {v3, v11, v15, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    const v4, 0x3ffd70a4    # 1.98f

    const v11, 0x3fa66666    # 1.3f

    invoke-static {v1, v11, v4}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/e10;->B(F)F

    move-result v4

    const v11, 0x40133333    # 2.3f

    const v15, 0x40333333    # 2.8f

    invoke-static {v1, v11, v15}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/e10;->B(F)F

    move-result v11

    sub-float v15, v30, v11

    mul-float/2addr v15, v4

    cmpl-float v4, v15, v42

    if-lez v4, :cond_46

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v19, Landroid/graphics/RadialGradient;

    const v22, 0x40066666    # 2.1f

    mul-float v22, v22, v10

    const/high16 v4, 0x42800000    # 64.0f

    mul-float/2addr v4, v15

    float-to-int v4, v4

    shl-int/lit8 v4, v4, 0x18

    const v11, 0x7a45f0

    or-int/2addr v4, v11

    const/high16 v11, 0x41b00000    # 22.0f

    mul-float/2addr v11, v15

    float-to-int v11, v11

    shl-int/lit8 v11, v11, 0x18

    const v15, 0x5a28c8

    or-int/2addr v11, v15

    const/4 v15, 0x0

    filled-new-array {v4, v11, v15}, [I

    move-result-object v23

    move/from16 v4, v27

    new-array v11, v4, [F

    fill-array-data v11, :array_0

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v24, v11

    move/from16 v21, v12

    move/from16 v20, v45

    invoke-direct/range {v19 .. v25}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v19

    move/from16 v11, v20

    move/from16 v15, v22

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v8, v11, v12, v15, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_23

    :cond_46
    move/from16 v11, v45

    :goto_23
    const v4, 0x3ff5c28f    # 1.92f

    const v15, 0x40028f5c    # 2.04f

    invoke-static {v1, v4, v15}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/e10;->B(F)F

    move-result v4

    move/from16 v45, v3

    const v3, 0x401ccccd    # 2.45f

    invoke-static {v1, v15, v3}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e10;->B(F)F

    move-result v3

    const/high16 v30, 0x3f800000    # 1.0f

    sub-float v15, v30, v3

    mul-float/2addr v15, v4

    cmpl-float v3, v15, v42

    const v50, 0xffffff

    if-lez v3, :cond_47

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v19, Landroid/graphics/RadialGradient;

    const v22, 0x40266666    # 2.6f

    mul-float v22, v22, v10

    const/high16 v3, 0x43160000    # 150.0f

    mul-float/2addr v3, v15

    float-to-int v3, v3

    shl-int/lit8 v3, v3, 0x18

    or-int v3, v3, v50

    const/high16 v20, 0x428c0000    # 70.0f

    mul-float v15, v15, v20

    float-to-int v15, v15

    shl-int/lit8 v15, v15, 0x18

    const v20, 0x8a4dff

    or-int v15, v15, v20

    const/4 v4, 0x0

    filled-new-array {v3, v15, v4}, [I

    move-result-object v23

    const/4 v4, 0x3

    new-array v3, v4, [F

    fill-array-data v3, :array_1

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v24, v3

    move/from16 v20, v11

    move/from16 v21, v12

    invoke-direct/range {v19 .. v25}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v11, v19

    move/from16 v3, v20

    move/from16 v4, v21

    move/from16 v12, v22

    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v8, v3, v4, v12, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_24

    :cond_47
    move v3, v11

    move v4, v12

    :goto_24
    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/d91;->n:Landroid/graphics/Paint;

    const v12, 0x3ffae148    # 1.96f

    const v13, 0x4027ae14    # 2.62f

    invoke-static {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v12

    cmpg-float v13, v12, v42

    if-lez v13, :cond_49

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v13, v12, v9

    if-gez v13, :cond_49

    move/from16 v13, v42

    invoke-static {v12, v13, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v19

    move/from16 v20, v5

    sub-float v5, v9, v19

    invoke-static {v5, v5, v5, v9}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v19

    move/from16 v15, v34

    invoke-static {v12, v13, v15}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v15

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/e10;->B(F)F

    move-result v13

    move/from16 v15, v31

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v12, v15, v9}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v15

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/e10;->B(F)F

    move-result v15

    sub-float v15, v9, v15

    mul-float/2addr v15, v13

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/d91;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v9, 0x0

    :goto_25
    if-ge v9, v13, :cond_49

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v9, v9, 0x1

    check-cast v22, [F

    move-object/from16 v24, v5

    const v54, 0x3fa66666    # 1.3f

    mul-float v5, v19, v54

    move/from16 v25, v9

    const/16 v18, 0x1

    aget v9, v22, v18

    move/from16 p1, v13

    const v13, 0x3f733333    # 0.95f

    invoke-static {v5, v9, v13, v10}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    const/16 v40, 0x0

    aget v9, v22, v40

    move/from16 v31, v14

    float-to-double v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v9, v13

    mul-float/2addr v9, v5

    add-float/2addr v9, v3

    aget v13, v22, v40

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v13, v5

    add-float/2addr v13, v4

    const v5, 0x3c83126f    # 0.016f

    mul-float v5, v5, v20

    aget v14, v22, v29

    mul-float/2addr v5, v14

    const v14, 0x3ee66666    # 0.45f

    move/from16 v34, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v12, v14, v9, v5}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v5

    const/16 v40, 0x0

    aget v9, v22, v40

    const/16 v27, 0x3

    aget v14, v22, v27

    mul-float/2addr v14, v12

    add-float/2addr v14, v9

    move/from16 v51, v10

    float-to-double v9, v14

    move-wide/from16 v52, v9

    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v5

    move v14, v9

    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v5

    neg-float v5, v9

    mul-float v5, v5, v28

    mul-float v10, v14, v28

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    move/from16 v52, v5

    add-float v5, v34, v14

    move/from16 v53, v9

    add-float v9, v13, v53

    invoke-virtual {v2, v5, v9}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v9, v34, v52

    add-float v5, v13, v10

    invoke-virtual {v2, v9, v5}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v9, v34, v14

    sub-float v5, v13, v53

    invoke-virtual {v2, v9, v5}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v9, v34, v52

    sub-float/2addr v13, v10

    invoke-virtual {v2, v9, v13}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/d91;->q:[I

    const/16 v16, 0x4

    aget v9, v22, v16

    array-length v10, v5

    int-to-float v13, v10

    mul-float/2addr v9, v13

    float-to-int v9, v9

    const/16 v18, 0x1

    add-int/lit8 v10, v10, -0x1

    if-gt v9, v10, :cond_48

    move v10, v9

    :cond_48
    aget v5, v5, v10

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v5, v36, v15

    float-to-int v5, v5

    const/4 v9, 0x0

    const/16 v10, 0xff

    invoke-static {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v8, v2, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move/from16 v13, p1

    move-object/from16 v5, v24

    move/from16 v9, v25

    move/from16 v14, v31

    move/from16 v10, v51

    goto/16 :goto_25

    :cond_49
    move/from16 v31, v14

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v8, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const v5, 0x3ff9999a    # 1.95f

    cmpl-float v5, v1, v5

    if-ltz v5, :cond_4a

    array-length v5, v6

    const/16 v18, 0x1

    add-int/lit8 v5, v5, -0x1

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/d91;->c(FI)F

    move-result v5

    const/high16 v30, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v30

    if-ltz v5, :cond_4b

    move/from16 v24, v18

    goto :goto_26

    :cond_4a
    const/16 v18, 0x1

    :cond_4b
    const/16 v24, 0x0

    :goto_26
    array-length v9, v6

    const/4 v11, 0x0

    :goto_27
    if-ge v11, v9, :cond_50

    aget-object v19, v6, v11

    if-eqz v24, :cond_4c

    const/high16 v21, 0x3f800000    # 1.0f

    goto :goto_28

    :cond_4c
    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/d91;->c(FI)F

    move-result v21

    :goto_28
    const/16 v42, 0x0

    cmpg-float v10, v21, v42

    if-lez v10, :cond_4f

    if-nez v24, :cond_4e

    move/from16 v10, v29

    :goto_29
    if-lez v10, :cond_4e

    int-to-float v12, v10

    const v13, 0x3d0f5c29    # 0.035f

    mul-float/2addr v13, v12

    sub-float v13, v1, v13

    invoke-static {v13, v11}, Lcom/zkmnext/gamespace/internal/d91;->c(FI)F

    move-result v13

    sub-float v14, v21, v13

    const v20, 0x3e19999a    # 0.15f

    div-float v14, v14, v20

    move/from16 v20, v4

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v14

    mul-float v14, v14, v39

    div-float/2addr v14, v12

    cmpg-float v12, v13, v4

    if-lez v12, :cond_4d

    const v37, 0x3c23d70a    # 0.01f

    cmpg-float v4, v14, v37

    if-lez v4, :cond_4d

    sub-float v4, v5, v13

    aget v12, v19, v29

    mul-float v12, v12, v45

    mul-float/2addr v12, v4

    const/16 v27, 0x3

    aget v22, v19, v27

    mul-float v22, v22, v45

    mul-float v22, v22, v4

    const/16 v16, 0x4

    aget v23, v19, v16

    mul-float v23, v23, v4

    const v4, 0x3eb33333    # 0.35f

    const/4 v5, 0x0

    invoke-static {v13, v5, v4}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v13

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/e10;->B(F)F

    move-result v5

    mul-float/2addr v14, v5

    const/4 v15, 0x0

    move/from16 p0, v10

    move/from16 v4, v21

    move/from16 v13, v23

    move/from16 v10, v45

    move/from16 v5, v57

    move/from16 v21, v9

    move v9, v11

    move v11, v12

    move/from16 v12, v22

    move-object/from16 v22, v6

    invoke-virtual/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/d91;->a(Landroid/graphics/Canvas;IFFFFFZ)V

    goto :goto_2a

    :cond_4d
    move-object/from16 v22, v6

    move/from16 p0, v10

    move/from16 v4, v21

    move/from16 v10, v45

    move/from16 v5, v57

    move/from16 v21, v9

    move v9, v11

    :goto_2a
    add-int/lit8 p0, p0, -0x1

    move/from16 v57, v5

    move v11, v9

    move/from16 v45, v10

    move/from16 v9, v21

    move-object/from16 v6, v22

    move/from16 v10, p0

    move/from16 v21, v4

    move/from16 v4, v20

    goto/16 :goto_29

    :cond_4e
    move/from16 v20, v4

    move-object/from16 v22, v6

    move/from16 v4, v21

    move/from16 v10, v45

    move/from16 v5, v57

    const/high16 v30, 0x3f800000    # 1.0f

    move/from16 v21, v9

    move v9, v11

    sub-float v15, v30, v4

    aget v11, v19, v29

    mul-float/2addr v11, v10

    mul-float/2addr v11, v15

    const/16 v27, 0x3

    aget v12, v19, v27

    mul-float/2addr v12, v10

    mul-float/2addr v12, v15

    const/16 v16, 0x4

    aget v13, v19, v16

    mul-float/2addr v13, v15

    const v14, 0x3eb33333    # 0.35f

    const/4 v15, 0x0

    invoke-static {v4, v15, v14}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/e10;->B(F)F

    move-result v4

    const/4 v15, 0x1

    move v14, v4

    invoke-virtual/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/d91;->a(Landroid/graphics/Canvas;IFFFFFZ)V

    goto :goto_2b

    :cond_4f
    move/from16 v20, v4

    move-object/from16 v22, v6

    move/from16 v21, v9

    move v9, v11

    move/from16 v10, v45

    move/from16 v5, v57

    :goto_2b
    add-int/lit8 v9, v9, 0x1

    move/from16 v57, v5

    move v11, v9

    move/from16 v45, v10

    move/from16 v4, v20

    move/from16 v9, v21

    move-object/from16 v6, v22

    goto/16 :goto_27

    :cond_50
    move/from16 v20, v4

    move/from16 v10, v45

    move/from16 v5, v57

    const v6, 0x4019999a    # 2.4f

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v42, 0x0

    const v4, 0x400147ae    # 2.02f

    invoke-static {v1, v4, v6}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v4

    cmpl-float v6, v4, v42

    if-lez v6, :cond_54

    cmpg-float v6, v4, v30

    if-gez v6, :cond_54

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/e10;->B(F)F

    move-result v4

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/d91;->s:Landroid/graphics/Paint;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/d91;->r:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/d91;->l:[Lcom/zkmnext/gamespace/internal/c91;

    array-length v12, v11

    const/4 v13, 0x0

    :goto_2c
    if-ge v13, v12, :cond_53

    aget-object v14, v11, v13

    move-object/from16 v16, v11

    const/4 v15, 0x0

    :goto_2d
    iget-object v11, v14, Lcom/zkmnext/gamespace/internal/c91;->d:Ljava/lang/Object;

    check-cast v11, [F

    move/from16 v19, v12

    array-length v12, v11

    if-ge v15, v12, :cond_52

    aget v12, v11, v15

    mul-float/2addr v12, v10

    add-int/lit8 v21, v15, 0x1

    aget v11, v11, v21

    mul-float/2addr v11, v10

    if-nez v15, :cond_51

    invoke-virtual {v9, v12, v11}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2e

    :cond_51
    invoke-virtual {v9, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2e
    add-int/lit8 v15, v15, 0x2

    move/from16 v12, v19

    goto :goto_2d

    :cond_52
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v11, v16

    move/from16 v12, v19

    goto :goto_2c

    :cond_53
    const v11, -0x3ff9999a    # -2.1f

    const v12, 0x40866666    # 4.2f

    invoke-static {v12, v4, v11, v10}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v59

    const v11, 0x3ec28f5c    # 0.38f

    mul-float/2addr v10, v11

    new-instance v56, Landroid/graphics/LinearGradient;

    const v11, 0x3f4ccccd    # 0.8f

    mul-float/2addr v11, v10

    sub-float v57, v59, v11

    neg-float v12, v10

    const v60, 0x3f19999a    # 0.6f

    mul-float v58, v12, v60

    add-float v59, v59, v11

    mul-float v60, v60, v10

    const v4, -0x4b000001

    const v10, 0xffffff

    filled-new-array {v10, v4, v10}, [I

    move-result-object v61

    const/16 v62, 0x0

    sget-object v63, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v56 .. v63}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v4, v56

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v8, v9, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_54
    invoke-virtual {v8, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const v2, 0x40433333    # 3.05f

    const v4, 0x40233333    # 2.55f

    invoke-static {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v2

    move/from16 v9, v30

    const/4 v15, 0x0

    invoke-static {v2, v15, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    sub-float v2, v9, v2

    invoke-static {v2, v2, v2, v9}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v2

    cmpg-float v6, v2, v15

    if-lez v6, :cond_59

    const v6, 0x40366666    # 2.85f

    invoke-static {v1, v4, v6}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/e10;->B(F)F

    move-result v13

    mul-float v15, v9, v5

    mul-float v48, v48, v31

    iget-boolean v4, v7, Lcom/zkmnext/gamespace/internal/d91;->g:Z

    if-nez v4, :cond_56

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/d91;->h:Landroid/graphics/Paint;

    const v1, 0x3fb33333    # 1.4f

    mul-float/2addr v1, v5

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    mul-float v13, v13, v36

    float-to-int v1, v13

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/d91;->d:Ljava/util/ArrayList;

    const-string v10, " "

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    cmpl-float v6, v4, v35

    if-lez v6, :cond_55

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    div-float v35, v35, v4

    mul-float v6, v6, v35

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_55
    add-float v20, v20, v31

    mul-float v9, v5, v38

    add-float v9, v9, v20

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v2, v5, v4, v9}, Lcom/zkmnext/gamespace/internal/ds;->b(FFFFF)F

    move-result v2

    invoke-virtual {v8, v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_30

    :cond_56
    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const v9, 0x403ccccd    # 2.95f

    const v10, 0x405ccccd    # 3.45f

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/e10;->C(FFF)F

    move-result v1

    iget v9, v0, Lcom/zkmnext/gamespace/internal/o16;->e:F

    if-nez v49, :cond_57

    add-float v31, v20, v31

    mul-float v15, v15, v32

    add-float v15, v15, v31

    invoke-static {v6, v2, v5, v4, v15}, Lcom/zkmnext/gamespace/internal/ds;->b(FFFFF)F

    move-result v11

    mul-float/2addr v9, v5

    div-float/2addr v9, v4

    sub-float v10, v3, v9

    move-object v9, v0

    move v14, v1

    move v12, v5

    invoke-virtual/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/d91;->b(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/o16;FFFFF)V

    goto :goto_30

    :cond_57
    move v12, v5

    move v0, v13

    div-float v4, v12, v4

    sub-float v11, v20, v4

    sub-float v20, v3, v48

    sub-float v20, v20, v15

    mul-float/2addr v9, v12

    sub-float v20, v20, v9

    const/high16 v30, 0x3f800000    # 1.0f

    sub-float v4, v30, v2

    mul-float v4, v4, v44

    mul-float v33, v33, v4

    sub-float v20, v20, v33

    add-float v3, v3, v48

    add-float/2addr v3, v15

    add-float v3, v3, v33

    cmpg-float v2, v2, v30

    if-gez v2, :cond_58

    move/from16 v5, v18

    const/4 v2, 0x3

    :goto_2f
    if-ge v5, v2, :cond_58

    const v2, 0x3d8f5c29    # 0.07f

    mul-float/2addr v2, v4

    int-to-float v6, v5

    mul-float/2addr v2, v6

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/d91;->e:Lcom/zkmnext/gamespace/internal/o16;

    sub-float v10, v20, v2

    mul-float v13, v0, v26

    div-float/2addr v13, v6

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/d91;->b(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/o16;FFFFF)V

    add-float v10, v3, v2

    move-object/from16 v9, v49

    invoke-virtual/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/d91;->b(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/o16;FFFFF)V

    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x3

    goto :goto_2f

    :cond_58
    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/d91;->e:Lcom/zkmnext/gamespace/internal/o16;

    move v13, v0

    move v14, v1

    move/from16 v10, v20

    invoke-virtual/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/d91;->b(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/o16;FFFFF)V

    move v10, v3

    move-object/from16 v9, v49

    invoke-virtual/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/d91;->b(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/o16;FFFFF)V

    :cond_59
    :goto_30
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_31

    :pswitch_1a
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaPlayer;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sw;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_31

    :pswitch_1b
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v3, p1

    check-cast v3, Landroid/net/Uri;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v3, :cond_5a

    new-instance v4, Lcom/zkmnext/gamespace/internal/ww0;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct {v4, v0, v3, v10, v11}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v0, 0x3

    invoke-static {v2, v10, v11, v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_31

    :pswitch_1c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ew0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gw0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ew0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/w60;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/gw0;->b:Lcom/zkmnext/gamespace/internal/fw0;

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/v00;->v(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_5a
    :goto_31
    return-object v1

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

    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f800000    # 1.0f
    .end array-data
.end method
