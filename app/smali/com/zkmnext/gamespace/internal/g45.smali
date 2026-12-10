.class public final synthetic Lcom/zkmnext/gamespace/internal/g45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:S

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/m45;

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:F

.field public final synthetic q:J

.field public final synthetic r:I

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(FFILjava/util/List;IJZLcom/zkmnext/gamespace/internal/it1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/g45;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/g45;->m:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/g45;->p:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/g45;->n:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/g45;->o:Ljava/util/List;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/g45;->r:I

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/g45;->q:J

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/g45;->s:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/g45;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ii;ILcom/zkmnext/gamespace/internal/m45;FILjava/util/List;FJ)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/g45;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g45;->j:Ljava/lang/Object;

    iput-short p2, p0, Lcom/zkmnext/gamespace/internal/g45;->k:S

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/g45;->l:Lcom/zkmnext/gamespace/internal/m45;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/g45;->m:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/g45;->n:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/g45;->o:Ljava/util/List;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/g45;->p:F

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/g45;->q:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/g45;->i:B

    sget-object v32, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v33, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/g45;->j:Ljava/lang/Object;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/g45;->o:Ljava/util/List;

    iget v11, v0, Lcom/zkmnext/gamespace/internal/g45;->n:I

    iget v12, v0, Lcom/zkmnext/gamespace/internal/g45;->p:F

    iget v13, v0, Lcom/zkmnext/gamespace/internal/g45;->m:F

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v17, 0x2

    if-eqz v1, :cond_c

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    const/high16 v18, 0x41000000    # 8.0f

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    const/16 v20, 0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v22, p3

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v23, v22, 0x6

    if-nez v23, :cond_0

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v23

    shl-int v17, v17, v23

    or-int v22, v22, v17

    :cond_0
    and-int/lit8 v5, v22, 0x13

    move/from16 v23, v13

    const/16 v13, 0x12

    if-eq v5, v13, :cond_1

    move/from16 v5, v20

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v13, v22, 0x1

    invoke-virtual {v2, v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x42800000    # 64.0f

    mul-float v5, v5, v23

    new-instance v13, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v13, v5}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v5, v12}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_2

    move-object v13, v5

    :cond_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v5

    add-float v5, v5, v18

    iget v12, v13, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    add-float v12, v12, v18

    div-float/2addr v5, v12

    float-to-int v5, v5

    move/from16 v12, v20

    invoke-static {v5, v12, v11}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    add-int v13, v11, v5

    sub-int/2addr v13, v12

    div-int/2addr v13, v5

    add-int v5, v11, v13

    sub-int/2addr v5, v12

    div-int/2addr v5, v13

    new-instance v12, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 v21, v9

    const/4 v9, 0x3

    invoke-direct {v3, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move/from16 v9, v18

    const/4 v0, 0x1

    invoke-direct {v12, v9, v0, v3}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v3, 0x6

    invoke-static {v12, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    move-object/from16 v22, v10

    iget-wide v9, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    invoke-static {v6, v2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v2, v4, v2, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v2, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, 0x572bea33

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v13, :cond_a

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v14, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v12, 0x3

    invoke-direct {v10, v12}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move/from16 v17, v0

    const/4 v0, 0x1

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v3, v12, v0, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v10, 0x6

    invoke-static {v3, v0, v2, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    move/from16 p2, v13

    iget-wide v12, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v6, v2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v2, v4, v2, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v2, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, -0x7d45a0b7

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v5, :cond_9

    mul-int v3, v17, v5

    add-int/2addr v3, v0

    if-ge v3, v11, :cond_8

    const v9, -0x7d459430

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v10, v22

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    move-object/from16 v13, p0

    iget v9, v13, Lcom/zkmnext/gamespace/internal/g45;->r:I

    if-ne v3, v9, :cond_5

    const/16 v23, 0x1

    goto :goto_5

    :cond_5
    const/16 v23, 0x0

    :goto_5
    new-instance v9, Lcom/zkmnext/gamespace/internal/s53;

    move/from16 p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v9, v0, v12}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v21

    or-int v12, v12, v21

    move-object/from16 v21, v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_6

    move-object/from16 v12, v33

    if-eq v1, v12, :cond_7

    move-object/from16 v33, v4

    goto :goto_6

    :cond_6
    move-object/from16 v12, v33

    :cond_7
    new-instance v1, Lcom/zkmnext/gamespace/internal/o9;

    move-object/from16 v33, v4

    const/16 v4, 0xf

    invoke-direct {v1, v4, v3, v0}, Lcom/zkmnext/gamespace/internal/o9;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v28, v1

    check-cast v28, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v30, 0x0

    const/16 v31, 0x0

    iget-wide v3, v13, Lcom/zkmnext/gamespace/internal/g45;->q:J

    iget-boolean v1, v13, Lcom/zkmnext/gamespace/internal/g45;->s:Z

    move/from16 v27, v1

    move-object/from16 v29, v2

    move-wide/from16 v24, v3

    move-object/from16 v26, v9

    invoke-static/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/nk2;->i(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v1, v29

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_8
    move/from16 p1, v0

    move-object/from16 v0, v21

    move-object/from16 v10, v22

    move-object/from16 v12, v33

    move-object/from16 v21, v1

    move-object v1, v2

    move-object/from16 v33, v4

    const/4 v2, 0x0

    const v3, -0x7d4585cc

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v4, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v3, v9, v4}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    add-int/lit8 p1, p1, 0x1

    move-object v2, v1

    move-object/from16 v22, v10

    move-object/from16 v1, v21

    move-object/from16 v4, v33

    move-object/from16 v21, v0

    move-object/from16 v33, v12

    move/from16 v0, p1

    goto/16 :goto_4

    :cond_9
    move-object/from16 v0, v21

    move-object/from16 v12, v33

    move-object/from16 v21, v1

    move-object v1, v2

    move-object/from16 v33, v4

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    add-int/lit8 v17, v17, 0x1

    move/from16 v13, p2

    move-object v2, v1

    move-object/from16 v1, v21

    move-object/from16 v4, v33

    move-object/from16 v21, v0

    move-object/from16 v33, v12

    move/from16 v0, v17

    goto/16 :goto_2

    :cond_a
    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v32

    :cond_b
    move-object v1, v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v32

    :cond_c
    move/from16 v23, v13

    move-object v13, v0

    move-object/from16 v0, v33

    sget-object v58, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v59, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ii;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v22, v1, 0x6

    if-nez v22, :cond_d

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v22

    shl-int v22, v17, v22

    or-int v1, v1, v22

    :cond_d
    move-object/from16 v22, v10

    and-int/lit8 v10, v1, 0x13

    const/16 v15, 0x12

    if-eq v10, v15, :cond_e

    const/4 v10, 0x1

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    const/16 v20, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v1

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v21

    if-lez v21, :cond_f

    move/from16 v21, v12

    const/4 v12, 0x1

    goto :goto_9

    :cond_f
    move/from16 v21, v12

    const/4 v12, 0x0

    :goto_9
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    if-eqz v12, :cond_10

    const v25, 0x3e6147ae    # 0.22f

    goto :goto_a

    :cond_10
    const v25, 0x3e4ccccd    # 0.2f

    :goto_a
    mul-float v10, v10, v25

    const/high16 v31, 0x3f000000    # 0.5f

    if-eqz v12, :cond_11

    const v15, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v15, v2

    move/from16 v33, v11

    mul-float v11, v1, v31

    goto :goto_b

    :cond_11
    move/from16 v33, v11

    mul-float v15, v2, v31

    const v11, 0x3eb851ec    # 0.36f

    mul-float/2addr v11, v1

    :goto_b
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v24

    or-int v1, v1, v24

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v24

    or-int v1, v1, v24

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v1, v1, v24

    move/from16 p1, v1

    iget-short v1, v13, Lcom/zkmnext/gamespace/internal/g45;->k:S

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v24

    or-int v24, p1, v24

    move/from16 v29, v1

    iget-object v1, v13, Lcom/zkmnext/gamespace/internal/g45;->l:Lcom/zkmnext/gamespace/internal/m45;

    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    or-int v24, v24, v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v24, :cond_12

    if-eq v1, v0, :cond_12

    move/from16 v60, v15

    move v15, v11

    move/from16 v11, v60

    goto :goto_c

    :cond_12
    new-instance v1, Lcom/zkmnext/gamespace/internal/i45;

    move-object/from16 v24, v1

    move-object/from16 v28, v9

    move/from16 v27, v10

    move/from16 v26, v11

    move/from16 v25, v15

    invoke-direct/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/i45;-><init>(FFFLcom/zkmnext/gamespace/internal/ii;ILcom/zkmnext/gamespace/internal/m45;)V

    move/from16 v11, v25

    move/from16 v15, v26

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v13, 0x6

    invoke-static {v2, v1, v7, v13}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v1, 0x3ff33333    # 1.9f

    if-eqz v12, :cond_13

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v6, v14, v2}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v24

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v10, v1, v11, v2}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v25

    const/16 v28, 0x0

    const/16 v29, 0xe

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    goto :goto_d

    :cond_13
    const/high16 v2, 0x41000000    # 8.0f

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v6, v14, v11}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v24

    invoke-static {v10, v1, v15, v2}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v26

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    :goto_d
    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_14

    if-ne v6, v0, :cond_15

    :cond_14
    new-instance v6, Lcom/zkmnext/gamespace/internal/f60;

    const/4 v2, 0x4

    invoke-direct {v6, v9, v12, v2}, Lcom/zkmnext/gamespace/internal/f60;-><init>(Lcom/zkmnext/gamespace/internal/ii;ZB)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    if-eqz v12, :cond_16

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    goto :goto_e

    :cond_16
    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    :goto_e
    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v12, 0x3

    invoke-direct {v10, v12}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v11, 0x40c00000    # 6.0f

    const/4 v12, 0x1

    invoke-direct {v6, v11, v12, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v13, 0x6

    invoke-static {v6, v2, v7, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_17

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    invoke-static {v5, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v59

    invoke-static {v6, v7, v3, v7, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v6, v58

    invoke-static {v6, v7, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move/from16 v11, v23

    move-object/from16 v13, v30

    move/from16 v10, v33

    const/4 v1, 0x0

    invoke-static {v13, v11, v10, v7, v1}, Lcom/zkmnext/gamespace/internal/l45;->a(Lcom/zkmnext/gamespace/internal/m45;FILcom/zkmnext/gamespace/internal/ac2;I)V

    const v1, -0x11fb362d

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v10, 0x0

    :goto_10
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v23, v10, 0x1

    if-ltz v10, :cond_1c

    check-cast v11, Ljava/lang/String;

    int-to-float v10, v10

    const v13, 0x3d8f5c29    # 0.07f

    mul-float/2addr v10, v13

    add-float v10, v10, v31

    const v13, 0x3da3d70a    # 0.08f

    add-float/2addr v13, v10

    move/from16 v15, v21

    invoke-static {v15, v10, v13}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v13

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    const v13, 0x3ca3d70a    # 0.02f

    add-float/2addr v13, v10

    const v1, 0x3de147ae    # 0.11f

    add-float/2addr v1, v10

    invoke-static {v15, v13, v1}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v1

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v1, v16, v1

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v18

    or-int v13, v13, v18

    move-object/from16 p2, v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_18

    if-ne v11, v0, :cond_19

    :cond_18
    new-instance v11, Lcom/zkmnext/gamespace/internal/u41;

    move/from16 v13, v17

    invoke-direct {v11, v9, v10, v13}, Lcom/zkmnext/gamespace/internal/u41;-><init>(Lcom/zkmnext/gamespace/internal/ii;FB)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v13, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    move-object/from16 v28, v9

    const/16 v9, 0x30

    invoke-static {v13, v11, v7, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v11, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_1a

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    invoke-static {v5, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v3, v7, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v14, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    move-object/from16 v13, p0

    iget-wide v11, v13, Lcom/zkmnext/gamespace/internal/g45;->q:J

    invoke-virtual {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v18

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v18, :cond_1b

    if-eq v9, v0, :cond_1b

    move-object/from16 v18, v0

    const/4 v0, 0x6

    goto :goto_12

    :cond_1b
    new-instance v9, Lcom/zkmnext/gamespace/internal/ty0;

    move-object/from16 v18, v0

    const/4 v0, 0x6

    invoke-direct {v9, v0, v1, v11, v12}, Lcom/zkmnext/gamespace/internal/ty0;-><init>(BFJ)V

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v10, v9, v7, v0}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v1, 0x3f6147ae    # 0.88f

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v35

    const/16 v1, 0xe

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v37

    sget-object v40, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v56, 0x0

    const v57, 0x3ffaa

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const v55, 0x186180

    move-object/from16 v54, v7

    invoke-static/range {v33 .. v57}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v21, v15

    move-object/from16 v0, v18

    move/from16 v10, v23

    move-object/from16 v9, v28

    const/16 v17, 0x2

    goto/16 :goto_10

    :cond_1c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_1d
    const/4 v2, 0x0

    const/4 v12, 0x1

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_13

    :cond_1e
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_13
    return-object v32
.end method
