.class public final Lcom/zkmnext/gamespace/internal/is2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(BFLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/is2;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/is2;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/is2;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/is2;->i:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    iget v6, v0, Lcom/zkmnext/gamespace/internal/is2;->k:F

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/is2;->j:Ljava/lang/Object;

    const/4 v7, 0x2

    if-eqz v1, :cond_3

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v8

    if-ne v8, v7, :cond_2

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v7

    sget-wide v9, Lcom/zkmnext/gamespace/internal/g13;->g:J

    invoke-static {v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v7

    sget-wide v9, Lcom/zkmnext/gamespace/internal/g13;->h:J

    invoke-static {v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v1

    sget-wide v7, Lcom/zkmnext/gamespace/internal/g13;->h:J

    invoke-static {v1, v2, v7, v8}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x3d4ccccd    # 0.05f

    goto :goto_0

    :cond_1
    const v1, -0x42b33333    # -0.05f

    :goto_0
    add-float/2addr v6, v1

    invoke-static {v6, v5, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/16 v1, 0x10

    shr-long v10, v8, v1

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    long-to-float v1, v10

    const/high16 v10, 0x437f0000    # 255.0f

    div-float/2addr v1, v10

    check-cast v0, Lcom/zkmnext/gamespace/internal/ws2;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/js2;->l(Lcom/zkmnext/gamespace/internal/ws2;)F

    move-result v11

    mul-float/2addr v11, v1

    const/16 v1, 0x8

    shr-long v14, v8, v1

    and-long/2addr v14, v12

    long-to-float v1, v14

    div-float/2addr v1, v10

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/js2;->l(Lcom/zkmnext/gamespace/internal/ws2;)F

    move-result v14

    mul-float/2addr v14, v1

    and-long/2addr v8, v12

    long-to-float v1, v8

    div-float/2addr v1, v10

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/js2;->l(Lcom/zkmnext/gamespace/internal/ws2;)F

    move-result v8

    mul-float/2addr v8, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ws2;->k:Lcom/zkmnext/gamespace/internal/ps2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x3

    if-eqz v9, :cond_6

    if-eq v9, v3, :cond_5

    const/4 v13, 0x0

    if-eq v9, v7, :cond_4

    if-eq v9, v10, :cond_7

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v13

    :cond_4
    sget-object v1, Lcom/zkmnext/gamespace/internal/ws2;->t:Lcom/zkmnext/gamespace/internal/ws2;

    if-ne v0, v1, :cond_7

    const v0, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v0, v11

    const v1, 0x3f371759    # 0.7152f

    mul-float/2addr v1, v14

    add-float/2addr v1, v0

    const v0, 0x3d93dd98    # 0.0722f

    mul-float/2addr v0, v8

    add-float/2addr v0, v1

    new-array v13, v10, [F

    aput v0, v13, v2

    aput v0, v13, v3

    aput v0, v13, v7

    goto :goto_2

    :cond_5
    new-array v13, v10, [F

    sub-float v0, v4, v11

    aput v0, v13, v2

    sub-float v0, v4, v14

    aput v0, v13, v3

    sub-float/2addr v4, v8

    aput v4, v13, v7

    goto :goto_2

    :cond_6
    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/ig1;->C(Lcom/zkmnext/gamespace/internal/ws2;F)[F

    move-result-object v0

    new-array v13, v10, [F

    move v6, v2

    :goto_1
    if-ge v6, v10, :cond_7

    aget v9, v0, v6

    mul-float/2addr v9, v11

    add-int/lit8 v12, v6, 0x4

    aget v12, v0, v12

    mul-float/2addr v12, v14

    add-float/2addr v12, v9

    add-int/lit8 v9, v6, 0x8

    aget v9, v0, v9

    mul-float/2addr v9, v8

    add-float/2addr v9, v12

    add-int/lit8 v12, v6, 0xc

    aget v12, v0, v12

    add-float/2addr v9, v12

    invoke-static {v9, v5, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v9

    aput v9, v13, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    if-nez v13, :cond_8

    new-array v13, v10, [F

    aput v11, v13, v2

    aput v14, v13, v3

    aput v8, v13, v7

    :cond_8
    aget v0, v13, v2

    aget v2, v13, v3

    aget v1, v13, v7

    const/16 v3, 0x18

    invoke-static {v0, v2, v1, v5, v3}, Lcom/zkmnext/gamespace/internal/s00;->f(FFFFI)J

    move-result-wide v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    return-object v0
.end method
