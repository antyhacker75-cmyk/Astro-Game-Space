.class public final Lcom/zkmnext/gamespace/internal/ey4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lcom/zkmnext/gamespace/internal/pf;

.field public final d:Lcom/zkmnext/gamespace/internal/pf;

.field public final e:Lcom/zkmnext/gamespace/internal/pf;

.field public final f:Lcom/zkmnext/gamespace/internal/pf;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lcom/zkmnext/gamespace/internal/pf;

.field public final i:Lcom/zkmnext/gamespace/internal/pf;

.field public final j:Lcom/zkmnext/gamespace/internal/pf;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lcom/zkmnext/gamespace/internal/pf;

.field public final m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:Lcom/zkmnext/gamespace/internal/sb0;

.field public s:Lcom/zkmnext/gamespace/internal/d65;


# direct methods
.method public constructor <init>(FFLcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/pf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ey4;->a:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ey4;->b:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ey4;->c:Lcom/zkmnext/gamespace/internal/pf;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ey4;->d:Lcom/zkmnext/gamespace/internal/pf;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ey4;->e:Lcom/zkmnext/gamespace/internal/pf;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ey4;->f:Lcom/zkmnext/gamespace/internal/pf;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ey4;->g:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ey4;->h:Lcom/zkmnext/gamespace/internal/pf;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ey4;->i:Lcom/zkmnext/gamespace/internal/pf;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ey4;->j:Lcom/zkmnext/gamespace/internal/pf;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ey4;->k:Ljava/util/ArrayList;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/ey4;->l:Lcom/zkmnext/gamespace/internal/pf;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ey4;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ey4;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ey4;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ey4;->p:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ey4;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(J)Lcom/zkmnext/gamespace/internal/d65;
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ey4;->r:Lcom/zkmnext/gamespace/internal/sb0;

    if-eqz v3, :cond_0

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ey4;->s:Lcom/zkmnext/gamespace/internal/d65;

    if-eqz v3, :cond_0

    move-object v1, v3

    return-object v1

    :cond_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/ey4;->r:Lcom/zkmnext/gamespace/internal/sb0;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/gz1;->r0(J)[F

    move-result-object v3

    const/4 v4, 0x0

    aget v5, v3, v4

    const/4 v9, 0x1

    aget v3, v3, v9

    const/high16 v7, 0x43160000    # 150.0f

    cmpg-float v8, v7, v5

    const/high16 v19, 0x43a50000    # 330.0f

    const/high16 v10, 0x43570000    # 215.0f

    const/high16 v11, 0x41a00000    # 20.0f

    const/high16 v12, 0x42480000    # 50.0f

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-gtz v8, :cond_1

    cmpg-float v15, v5, v10

    if-gtz v15, :cond_1

    new-array v7, v13, [F

    const/4 v13, 0x0

    aput v13, v7, v4

    const/high16 v13, 0x41e00000    # 28.0f

    aput v13, v7, v9

    aput v12, v7, v14

    goto :goto_0

    :cond_1
    const/high16 v15, 0x42b40000    # 90.0f

    cmpg-float v15, v15, v5

    if-gtz v15, :cond_2

    cmpg-float v7, v5, v7

    if-gtz v7, :cond_2

    new-array v7, v13, [F

    const/high16 v13, 0x41200000    # 10.0f

    aput v13, v7, v4

    const/high16 v13, 0x41c00000    # 24.0f

    aput v13, v7, v9

    const/high16 v13, 0x42380000    # 46.0f

    aput v13, v7, v14

    goto :goto_0

    :cond_2
    cmpg-float v7, v11, v5

    if-gtz v7, :cond_3

    cmpg-float v7, v5, v12

    if-gtz v7, :cond_3

    new-array v7, v13, [F

    const/high16 v13, -0x3fc00000    # -3.0f

    aput v13, v7, v4

    const/high16 v13, -0x3ec00000    # -12.0f

    aput v13, v7, v9

    const/high16 v13, -0x3e300000    # -26.0f

    aput v13, v7, v14

    goto :goto_0

    :cond_3
    cmpl-float v7, v5, v19

    if-gez v7, :cond_4

    cmpg-float v7, v5, v11

    if-ltz v7, :cond_4

    new-array v7, v13, [F

    const/high16 v13, -0x3f800000    # -4.0f

    aput v13, v7, v4

    const/high16 v13, -0x3ea00000    # -14.0f

    aput v13, v7, v9

    const/high16 v13, -0x3e200000    # -28.0f

    aput v13, v7, v14

    goto :goto_0

    :cond_4
    new-array v7, v13, [F

    const/high16 v13, -0x3f400000    # -6.0f

    aput v13, v7, v4

    const/high16 v13, -0x3e500000    # -22.0f

    aput v13, v7, v9

    const/high16 v13, -0x3dc00000    # -48.0f

    aput v13, v7, v14

    :goto_0
    aget v4, v7, v4

    add-float/2addr v4, v5

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v13}, Lcom/zkmnext/gamespace/internal/gz1;->q0(FFF)J

    move-result-wide v15

    move-object/from16 v17, v7

    invoke-static {v5, v3, v13}, Lcom/zkmnext/gamespace/internal/gz1;->q0(FFF)J

    move-result-wide v6

    move v13, v5

    move/from16 v18, v9

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v6, v7, v4, v5, v9}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    aget v6, v17, v18

    add-float/2addr v6, v13

    const v7, 0x3f7851ec    # 0.97f

    invoke-static {v6, v3, v7}, Lcom/zkmnext/gamespace/internal/gz1;->q0(FFF)J

    move-result-wide v6

    aget v9, v17, v14

    add-float/2addr v9, v13

    const v14, 0x3f6e147b    # 0.93f

    invoke-static {v9, v3, v14}, Lcom/zkmnext/gamespace/internal/gz1;->q0(FFF)J

    move-result-wide v17

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/gz1;->v0(J)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/gz1;->L:Lcom/zkmnext/gamespace/internal/ip;

    goto :goto_1

    :cond_5
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/gz1;->u0(J)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/zkmnext/gamespace/internal/gz1;->M:Lcom/zkmnext/gamespace/internal/ip;

    goto :goto_1

    :cond_6
    cmpg-float v1, v11, v13

    if-gtz v1, :cond_7

    cmpg-float v1, v13, v12

    if-gtz v1, :cond_7

    sget-object v1, Lcom/zkmnext/gamespace/internal/gz1;->J:Lcom/zkmnext/gamespace/internal/ip;

    goto :goto_1

    :cond_7
    cmpl-float v1, v13, v19

    if-gez v1, :cond_9

    cmpg-float v1, v13, v11

    if-ltz v1, :cond_9

    if-gtz v8, :cond_8

    cmpg-float v1, v13, v10

    if-gtz v1, :cond_8

    sget-object v1, Lcom/zkmnext/gamespace/internal/gz1;->N:Lcom/zkmnext/gamespace/internal/ip;

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    sget-object v1, Lcom/zkmnext/gamespace/internal/gz1;->K:Lcom/zkmnext/gamespace/internal/ip;

    :goto_1
    if-eqz v1, :cond_a

    new-instance v3, Lcom/zkmnext/gamespace/internal/d65;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v2, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/gz1;->U([Lcom/zkmnext/gamespace/internal/m34;)[Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v10

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v2, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/gz1;->U([Lcom/zkmnext/gamespace/internal/m34;)[Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v11

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v1, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/gz1;->U([Lcom/zkmnext/gamespace/internal/m34;)[Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v12

    move-object v1, v3

    move-wide v2, v4

    move-wide v4, v15

    move-wide/from16 v8, v17

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/d65;-><init>(JJJJ[Lcom/zkmnext/gamespace/internal/sb0;[Lcom/zkmnext/gamespace/internal/sb0;[Lcom/zkmnext/gamespace/internal/sb0;)V

    goto :goto_2

    :cond_a
    move-wide v2, v4

    move-wide v4, v15

    move-wide/from16 v8, v17

    new-instance v1, Lcom/zkmnext/gamespace/internal/d65;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/d65;-><init>(JJJJ[Lcom/zkmnext/gamespace/internal/sb0;[Lcom/zkmnext/gamespace/internal/sb0;[Lcom/zkmnext/gamespace/internal/sb0;)V

    :goto_2
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ey4;->s:Lcom/zkmnext/gamespace/internal/d65;

    return-object v1
.end method
