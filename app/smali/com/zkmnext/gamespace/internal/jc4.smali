.class public final synthetic Lcom/zkmnext/gamespace/internal/jc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/wv2;

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/wv2;

.field public final synthetic n:J

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/wv2;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/wv2;


# direct methods
.method public synthetic constructor <init>(IFLcom/zkmnext/gamespace/internal/wv2;JLcom/zkmnext/gamespace/internal/wv2;JLcom/zkmnext/gamespace/internal/wv2;Lcom/zkmnext/gamespace/internal/wv2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/jc4;->i:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/jc4;->j:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jc4;->k:Lcom/zkmnext/gamespace/internal/wv2;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/jc4;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/jc4;->m:Lcom/zkmnext/gamespace/internal/wv2;

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/jc4;->n:J

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/jc4;->o:Lcom/zkmnext/gamespace/internal/wv2;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/jc4;->p:Lcom/zkmnext/gamespace/internal/wv2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/jc4;->i:Z

    iget v1, v0, Lcom/zkmnext/gamespace/internal/jc4;->j:F

    const/16 v3, 0x20

    if-eqz v4, :cond_0

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    and-long/2addr v8, v5

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    shr-long/2addr v8, v3

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_0

    invoke-interface {v7, v12}, Lcom/zkmnext/gamespace/internal/yv0;->O0(F)F

    move-result v5

    add-float/2addr v1, v5

    :cond_0
    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long/2addr v5, v3

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v7, v3}, Lcom/zkmnext/gamespace/internal/yv0;->O0(F)F

    move-result v3

    div-float v8, v1, v3

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/jc4;->k:Lcom/zkmnext/gamespace/internal/wv2;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v3, v10, v8

    cmpg-float v1, v1, v3

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/jc4;->l:J

    const/4 v11, 0x0

    if-gez v1, :cond_2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v11

    if-lez v1, :cond_1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v8

    goto :goto_0

    :cond_1
    move v1, v11

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    move v3, v12

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/nc4;->e(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    move-wide v12, v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/jc4;->m:Lcom/zkmnext/gamespace/internal/wv2;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v1, v2

    cmpl-float v1, v1, v11

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/jc4;->n:J

    if-lez v1, :cond_3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/nc4;->e(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    :cond_3
    move-wide v15, v5

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v8

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/jc4;->o:Lcom/zkmnext/gamespace/internal/wv2;

    if-lez v1, :cond_6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v11

    if-lez v1, :cond_4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v8

    goto :goto_2

    :cond_4
    move v1, v11

    :goto_2
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v10

    if-gez v2, :cond_5

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v2, v8

    goto :goto_3

    :cond_5
    move v2, v10

    :goto_3
    move-wide v5, v12

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/nc4;->e(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    move-wide v12, v5

    :cond_6
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/jc4;->p:Lcom/zkmnext/gamespace/internal/wv2;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v11

    if-lez v0, :cond_7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move v2, v3

    move v3, v4

    move-object v6, v7

    move-wide v4, v15

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/nc4;->e(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    goto :goto_4

    :cond_7
    move v2, v3

    move v3, v4

    move-object v6, v7

    :goto_4
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_9

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v10

    if-gez v0, :cond_8

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v8

    goto :goto_5

    :cond_8
    move v1, v10

    :goto_5
    const/4 v0, 0x0

    move-wide v4, v12

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/nc4;->e(FFFIJLcom/zkmnext/gamespace/internal/l01;)V

    :cond_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
