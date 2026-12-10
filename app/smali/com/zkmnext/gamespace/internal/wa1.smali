.class public final synthetic Lcom/zkmnext/gamespace/internal/wa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/yv0;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/q83;

.field public final synthetic m:F

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/ra1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/q83;FLcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 1

    move/from16 v0, p17

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/wa1;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/wa1;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wa1;->k:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wa1;->t:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/wa1;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/wa1;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/wa1;->w:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/wa1;->x:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/wa1;->y:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/wa1;->l:Lcom/zkmnext/gamespace/internal/q83;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/wa1;->m:F

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/wa1;->n:Lcom/zkmnext/gamespace/internal/ra1;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/wa1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/wa1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/wa1;->q:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wa1;->r:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wa1;->s:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/wa1;->i:B

    sget-object v26, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v7, 0x0

    if-eqz v1, :cond_f

    sget-object v1, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v2, 0x6

    if-nez v11, :cond_0

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x2

    shl-int/2addr v12, v11

    or-int/2addr v2, v12

    :cond_0
    and-int/lit8 v11, v2, 0x13

    const/16 v12, 0x12

    if-eq v11, v12, :cond_1

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    move v11, v7

    :goto_0
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v9, v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v11

    const/high16 v12, 0x44520000    # 840.0f

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v11

    if-ltz v11, :cond_3

    const v11, 0x1ff7c07f

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result v11

    const v12, 0x3fb33333    # 1.4f

    cmpg-float v11, v11, v12

    if-gtz v11, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    move v10, v7

    :goto_1
    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_3
    const v10, -0x20ffabca

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v10, v7

    :goto_2
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v12

    const/high16 v13, 0x44160000    # 600.0f

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v12

    if-ltz v12, :cond_4

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v14, 0x41a00000    # 20.0f

    goto :goto_3

    :cond_4
    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v14, 0x41800000    # 16.0f

    move/from16 v45, v14

    move v14, v12

    move/from16 v12, v45

    :goto_3
    if-eqz v10, :cond_5

    const/high16 v15, 0x43340000    # 180.0f

    goto :goto_4

    :cond_5
    const/high16 v15, 0x430c0000    # 140.0f

    :goto_4
    move/from16 v16, v2

    iget v11, v0, Lcom/zkmnext/gamespace/internal/wa1;->j:F

    add-float/2addr v15, v11

    sub-float/2addr v15, v11

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/wa1;->k:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v13, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v15

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/wa1;->l:Lcom/zkmnext/gamespace/internal/q83;

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v15, :cond_6

    if-ne v6, v4, :cond_7

    :cond_6
    new-instance v6, Lcom/zkmnext/gamespace/internal/za1;

    invoke-direct {v6, v7, v13, v5}, Lcom/zkmnext/gamespace/internal/za1;-><init>(BFLjava/lang/Object;)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lcom/zkmnext/gamespace/internal/r45;

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_8

    if-ne v15, v4, :cond_9

    :cond_8
    new-instance v15, Lcom/zkmnext/gamespace/internal/tb0;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/wa1;->u:Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v7, 0x10

    invoke-direct {v15, v6, v13, v7}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v15, v9}, Lcom/zkmnext/gamespace/internal/wy2;->l(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v7, 0x44b40000    # 1440.0f

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-static {v3, v13, v7, v15}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v15}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    iget v15, v0, Lcom/zkmnext/gamespace/internal/wa1;->m:F

    const/high16 v25, 0x41400000    # 12.0f

    add-float v15, v15, v25

    const/4 v2, 0x5

    invoke-static {v13, v13, v13, v15, v2}, Lcom/zkmnext/gamespace/internal/ib5;->n(FFFFI)Lcom/zkmnext/gamespace/internal/s24;

    move-result-object v2

    new-instance v13, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v15, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 p2, v2

    const/4 v2, 0x3

    invoke-direct {v15, v2}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v2, 0x1

    invoke-direct {v13, v14, v2, v15}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/wa1;->n:Lcom/zkmnext/gamespace/internal/ra1;

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    or-int v15, v15, v17

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v17

    or-int v15, v15, v17

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/wa1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v15, v15, v18

    move-object/from16 v27, v13

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/wa1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/wa1;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v15, v15, v20

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v20

    or-int v15, v15, v20

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/wa1;->r:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v15, v15, v21

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/wa1;->s:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v22

    or-int v15, v15, v22

    move-object/from16 v22, v2

    and-int/lit8 v2, v16, 0xe

    move-object/from16 p3, v5

    const/4 v5, 0x4

    if-ne v2, v5, :cond_a

    const/4 v2, 0x1

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    :goto_5
    or-int/2addr v15, v2

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v2

    or-int/2addr v15, v2

    move-object v2, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v8

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_b

    if-eq v8, v4, :cond_b

    const/high16 v5, 0x41a00000    # 20.0f

    goto :goto_6

    :cond_b
    new-instance v8, Lcom/zkmnext/gamespace/internal/qd4;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/wa1;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/wa1;->w:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/wa1;->x:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/wa1;->y:Lcom/zkmnext/gamespace/internal/fr3;

    move/from16 v18, v12

    move/from16 v23, v14

    move-object/from16 v12, v19

    move-object/from16 v14, v20

    move-object/from16 v20, v2

    move-object/from16 v19, v5

    move-object/from16 v2, v16

    const/high16 v5, 0x41a00000    # 20.0f

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v23}, Lcom/zkmnext/gamespace/internal/qd4;-><init>(Lcom/zkmnext/gamespace/internal/ra1;ZFLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;FLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/n20;F)V

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v17, v8

    check-cast v17, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v19, 0x6

    const/16 v20, 0x1e8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, p3

    move-object/from16 v18, v2

    move-object v9, v7

    move v4, v11

    move-object/from16 v2, v22

    move-object/from16 v12, v27

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v20}, Lcom/zkmnext/gamespace/internal/ng1;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v14, v18

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_c

    const v6, 0x1ffabcfc

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v2, v3, v6}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/zb0;->n:J

    const v9, 0x3f70a3d7    # 0.94f

    invoke-static {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    invoke-static {v6, v7, v8, v1}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v6, v14, v12}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    const v6, -0x20a0b997

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v2, v3, v6}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/high16 v19, 0x41000000    # 8.0f

    add-float v19, v4, v19

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v20, 0x0

    move/from16 v18, v25

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v4, 0x42180000    # 38.0f

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const-wide v6, 0x99000000L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    invoke-static {v2, v6, v7, v1}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/wa1;->t:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v6, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_d

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v14, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v14, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pd;->H()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/16 v15, 0xdb0

    const/16 v16, 0x0

    const-string v10, "Back"

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v26

    :cond_e
    move-object v14, v9

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v26

    :cond_f
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/q24;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v4, 0x10

    if-eq v1, v4, :cond_10

    const/4 v7, 0x1

    :cond_10
    const/16 v24, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v11, v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v27, Lcom/zkmnext/gamespace/internal/wa1;

    const/16 v44, 0x1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/wa1;->j:F

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/wa1;->k:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/wa1;->t:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/wa1;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/wa1;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/wa1;->w:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/wa1;->x:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/wa1;->y:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/wa1;->l:Lcom/zkmnext/gamespace/internal/q83;

    iget v13, v0, Lcom/zkmnext/gamespace/internal/wa1;->m:F

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/wa1;->n:Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/wa1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    move/from16 v28, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wa1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v40, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wa1;->q:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wa1;->r:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wa1;->s:Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v43, v0

    move-object/from16 v42, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v10

    move-object/from16 v36, v12

    move/from16 v37, v13

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    invoke-direct/range {v27 .. v44}, Lcom/zkmnext/gamespace/internal/wa1;-><init>(FLcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/q83;FLcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/it1;B)V

    move-object/from16 v0, v27

    const v1, -0x47a01bc7

    const/4 v15, 0x1

    invoke-static {v1, v15, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/16 v12, 0xc36

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_9

    :cond_11
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    return-object v26
.end method
