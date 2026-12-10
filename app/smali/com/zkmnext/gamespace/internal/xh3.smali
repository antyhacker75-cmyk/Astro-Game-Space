.class public final synthetic Lcom/zkmnext/gamespace/internal/xh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ue;

.field public final synthetic j:Z

.field public final synthetic k:[I

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/oh3;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/ih3;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/ue;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/x15;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ue;Z[IILcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ih3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/x15;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xh3;->i:Lcom/zkmnext/gamespace/internal/ue;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/xh3;->j:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xh3;->k:[I

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/xh3;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/xh3;->m:Lcom/zkmnext/gamespace/internal/oh3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/xh3;->n:Ljava/util/List;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/xh3;->o:Ljava/lang/String;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/xh3;->p:Lcom/zkmnext/gamespace/internal/ih3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/xh3;->q:Ljava/lang/String;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/xh3;->r:Lcom/zkmnext/gamespace/internal/ue;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/xh3;->s:Lcom/zkmnext/gamespace/internal/x15;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xh3;->k:[I

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/xh3;->l:Z

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xh3;->m:Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xh3;->n:Ljava/util/List;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/xh3;->o:Ljava/lang/String;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/xh3;->p:Lcom/zkmnext/gamespace/internal/ih3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xh3;->q:Ljava/lang/String;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/xh3;->r:Lcom/zkmnext/gamespace/internal/ue;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xh3;->s:Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/xh3;->i:Lcom/zkmnext/gamespace/internal/ue;

    sget-object v16, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v10, :cond_1

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/xh3;->j:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v12

    const/16 v27, 0x20

    shr-long v12, v12, v27

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v12, v11

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v17

    const-wide v19, 0xffffffffL

    move/from16 v21, v14

    and-long v13, v17, v19

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    div-float/2addr v13, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v11, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v11, v11, v27

    and-long v13, v13, v19

    or-long/2addr v11, v13

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v13

    move-object/from16 p1, v9

    move-object v14, v10

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v9

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v15, v13, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/d5;

    move-object/from16 v18, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v15, v0, v1, v11, v12}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-wide v10, v9

    const/4 v9, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, v18

    :try_start_1
    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/bi3;->b(Lcom/zkmnext/gamespace/internal/l01;[ILcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ih3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/x15;Z)V

    move-object/from16 v18, v2

    move-object v2, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    const/4 v3, 0x0

    aget v3, v1, v3

    const/4 v4, 0x1

    aget v4, v1, v4

    int-to-long v5, v3

    shl-long v5, v5, v27

    int-to-long v3, v4

    and-long v3, v3, v19

    or-long v4, v5, v3

    const/4 v3, 0x2

    aget v3, v1, v3

    const/4 v6, 0x3

    aget v6, v1, v6

    int-to-long v7, v3

    shl-long v7, v7, v27

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    int-to-long v0, v6

    and-long v0, v0, v19

    or-long v6, v7, v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v27

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    and-long v8, v8, v19

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    float-to-int v1, v1

    int-to-long v8, v0

    shl-long v8, v8, v27

    int-to-long v0, v1

    and-long v0, v0, v19

    or-long/2addr v8, v0

    move-object v1, v13

    const/4 v13, 0x0

    const/16 v15, 0x1e0

    move-wide/from16 v27, v10

    move-wide v10, v8

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    move-object v3, v14

    move/from16 v14, v21

    :try_start_2
    invoke-static/range {v2 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v2

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move-object v13, v1

    move-object/from16 v3, v18

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    move-object/from16 v7, v25

    move-object/from16 v8, v26

    move-object/from16 v1, p0

    :try_start_3
    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/bi3;->b(Lcom/zkmnext/gamespace/internal/l01;[ILcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ih3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/x15;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-wide/from16 v9, v27

    invoke-static {v13, v9, v10}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    :cond_1
    return-object v16

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v13, v1

    :goto_1
    move-wide/from16 v9, v27

    goto :goto_2

    :catchall_2
    move-exception v0

    move-wide v9, v10

    goto :goto_2

    :catchall_3
    move-exception v0

    :goto_2
    invoke-static {v13, v9, v10}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method
