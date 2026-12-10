.class public final synthetic Lcom/zkmnext/gamespace/internal/v41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/r45;FB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/v41;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v41;->j:Lcom/zkmnext/gamespace/internal/r45;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/v41;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0x20

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v41;->j:Lcom/zkmnext/gamespace/internal/r45;

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v5, 0x3f800000    # 1.0f

    iget v6, v0, Lcom/zkmnext/gamespace/internal/v41;->k:F

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/v41;->i:B

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    if-eq v0, v7, :cond_3

    const/4 v7, 0x2

    if-eq v0, v7, :cond_2

    const/4 v7, 0x3

    if-eq v0, v7, :cond_1

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float v7, v5, v3

    neg-float v7, v7

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    shr-long/2addr v8, v1

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v6

    mul-float/2addr v1, v7

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, v3, v1

    if-lez v1, :cond_0

    move v2, v5

    :cond_0
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v4

    :cond_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v7, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v7

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v5, v1

    neg-float v1, v5

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v1, v2

    mul-float/2addr v1, v6

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    return-object v4

    :cond_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v5, v1

    neg-float v1, v5

    mul-float/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    return-object v4

    :cond_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v5, v1

    neg-float v1, v5

    mul-float/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    return-object v4

    :cond_4
    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v3, 0x3ca3d70a    # 0.02f

    add-float/2addr v3, v6

    const v8, 0x3de147ae    # 0.11f

    add-float/2addr v6, v8

    invoke-static {v0, v3, v6}, Lcom/zkmnext/gamespace/internal/x41;->k(FFF)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/x41;->h(F)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    shr-long/2addr v8, v1

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    shr-long/2addr v8, v1

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/x41;->d:J

    const v6, 0x3ee66666    # 0.45f

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v5, v8, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v8

    const v10, 0x3fd9999a    # 1.7f

    mul-float/2addr v10, v0

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v11

    const/16 v15, 0xc

    const/16 v16, 0x38

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v1, v2, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v9

    const/4 v13, 0x0

    const/16 v14, 0x3c

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v3

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v4
.end method
