.class public final synthetic Lcom/zkmnext/gamespace/internal/ay1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/r45;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/r45;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ay1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ay1;->j:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ay1;->k:Lcom/zkmnext/gamespace/internal/r45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ay1;->j:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ay1;->k:Lcom/zkmnext/gamespace/internal/r45;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ay1;->i:B

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    if-eq v0, v9, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {v9, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/high16 v2, 0x41200000    # 10.0f

    invoke-interface {v9, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    div-float v3, v11, v5

    sub-float/2addr v2, v3

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v15, 0x0

    move-object/from16 v10, v16

    const/16 v16, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v17, 0x0

    const/16 v18, 0x6c

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move v12, v2

    move-object/from16 v16, v10

    move-wide v10, v0

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/bz0;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/bz0;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v12

    sub-float/2addr v12, v3

    const/16 v17, 0x0

    const/16 v18, 0x6c

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    sget-object v16, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v6

    :cond_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    return-object v6

    :cond_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v4

    int-to-long v5, v0

    shl-long/2addr v5, v3

    int-to-long v3, v4

    and-long/2addr v3, v1

    or-long/2addr v3, v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    goto :goto_0

    :cond_2
    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long/2addr v10, v1

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/high16 v1, 0x435c0000    # 220.0f

    div-float/2addr v11, v1

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    const v2, -0x3cf28000    # -141.5f

    mul-float/2addr v2, v11

    invoke-virtual {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v14

    shr-long/2addr v14, v3

    long-to-int v0, v14

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    div-float/2addr v10, v5

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v15, 0x0

    move-wide/from16 v19, v12

    move-wide v12, v2

    move-wide/from16 v2, v19

    :try_start_1
    invoke-static/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/gz1;->g0(Lcom/zkmnext/gamespace/internal/l01;FFJFZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    :cond_3
    :goto_0
    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-wide v2, v12

    :goto_1
    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method
