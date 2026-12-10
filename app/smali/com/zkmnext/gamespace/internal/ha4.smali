.class public final synthetic Lcom/zkmnext/gamespace/internal/ha4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/zb0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:I

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:I

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic q:I

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/zb0;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ha4;->i:Lcom/zkmnext/gamespace/internal/zb0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ha4;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ha4;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ha4;->l:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ha4;->m:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ha4;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/ha4;->o:I

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ha4;->p:Lcom/zkmnext/gamespace/internal/it1;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/ha4;->q:I

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ha4;->r:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 128

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v8, v2, v4, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v9, 0x6

    invoke-static {v8, v2, v6, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v11, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_1

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v6, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v6, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v6, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/high16 v17, 0x41800000    # 16.0f

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v17

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/co5;->k:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v107, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ha4;->i:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v4, v12, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    sget-wide v41, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    sget-wide v20, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/nf5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/lf5;

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/a74;->w(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/lf5;)Lcom/zkmnext/gamespace/internal/id5;

    move-result-object v19

    const/16 v40, 0x0

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-wide/from16 v30, v4

    move-wide/from16 v32, v20

    move-wide/from16 v34, v20

    move-wide/from16 v36, v20

    move-wide/from16 v38, v20

    move-wide/from16 v43, v41

    move-wide/from16 v45, v20

    move-wide/from16 v47, v20

    move-wide/from16 v49, v20

    move-wide/from16 v51, v20

    move-wide/from16 v53, v20

    move-wide/from16 v55, v20

    move-wide/from16 v57, v20

    move-wide/from16 v59, v20

    move-wide/from16 v61, v20

    move-wide/from16 v63, v20

    move-wide/from16 v65, v20

    move-wide/from16 v67, v20

    move-wide/from16 v69, v20

    move-wide/from16 v71, v20

    move-wide/from16 v73, v20

    move-wide/from16 v75, v20

    move-wide/from16 v77, v20

    move-wide/from16 v79, v20

    move-wide/from16 v81, v20

    move-wide/from16 v83, v20

    move-wide/from16 v85, v20

    move-wide/from16 v87, v20

    move-wide/from16 v89, v20

    move-wide/from16 v91, v20

    move-wide/from16 v93, v20

    move-wide/from16 v95, v20

    move-wide/from16 v97, v20

    move-wide/from16 v99, v20

    move-wide/from16 v101, v20

    move-wide/from16 v103, v20

    move-wide/from16 v28, v4

    invoke-virtual/range {v19 .. v104}, Lcom/zkmnext/gamespace/internal/id5;->a(JJJJJJJJJJLcom/zkmnext/gamespace/internal/lf5;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lcom/zkmnext/gamespace/internal/id5;

    move-result-object v26

    new-instance v19, Lcom/zkmnext/gamespace/internal/r13;

    const/16 v23, 0x3

    const/16 v24, 0x77

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/r13;-><init>(ILjava/lang/Boolean;III)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v5, :cond_2

    new-instance v4, Lcom/zkmnext/gamespace/internal/b24;

    const/16 v10, 0x10

    invoke-direct {v4, v10}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v109, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/q13;

    move-object/from16 v113, v1

    const/4 v1, 0x0

    move-object/from16 v20, v2

    const/16 v2, 0x2f

    invoke-direct {v11, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/q13;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/c10;->O:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v1, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/zh0;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/zh0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, -0x5dd357a6

    const/4 v3, 0x0

    invoke-direct {v1, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/c10;->O:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    move-object v10, v5

    move-object v5, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/c10;->P:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v7, :cond_4

    new-instance v4, Lcom/zkmnext/gamespace/internal/zh0;

    const/4 v7, 0x2

    invoke-direct {v4, v7}, Lcom/zkmnext/gamespace/internal/zh0;-><init>(B)V

    move/from16 v106, v7

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v23, v1

    const v1, -0xe0b9247

    invoke-direct {v7, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/c10;->P:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_3

    :cond_4
    move-object/from16 v23, v1

    const/16 v106, 0x2

    :goto_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/oa4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ha4;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ha4;->j:Ljava/lang/String;

    invoke-direct {v1, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/oa4;-><init>(BLcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    const v3, 0x41bc3318

    move-object/from16 v25, v2

    const/4 v2, 0x1

    invoke-static {v3, v2, v1, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    move-object/from16 v114, v14

    const/4 v14, 0x0

    const v18, 0x36c00180

    move-object/from16 v108, v8

    move-object v8, v1

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v111, v9

    const/4 v9, 0x0

    move-object/from16 v112, v12

    const/4 v12, 0x1

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v115, v10

    move-object/from16 v110, v15

    move-object/from16 v3, v16

    move-object/from16 v15, v17

    move-object/from16 v10, v19

    move-object/from16 v2, v25

    move-object/from16 v16, v26

    const/4 v0, 0x3

    move-object/from16 v17, v6

    move-object/from16 v6, v23

    invoke-static/range {v1 .. v18}, Lcom/zkmnext/gamespace/internal/bv4;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v6, v17

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v2, v20

    const/4 v3, 0x6

    invoke-static {v1, v2, v6, v3}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v4, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    move-object/from16 v7, v113

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_5

    move-object/from16 v9, v114

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_5
    move-object/from16 v9, v114

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    move-object/from16 v10, v21

    invoke-static {v10, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v108

    invoke-static {v1, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v107

    move-object/from16 v11, v109

    invoke-static {v4, v6, v5, v6, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v4, v110

    invoke-static {v4, v6, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v15, 0x30

    invoke-static {v14, v13, v6, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    iget-wide v14, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v3, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v3, :cond_6

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v10, v6, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v6, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v6, v5, v6, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v6, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v3, "Sort by"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v12, 0x1

    invoke-direct {v2, v8, v12}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    move-object/from16 v8, v111

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/co5;->n:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v116, v1

    move-object v1, v3

    move-object/from16 v119, v4

    move-object/from16 v13, v112

    iget-wide v3, v13, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v117, v5

    move-object/from16 v22, v6

    const-wide/16 v5, 0x0

    move-object/from16 v113, v7

    const/4 v7, 0x0

    move-object/from16 v120, v8

    const/4 v8, 0x0

    move-object/from16 v122, v9

    const/4 v9, 0x0

    move-object/from16 v30, v10

    move-object/from16 v118, v11

    const-wide/16 v10, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v121, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v0, v113

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v22

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v2, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 v14, v122

    if-eqz v5, :cond_7

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    move-object/from16 v15, v30

    invoke-static {v15, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v9, v116

    invoke-static {v9, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v10, v117

    move-object/from16 v11, v118

    invoke-static {v2, v6, v10, v6, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v12, v119

    invoke-static {v12, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, p0

    iget-object v2, v13, Lcom/zkmnext/gamespace/internal/ha4;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, v115

    if-ne v1, v3, :cond_8

    new-instance v1, Lcom/zkmnext/gamespace/internal/uu3;

    const/16 v4, 0xe

    invoke-direct {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ud1;

    iget v5, v13, Lcom/zkmnext/gamespace/internal/ha4;->o:I

    const/4 v7, 0x1

    invoke-direct {v4, v5, v7}, Lcom/zkmnext/gamespace/internal/ud1;-><init>(IB)V

    const v5, 0xe7123b

    invoke-static {v5, v7, v4, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const v7, 0xc00006

    const/16 v8, 0x7e

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 v24, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v123, v9

    move-object/from16 v9, v24

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    new-instance v2, Lcom/zkmnext/gamespace/internal/uu3;

    const/16 v3, 0xf

    move-object/from16 v4, v16

    invoke-direct {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    move-object/from16 v4, v16

    :goto_7
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/r7;

    iget-object v5, v13, Lcom/zkmnext/gamespace/internal/ha4;->p:Lcom/zkmnext/gamespace/internal/it1;

    const/4 v7, 0x2

    invoke-direct {v3, v5, v4, v7}, Lcom/zkmnext/gamespace/internal/r7;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v4, 0x4018e564    # 2.389001f

    const/4 v5, 0x1

    invoke-static {v4, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    move-object/from16 v126, v12

    const/16 v12, 0x30

    const/16 v13, 0x7fc

    move-object/from16 v124, v10

    move-object v10, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v105, v5

    const/4 v5, 0x0

    move-object/from16 v22, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v125, v11

    move-object/from16 v114, v14

    move-object/from16 v30, v15

    move-object/from16 v11, v22

    move/from16 v14, v105

    move-object/from16 v15, p0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/vi3;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Lcom/zkmnext/gamespace/internal/p84;Lcom/zkmnext/gamespace/internal/mv4;JFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v6, v11

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v1, "RAM"

    const-string v2, "PID"

    const-string v3, "CPU"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v2, v15, Lcom/zkmnext/gamespace/internal/ha4;->l:I

    iget-object v3, v15, Lcom/zkmnext/gamespace/internal/ha4;->m:Lcom/zkmnext/gamespace/internal/it1;

    const/4 v8, 0x6

    invoke-static {v2, v8, v3, v6, v1}, Lcom/zkmnext/gamespace/internal/c10;->a(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v13, v121

    iget-wide v1, v13, Lcom/zkmnext/gamespace/internal/zb0;->B:J

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/p00;->d(FIIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v14, 0x1

    invoke-direct {v1, v3, v14, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v2, v26

    invoke-static {v1, v2, v6, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_a

    move-object/from16 v14, v114

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    move-object/from16 v10, v30

    invoke-static {v10, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v123

    invoke-static {v1, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v124

    move-object/from16 v11, v125

    invoke-static {v2, v6, v5, v6, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v4, v126

    invoke-static {v4, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "Show"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v120

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->n:Lcom/zkmnext/gamespace/internal/rf5;

    iget-wide v3, v13, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

    move-object/from16 v22, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move/from16 v127, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v22

    const-string v1, "Apps"

    const-string v2, "Other"

    const-string v3, "All"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ha4;->q:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ha4;->r:Lcom/zkmnext/gamespace/internal/it1;

    const/4 v3, 0x6

    invoke-static {v2, v3, v0, v6, v1}, Lcom/zkmnext/gamespace/internal/c10;->a(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
