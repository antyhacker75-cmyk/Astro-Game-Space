.class public final Lcom/zkmnext/gamespace/internal/nv;
.super Lcom/zkmnext/gamespace/internal/ij4;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(FLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nv;->k:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nv;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/nv;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/nv;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/nv;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/nv;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0, p7}, Lcom/zkmnext/gamespace/internal/hj4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/nv;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/nv;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/nv;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nv;->k:F

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/nv;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/nv;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/nv;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/nv;-><init>(FLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/nv;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/nv;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/nv;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/nv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/nv;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/nv;->i:B

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/nv;->n:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v17, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v8, Lcom/zkmnext/gamespace/internal/ev;->i:Lcom/zkmnext/gamespace/internal/ev;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_0

    if-eq v2, v4, :cond_5

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v9, 0x0

    return-object v9

    :cond_0
    move-object/from16 v2, p1

    goto :goto_0

    :cond_1
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/nv;->j:Ljava/lang/Object;

    iput-byte v5, v0, Lcom/zkmnext/gamespace/internal/nv;->i:B

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/za5;->b(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_7

    :goto_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/nv;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    const/16 v6, 0x20

    shr-long v13, v10, v6

    long-to-int v13, v13

    if-lez v13, :cond_6

    const-wide v15, 0xffffffffL

    and-long v13, v10, v15

    long-to-int v13, v13

    if-lez v13, :cond_6

    sget-object v13, Lcom/zkmnext/gamespace/internal/fv;->a:Ljava/util/List;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/nv;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/cv;

    invoke-static {v14, v10, v11}, Lcom/zkmnext/gamespace/internal/vy2;->f(Lcom/zkmnext/gamespace/internal/cv;J)Lcom/zkmnext/gamespace/internal/dv;

    move-result-object v10

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/e84;->c:J

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    iget-wide v6, v2, Lcom/zkmnext/gamespace/internal/e84;->c:J

    and-long/2addr v6, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    const/high16 v7, 0x41f00000    # 30.0f

    iget v11, v0, Lcom/zkmnext/gamespace/internal/nv;->k:F

    mul-float/2addr v11, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/fv;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    move v15, v11

    move-object v11, v8

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ev;

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/fv;->a(Lcom/zkmnext/gamespace/internal/dv;Lcom/zkmnext/gamespace/internal/ev;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    if-nez v4, :cond_2

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    goto :goto_2

    :cond_2
    move-object/from16 v18, v5

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float v5, v22, v5

    float-to-double v5, v5

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float v4, v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    float-to-double v12, v4

    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    cmpg-float v5, v4, v15

    if-gtz v5, :cond_3

    cmpg-float v5, v4, v14

    if-gez v5, :cond_3

    move v14, v4

    move-object/from16 v11, v18

    :cond_3
    :goto_2
    move-object/from16 v12, v20

    move-object/from16 v13, v21

    goto :goto_1

    :cond_4
    move-object/from16 v20, v12

    move-object/from16 v21, v13

    if-eq v11, v8, :cond_6

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    invoke-interface {v3, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/e84;->a:J

    new-instance v10, Lcom/zkmnext/gamespace/internal/ei;

    const/16 v15, 0x8

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/nv;->o:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v12, v20

    move-object/from16 v13, v21

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/nv;->j:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/nv;->i:B

    invoke-static {v1, v4, v5, v10, v0}, Lcom/zkmnext/gamespace/internal/g10;->h0(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_7

    :cond_5
    invoke-interface {v3, v8}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/nv;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_6
    move-object/from16 v9, v17

    :cond_7
    return-object v9
.end method
