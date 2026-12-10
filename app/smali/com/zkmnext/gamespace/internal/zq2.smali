.class public final synthetic Lcom/zkmnext/gamespace/internal/zq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/zq2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zq2;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zq2;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zq2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/zq2;->m:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/zq2;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/zq2;->o:Ljava/util/Map;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/zq2;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/zq2;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    sget-object v33, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/zq2;->i:B

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/zq2;->j:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v5, :cond_2

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/l20;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v8, 0x11

    const/16 v9, 0x10

    if-eq v5, v9, :cond_0

    move v4, v3

    :cond_0
    and-int/2addr v8, v3

    invoke-virtual {v11, v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/zq2;

    const/4 v15, 0x0

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/zq2;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/zq2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/zq2;->m:Ljava/util/ArrayList;

    move-object v4, v11

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/zq2;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/zq2;->o:Ljava/util/Map;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/zq2;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/zq2;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/zq2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v0, -0x2e1bc391

    invoke-static {v0, v3, v6, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/16 v12, 0xc06

    const/4 v13, 0x6

    const/4 v9, 0x0

    move-object v8, v2

    move-object v11, v4

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v33

    :cond_1
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v33

    :cond_2
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v37

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v37, 0x6

    const/16 v16, 0x2

    if-nez v8, :cond_3

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    shl-int v8, v16, v8

    or-int v37, v37, v8

    :cond_3
    and-int/lit8 v8, v37, 0x13

    const/16 v9, 0x12

    if-eq v8, v9, :cond_4

    move v8, v3

    goto :goto_0

    :cond_4
    move v8, v4

    :goto_0
    and-int/lit8 v9, v37, 0x1

    invoke-virtual {v11, v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v8

    const/high16 v9, 0x43b40000    # 360.0f

    div-float/2addr v8, v9

    const v9, 0x3f4ccccd    # 0.8f

    const v10, 0x3fcccccd    # 1.6f

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/yv0;

    const/high16 v10, 0x43400000    # 192.0f

    mul-float/2addr v10, v8

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v14, v15, v11, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    iget-wide v4, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v15, :cond_5

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v11, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v11, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v17, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/zq2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p2, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v13, v14, :cond_6

    new-instance v13, Lcom/zkmnext/gamespace/internal/ql2;

    const/16 v1, 0xa

    invoke-direct {v13, v12, v1}, Lcom/zkmnext/gamespace/internal/ql2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v36, v14

    const/16 v14, 0xc30

    move-object/from16 v18, v15

    const/16 v15, 0x10

    move-object v1, v9

    const-string v9, "Edit ranking"

    move/from16 v24, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/zq2;->k:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v39, v12

    const/4 v12, 0x0

    move-object/from16 v34, v13

    move-object v13, v11

    move-object/from16 v11, v34

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v7, v18

    move-object/from16 v6, p2

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/nr2;->k(FLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v14, v8

    move-object v11, v13

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-static {v8, v8, v15}, Lcom/zkmnext/gamespace/internal/ds;->f(FFZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v12, 0x0

    invoke-static {v8, v9, v11, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v12, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v7, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v11, v5, v11, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-static {v11, v10, v3, v8, v9}, Lcom/zkmnext/gamespace/internal/tz3;->i(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v10

    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    new-instance v8, Lcom/zkmnext/gamespace/internal/xq2;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/zq2;->m:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/zq2;->n:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v13, 0x0

    invoke-direct {v8, v14, v12, v15, v13}, Lcom/zkmnext/gamespace/internal/xq2;-><init>(FLjava/io/Serializable;Ljava/lang/Object;B)V

    const v12, -0x6d4859e1

    invoke-static {v12, v9, v8, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    const/16 v12, 0xc00

    const/4 v13, 0x6

    const/4 v9, 0x0

    move-object/from16 v41, v10

    move-object v10, v8

    move-object/from16 v8, v41

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v19, 0x41800000    # 16.0f

    mul-float v19, v19, v14

    const/high16 v21, 0x41000000    # 8.0f

    mul-float v21, v21, v14

    const/16 v22, 0x5

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    move-object/from16 v10, v17

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-wide v12, Lcom/zkmnext/gamespace/internal/ok4;->k:J

    sget-object v9, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v8, v12, v13, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v8, 0x42600000    # 56.0f

    mul-float/2addr v8, v14

    const/high16 v9, 0x42700000    # 60.0f

    mul-float/2addr v9, v14

    invoke-interface {v1, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v29

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    move/from16 v12, v24

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v13

    move/from16 v40, v8

    const/4 v8, 0x1

    invoke-static {v12, v13, v8}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/high16 v18, 0x41f80000    # 31.0f

    mul-float v18, v18, v14

    const/high16 v19, 0x41940000    # 18.5f

    mul-float v19, v19, v14

    const/high16 v21, 0x41400000    # 12.0f

    mul-float v21, v21, v14

    const/16 v22, 0x4

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    move/from16 v17, v9

    const/4 v13, 0x0

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v9

    move/from16 v38, v14

    iget-wide v13, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v28, v15

    iget-boolean v15, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v7, v11, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v11, v5, v11, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v8, v8, v40

    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v13, 0x1

    add-int/2addr v9, v13

    div-int/lit8 v9, v9, 0x2

    if-ge v9, v13, :cond_9

    const/4 v9, 0x1

    :cond_9
    int-to-float v9, v9

    mul-float v9, v9, v17

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v9

    iget-wide v12, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v7, v11, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v5, v11, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x4e77c53

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v2, "Tap + to add tiles."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ok4;->o:J

    const/high16 v4, 0x41300000    # 11.0f

    mul-float v4, v4, v38

    const-wide v5, 0x100000000L

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v12

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float v4, v4, v38

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v31, 0x0

    const v32, 0x3ffe8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v4, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v5, v28

    const/16 v28, 0x0

    const/16 v30, 0x180

    move/from16 v7, v29

    move-object/from16 v29, v11

    move-wide v10, v2

    move v3, v7

    move/from16 v7, v38

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v29

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_b
    move/from16 v4, v17

    move-object/from16 v5, v28

    move/from16 v3, v29

    move/from16 v7, v38

    const/4 v13, 0x0

    const v6, 0x4ead076

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    const v6, 0x5aff5b7c

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v12, 0x0

    :goto_6
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v23, v12, 0x1

    if-ltz v12, :cond_11

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/zq2;->o:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/s43;

    if-nez v9, :cond_c

    move/from16 v28, v1

    move-object/from16 v2, v36

    move/from16 v12, v40

    goto/16 :goto_a

    :cond_c
    const v10, 0x6eb6bd20

    invoke-virtual {v11, v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-static {v3, v1, v12}, Lcom/zkmnext/gamespace/internal/nr2;->d(FFI)J

    move-result-wide v12

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/zq2;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/zq2;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/kx3;

    move/from16 v18, v7

    iget-wide v6, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v36

    if-nez v16, :cond_d

    if-eq v0, v2, :cond_d

    move/from16 v17, v4

    goto :goto_7

    :cond_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/so;

    move/from16 v17, v4

    const/16 v4, 0x14

    invoke-direct {v0, v8, v5, v4}, Lcom/zkmnext/gamespace/internal/so;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v19

    or-int v4, v4, v19

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v19

    or-int v4, v4, v19

    move-object/from16 v19, v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_e

    if-eq v0, v2, :cond_e

    move-object/from16 v28, v5

    move-object v4, v10

    move-object/from16 v30, v15

    goto :goto_8

    :cond_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/yq2;

    move-object/from16 v25, v0

    move/from16 v30, v1

    move/from16 v29, v3

    move-object/from16 v28, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v31, v15

    invoke-direct/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/yq2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;FFLcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v4, v27

    move-object/from16 v30, v31

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_f

    if-eq v10, v2, :cond_f

    move-object/from16 v5, v28

    move/from16 v28, v1

    goto :goto_9

    :cond_f
    new-instance v10, Lcom/zkmnext/gamespace/internal/fx1;

    const/16 v31, 0x1

    move/from16 v27, v3

    move-object/from16 v26, v8

    move-object/from16 v25, v10

    move-object/from16 v29, v28

    move/from16 v28, v1

    invoke-direct/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/fx1;-><init>(Ljava/lang/Object;FFLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v5, v29

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    new-instance v1, Lcom/zkmnext/gamespace/internal/ql2;

    const/16 v8, 0xb

    invoke-direct {v1, v4, v8}, Lcom/zkmnext/gamespace/internal/ql2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v20, v1

    check-cast v20, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v22, 0x0

    move-wide v15, v6

    move-object/from16 v21, v11

    move/from16 v8, v18

    move-object/from16 v18, v0

    move-object/from16 v41, v19

    move-object/from16 v19, v10

    move-wide v10, v12

    move/from16 v13, v17

    move-object/from16 v17, v41

    move/from16 v12, v40

    invoke-static/range {v8 .. v22}, Lcom/zkmnext/gamespace/internal/nr2;->n(FLcom/zkmnext/gamespace/internal/s43;JFFZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move v7, v8

    move v4, v13

    move-object/from16 v11, v21

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    move-object/from16 v0, p0

    move-object/from16 v36, v2

    move/from16 v40, v12

    move/from16 v12, v23

    move/from16 v1, v28

    goto/16 :goto_6

    :cond_11
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_12
    move-object/from16 v2, v36

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_13

    new-instance v9, Lcom/zkmnext/gamespace/internal/ql2;

    const/16 v1, 0xc

    move-object/from16 v2, v39

    invoke-direct {v9, v2, v1}, Lcom/zkmnext/gamespace/internal/ql2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    and-int/lit8 v5, v37, 0xe

    or-int/lit16 v12, v5, 0xc00

    move-object/from16 v6, v34

    move-object/from16 v10, v35

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/nr2;->m(Lcom/zkmnext/gamespace/internal/n20;FZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_b

    :cond_14
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_b
    return-object v33
.end method
