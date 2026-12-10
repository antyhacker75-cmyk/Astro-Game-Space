.class public final synthetic Lcom/zkmnext/gamespace/internal/ah2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic A:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/zb0;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/op2;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:J

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/np2;

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:J

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic w:J

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic z:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/zb0;ZLcom/zkmnext/gamespace/internal/op2;JJLandroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/np2;JLjava/lang/String;JLcom/zkmnext/gamespace/internal/z15;JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ah2;->i:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ah2;->j:Lcom/zkmnext/gamespace/internal/zb0;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ah2;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ah2;->l:Lcom/zkmnext/gamespace/internal/op2;

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/ah2;->m:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/ah2;->n:J

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ah2;->o:Landroid/content/Context;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ah2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput-wide p11, p0, Lcom/zkmnext/gamespace/internal/ah2;->q:J

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/ah2;->r:Lcom/zkmnext/gamespace/internal/np2;

    iput-wide p14, p0, Lcom/zkmnext/gamespace/internal/ah2;->s:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah2;->t:Ljava/lang/String;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ah2;->u:J

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah2;->v:Lcom/zkmnext/gamespace/internal/z15;

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ah2;->w:J

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah2;->x:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah2;->y:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah2;->z:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah2;->A:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v32, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v28, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v7, 0x6

    const/16 v31, 0x2

    if-nez v9, :cond_0

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    shl-int v9, v31, v9

    or-int/2addr v7, v9

    :cond_0
    and-int/lit8 v9, v7, 0x13

    const/16 v11, 0x12

    const/4 v8, 0x1

    if-eq v9, v11, :cond_1

    move v9, v8

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    and-int/2addr v7, v8

    invoke-virtual {v12, v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_53

    sget-object v7, Lcom/zkmnext/gamespace/internal/mp2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2

    sget-object v11, Lcom/zkmnext/gamespace/internal/mp2;->e:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/j25;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/qg4;

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/yv0;

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ah2;->i:Z

    if-nez v9, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/qg4;->e()J

    move-result-wide v13

    const-wide v18, 0xffffffffL

    and-long v13, v13, v18

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v14

    invoke-interface {v11, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    const v14, 0x3f0ccccd    # 0.55f

    mul-float/2addr v11, v14

    cmpl-float v7, v7, v11

    if-lez v7, :cond_3

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_2

    :cond_3
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->s:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_2

    :cond_4
    move-object/from16 v7, v28

    :goto_2
    new-instance v11, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v14, 0x43f00000    # 480.0f

    invoke-direct {v11, v14}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v14

    const/high16 v15, 0x42200000    # 40.0f

    sub-float/2addr v14, v15

    new-instance v15, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v15, v14}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v10, 0x43700000    # 240.0f

    invoke-direct {v14, v10}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-static {v15, v14}, Lcom/zkmnext/gamespace/internal/aw3;->l(Lcom/zkmnext/gamespace/internal/bz0;Lcom/zkmnext/gamespace/internal/bz0;)Ljava/lang/Comparable;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-lez v14, :cond_5

    move-object v11, v10

    :cond_5
    check-cast v11, Lcom/zkmnext/gamespace/internal/bz0;

    iget v10, v11, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    if-eqz v9, :cond_6

    const/high16 v11, 0x44110000    # 580.0f

    goto :goto_3

    :cond_6
    const/high16 v11, 0x43e60000    # 460.0f

    :goto_3
    new-instance v14, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v14, v11}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v11

    if-eqz v9, :cond_7

    const v15, 0x3f4ccccd    # 0.8f

    goto :goto_4

    :cond_7
    const v15, 0x3f28f5c3    # 0.66f

    :goto_4
    mul-float/2addr v11, v15

    new-instance v15, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v15, v11}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-lez v11, :cond_8

    move-object v14, v15

    :cond_8
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ah2;->j:Lcom/zkmnext/gamespace/internal/zb0;

    move-object/from16 v17, v14

    iget-wide v13, v11, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const/high16 v19, 0x41c00000    # 24.0f

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v20

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ah2;->k:Z

    move/from16 v44, v15

    move/from16 v35, v9

    if-eqz v44, :cond_9

    iget-wide v8, v11, Lcom/zkmnext/gamespace/internal/zb0;->F:J

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v8, v11, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v15, v11}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v9, 0xe

    const/4 v11, 0x0

    invoke-static {v8, v11, v11, v9}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v8

    goto :goto_5

    :cond_9
    const-wide v8, 0xff2e3340L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    const v11, 0x3d3851ec    # 0.045f

    invoke-static {v8, v9, v13, v14, v11}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v8, 0xff1b1f27L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v11, v15}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v15, 0xe

    invoke-static {v8, v11, v11, v15}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v8

    :goto_5
    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-virtual {v6, v9, v7}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v15, 0x1

    invoke-static {v6, v11, v7, v15}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move-object/from16 v7, v17

    iget v7, v7, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {v6, v11, v7, v15}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    const-wide/16 v23, 0x0

    const/16 v25, 0x1c

    const-wide/16 v21, 0x0

    invoke-static/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/bw3;->W(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/mv4;JJI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move-object/from16 v7, v20

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ah2;->l:Lcom/zkmnext/gamespace/internal/op2;

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    move-wide/from16 v19, v13

    const/16 v13, 0xd

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v11, :cond_a

    if-ne v15, v14, :cond_b

    :cond_a
    new-instance v15, Lcom/zkmnext/gamespace/internal/sb1;

    invoke-direct {v15, v10, v13}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v11, 0x0

    invoke-static {v6, v11, v15}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/4 v15, 0x6

    const/4 v13, 0x0

    invoke-static {v6, v8, v13, v15}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v13, v12

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ah2;->m:J

    invoke-static {v6, v8, v11, v12, v7}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v12, 0x0

    invoke-static {v7, v11, v13, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v15

    move-object/from16 v21, v9

    iget-wide v8, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v13, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v22, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 v40, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_c

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v5, v13, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v3, v13, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v13, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v6, v21

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v15, 0x30

    move-object/from16 v21, v7

    move-object/from16 v7, v32

    invoke-static {v9, v7, v13, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    move-object/from16 v36, v10

    move-object/from16 p2, v11

    iget-wide v10, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_d

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v5, v13, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v13, v3, v13, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v13, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v8, 0x42180000    # 38.0f

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ah2;->n:J

    invoke-static {v8, v10, v11, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    move-object/from16 v9, v28

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v9

    iget-wide v10, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v5, v13, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v13, v3, v13, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v13, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object v11, v7

    if-eqz v35, :cond_f

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ng1;->N()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    goto :goto_9

    :cond_f
    invoke-static {}, Lcom/zkmnext/gamespace/internal/sg1;->N()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    :goto_9
    const/high16 v9, 0x41a80000    # 21.0f

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move-object v12, v13

    const/16 v13, 0x1b0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    const/4 v8, 0x0

    move-object/from16 v39, v11

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ah2;->q:J

    move-object/from16 v0, p2

    move-object/from16 v34, v6

    move-wide/from16 v32, v19

    move-object/from16 v15, v21

    const/4 v6, 0x1

    const/16 v38, 0xd

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v13, v12

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v7, v12, v6}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x2

    const/4 v11, 0x0

    invoke-static {v7, v8, v11, v9}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v15, v0, v13, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v14, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_10

    move-object/from16 v15, v24

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_10
    move-object/from16 v15, v24

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v5, v13, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v13, v3, v13, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v13, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    move-object/from16 v7, p0

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/ah2;->r:Lcom/zkmnext/gamespace/internal/np2;

    if-eqz v10, :cond_11

    iget-object v12, v10, Lcom/zkmnext/gamespace/internal/np2;->b:Ljava/lang/String;

    if-eqz v12, :cond_11

    move-object/from16 v14, v36

    goto :goto_b

    :cond_11
    move-object/from16 v14, v36

    if-eqz v14, :cond_12

    iget-object v12, v14, Lcom/zkmnext/gamespace/internal/op2;->b:Ljava/lang/String;

    goto :goto_b

    :cond_12
    const-string v12, "Help"

    :goto_b
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x13

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v16

    move-object/from16 v36, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v30, 0x0

    const v31, 0x3ffaa

    move/from16 v24, v8

    const/4 v8, 0x0

    move-object/from16 v22, v10

    iget-wide v9, v7, Lcom/zkmnext/gamespace/internal/ah2;->s:J

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v37, v15

    const/4 v15, 0x0

    move-object v7, v12

    move-wide/from16 v11, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v42, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v41, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v43, 0xe

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x186000

    move-object/from16 v47, v37

    move-object/from16 v37, v1

    move-object/from16 v1, v47

    move-object/from16 v47, v39

    move-object/from16 v48, v42

    move-object/from16 v39, v2

    move v2, v6

    move-object/from16 v6, p0

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v50, v9

    iget-object v15, v6, Lcom/zkmnext/gamespace/internal/ah2;->t:Ljava/lang/String;

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/ah2;->v:Lcom/zkmnext/gamespace/internal/z15;

    if-eqz v35, :cond_13

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/jp2;->a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/op2;

    move-result-object v9

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/op2;->b:Ljava/lang/String;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, v36

    goto :goto_c

    :cond_13
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v9

    add-int/2addr v9, v2

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v36

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/op2;->c:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " / "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_c
    const/16 v13, 0xc

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x40400000    # 3.0f

    const/16 v24, 0x0

    move-object/from16 v21, v34

    invoke-static/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    move-object/from16 v59, v21

    move/from16 v36, v23

    const/16 v30, 0x0

    const v31, 0x3ffe8

    move-object/from16 v22, v10

    iget-wide v9, v6, Lcom/zkmnext/gamespace/internal/ah2;->u:J

    const/4 v13, 0x0

    move-object/from16 v23, v8

    move-object v8, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v45, v22

    const/16 v22, 0x0

    move-object/from16 v52, v23

    const/16 v23, 0x0

    move-object/from16 v53, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6030

    move-object/from16 v54, v45

    move-object/from16 v56, v52

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v7, v9

    move-object/from16 v13, v28

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v10, v6, Lcom/zkmnext/gamespace/internal/ah2;->o:Landroid/content/Context;

    iget-object v11, v6, Lcom/zkmnext/gamespace/internal/ah2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v35, :cond_19

    const v12, -0x6bd99190

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v44, :cond_16

    const v12, -0x2cc4ef05

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_14

    move-object/from16 v12, v40

    if-eq v14, v12, :cond_15

    const/4 v15, 0x1

    goto :goto_d

    :cond_14
    move-object/from16 v12, v40

    :cond_15
    new-instance v14, Lcom/zkmnext/gamespace/internal/gh2;

    const/4 v15, 0x1

    invoke-direct {v14, v15, v10, v11}, Lcom/zkmnext/gamespace/internal/gh2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v14, Lcom/zkmnext/gamespace/internal/q03;

    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v9, Lcom/zkmnext/gamespace/internal/x2;

    const/16 v2, 0x1b

    invoke-direct {v9, v7, v8, v2}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    const v2, -0x7756e781

    invoke-static {v2, v15, v9, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    move-wide/from16 v16, v7

    move-object v7, v14

    const/high16 v14, 0x180000

    const/16 v15, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v42, v3

    move-object v3, v12

    move-wide/from16 v27, v16

    move-object/from16 v6, v21

    move-object v12, v2

    move-object/from16 v2, v20

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/sg1;->s(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_16
    move-object/from16 v42, v3

    move-wide/from16 v27, v7

    move-object v2, v10

    move-object v6, v11

    move-object/from16 v3, v40

    const v7, -0x2cc4dcca

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    const-string v8, "Close help"

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_17

    if-ne v10, v3, :cond_18

    :cond_17
    new-instance v10, Lcom/zkmnext/gamespace/internal/gh2;

    const/4 v9, 0x2

    invoke-direct {v10, v9, v2, v6}, Lcom/zkmnext/gamespace/internal/gh2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lcom/zkmnext/gamespace/internal/q03;

    move-object v15, v10

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v17, 0x180

    const/16 v18, 0x70

    const/high16 v9, 0x42100000    # 36.0f

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v10, v32

    invoke-static/range {v7 .. v18}, Lcom/zkmnext/gamespace/internal/t92;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;FJZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v13, v16

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_e
    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_11

    :cond_19
    move-object/from16 v42, v3

    move-wide/from16 v27, v7

    move-object v2, v10

    move-object v6, v11

    move-object/from16 v3, v40

    const v7, -0x6bd489da

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v44, :cond_1d

    const v7, -0x2cc4c587

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1a

    if-ne v8, v3, :cond_1b

    :cond_1a
    new-instance v8, Lcom/zkmnext/gamespace/internal/gh2;

    const/4 v7, 0x3

    invoke-direct {v8, v7, v2, v6}, Lcom/zkmnext/gamespace/internal/gh2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lcom/zkmnext/gamespace/internal/q03;

    move-object v7, v8

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v11, Lcom/zkmnext/gamespace/internal/s00;->s:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v11, :cond_1c

    new-instance v8, Lcom/zkmnext/gamespace/internal/wh0;

    const/16 v9, 0xc

    invoke-direct {v8, v9}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/lh0;

    const v9, 0x707171e6

    const/4 v15, 0x0

    invoke-direct {v11, v9, v15, v8}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v11, Lcom/zkmnext/gamespace/internal/s00;->s:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_f

    :cond_1c
    const/4 v15, 0x0

    :goto_f
    move-object v12, v13

    const/high16 v13, 0xc00000

    const/16 v14, 0x7e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v13, v12

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v12, v15

    goto :goto_10

    :cond_1d
    const/16 v9, 0xc

    const v7, -0x2cc4b75e

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v7, "Skip"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1e

    if-ne v9, v3, :cond_1f

    :cond_1e
    new-instance v9, Lcom/zkmnext/gamespace/internal/gh2;

    const/4 v8, 0x4

    invoke-direct {v9, v8, v2, v6}, Lcom/zkmnext/gamespace/internal/gh2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Lcom/zkmnext/gamespace/internal/q03;

    move-object/from16 v16, v9

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    const v18, 0x1b0c30

    const/16 v19, 0x10

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/high16 v13, 0x42100000    # 36.0f

    move-wide/from16 v9, v32

    invoke-static/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v13, v17

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_10
    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_11
    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v12}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v8

    invoke-static {v7, v8, v15}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x41900000    # 18.0f

    move/from16 v20, v41

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-direct {v8, v10, v15, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v9, 0x6

    invoke-static {v8, v0, v13, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v10, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_20

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_12

    :cond_20
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_12
    invoke-static {v5, v13, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v39

    move-object/from16 v10, v42

    invoke-static {v8, v13, v10, v13, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v8, v37

    invoke-static {v8, v13, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/ah2;->x:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v14, v11, Lcom/zkmnext/gamespace/internal/ah2;->y:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v15, v11, Lcom/zkmnext/gamespace/internal/ah2;->A:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v35, :cond_35

    const v7, 0x11779f01

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v7, "What would you like to learn?"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v20, v12

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    const/high16 v25, 0x41000000    # 8.0f

    const/16 v26, 0x7

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v59

    invoke-static/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/16 v30, 0x0

    const v31, 0x3ffe8

    move/from16 v49, v9

    move-object/from16 v58, v10

    move-wide/from16 v9, v27

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v57, v8

    move-object/from16 v8, v17

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v26, v20

    move-object/from16 v27, v21

    const-wide/16 v20, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v39, v26

    const/16 v26, 0x0

    move-object/from16 v45, v27

    const/16 v27, 0x0

    move-object/from16 v48, v29

    const/16 v29, 0x6030

    move-object/from16 v52, v0

    move-object/from16 v37, v4

    move-object/from16 v4, v39

    move-object/from16 v0, p0

    move-object/from16 v39, v5

    move/from16 v5, v49

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v28

    invoke-static {}, Lcom/zkmnext/gamespace/internal/sg1;->N()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v11, v53

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    move-object/from16 v12, v56

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_21

    if-ne v14, v3, :cond_22

    :cond_21
    new-instance v14, Lcom/zkmnext/gamespace/internal/iy1;

    invoke-direct {v14, v11, v12, v4, v5}, Lcom/zkmnext/gamespace/internal/iy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v16, v14

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v18, 0x36

    move-wide/from16 v27, v9

    move-object v9, v7

    const-string v7, "Explain this page"

    const-string v8, "A short guide to the current menu"

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ah2;->w:J

    move-object/from16 v42, v1

    move-object v5, v11

    move-object v1, v12

    move-object/from16 v17, v13

    move-wide/from16 v12, v27

    move-wide/from16 v10, v50

    invoke-static/range {v7 .. v18}, Lcom/zkmnext/gamespace/internal/jh2;->e(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JJJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide/from16 v55, v14

    move-object/from16 v14, v17

    sget-object v7, Lcom/zkmnext/gamespace/internal/mp2;->d:Lcom/zkmnext/gamespace/internal/j25;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/j25;->j:Lcom/zkmnext/gamespace/internal/t15;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/t15;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    move-object v9, v7

    check-cast v9, Lcom/zkmnext/gamespace/internal/b55;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/b55;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    move-object v9, v7

    check-cast v9, Lcom/zkmnext/gamespace/internal/b55;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/b55;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, ":"

    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    goto :goto_13

    :cond_24
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Lcom/zkmnext/gamespace/internal/mq1;

    const/16 v15, 0xb

    invoke-direct {v8, v15}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_26

    const v7, 0x63a9501a

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const-string v10, "Walk through controls ("

    const-string v11, ")"

    invoke-static {v7, v10, v11}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v18

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_25

    if-eq v7, v3, :cond_25

    move-object v10, v4

    move-object v4, v1

    goto :goto_14

    :cond_25
    new-instance v7, Lcom/zkmnext/gamespace/internal/wf;

    const/16 v13, 0x8

    move-object v12, v1

    move-object v10, v4

    move-object v11, v5

    move-object/from16 v9, v48

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/wf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v4, v12

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_14
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v9, v18

    const/16 v18, 0x30

    const-string v8, "Follow each control on this screen"

    move-object/from16 v16, v7

    move-object v1, v10

    move/from16 v19, v15

    move-object/from16 v7, v17

    move-wide/from16 v12, v27

    move-wide/from16 v10, v50

    move-object/from16 v17, v14

    move-wide/from16 v14, v55

    invoke-static/range {v7 .. v18}, Lcom/zkmnext/gamespace/internal/jh2;->e(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JJJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide v9, v12

    move-object/from16 v13, v17

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_15

    :cond_26
    move-object v9, v4

    move-object v4, v1

    move-object v1, v9

    move-object v13, v14

    move/from16 v19, v15

    move-wide/from16 v9, v27

    const/4 v12, 0x0

    const v7, 0x1193e505

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_15
    sget-object v7, Lcom/zkmnext/gamespace/internal/jp2;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/op2;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/op2;->a:Ljava/lang/String;

    const/16 v14, 0x3a

    invoke-static {v12, v14}, Lcom/zkmnext/gamespace/internal/v55;->Z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v14}, Lcom/zkmnext/gamespace/internal/v55;->Z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    goto :goto_16

    :cond_28
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v11, :cond_2a

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v14, 0x1

    move-object v15, v12

    check-cast v15, Lcom/zkmnext/gamespace/internal/op2;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/op2;->a:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_29

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    goto :goto_17

    :cond_2a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_31

    const v8, 0x11969f01

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2e

    const v8, 0x11973fd1

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v8, "More guides"

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    const/16 v24, 0x0

    const/16 v26, 0x5

    const/16 v22, 0x0

    move/from16 v25, v36

    move/from16 v23, v41

    move-object/from16 v21, v59

    invoke-static/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/16 v30, 0x0

    const v31, 0x3ffe8

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v16, v7

    move-object v7, v8

    move-object v8, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v41, v29

    const/16 v29, 0x6030

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v28

    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v8, 0x0

    :goto_18
    if-ge v8, v14, :cond_2d

    move-object/from16 v11, v41

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    check-cast v12, Lcom/zkmnext/gamespace/internal/op2;

    iget-object v7, v12, Lcom/zkmnext/gamespace/internal/op2;->b:Ljava/lang/String;

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v16, v7

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_2b

    if-ne v7, v3, :cond_2c

    :cond_2b
    new-instance v7, Lcom/zkmnext/gamespace/internal/iy1;

    const/4 v15, 0x7

    invoke-direct {v7, v12, v4, v1, v15}, Lcom/zkmnext/gamespace/internal/iy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v18, 0x1b0

    move/from16 v19, v8

    const/4 v8, 0x0

    move-wide/from16 v27, v9

    const/4 v9, 0x0

    move-object/from16 v10, v16

    move-object/from16 v16, v7

    move-object v7, v10

    move-object/from16 v41, v11

    move-object/from16 v17, v13

    move/from16 v20, v14

    move-wide/from16 v12, v27

    move-wide/from16 v10, v50

    move-wide/from16 v14, v55

    invoke-static/range {v7 .. v18}, Lcom/zkmnext/gamespace/internal/jh2;->e(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JJJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide v9, v12

    move-object/from16 v13, v17

    move/from16 v8, v19

    move/from16 v14, v20

    goto :goto_18

    :cond_2d
    move-wide/from16 v27, v9

    move-wide/from16 v14, v55

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v34, v45

    goto :goto_19

    :cond_2e
    move-object/from16 v41, v7

    move-wide/from16 v27, v9

    move-wide/from16 v10, v50

    move-wide/from16 v14, v55

    const v7, 0x63aa3c79

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v46, 0x1

    add-int/lit8 v7, v7, 0x1

    const-string v8, " topics"

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/sg1;->N()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    move-object/from16 v7, v45

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v16, v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_2f

    if-ne v8, v3, :cond_30

    :cond_2f
    new-instance v8, Lcom/zkmnext/gamespace/internal/ga2;

    const/4 v12, 0x6

    invoke-direct {v8, v7, v12}, Lcom/zkmnext/gamespace/internal/ga2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v18, 0x6

    move-object/from16 v34, v7

    const-string v7, "All guides"

    move-object/from16 v12, v16

    move-object/from16 v16, v8

    move-object v8, v12

    move-object/from16 v17, v13

    move-wide/from16 v12, v27

    invoke-static/range {v7 .. v18}, Lcom/zkmnext/gamespace/internal/jh2;->e(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JJJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide/from16 v50, v10

    move-object/from16 v13, v17

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_19
    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1a

    :cond_31
    move-wide/from16 v27, v9

    move-object/from16 v34, v45

    move-wide/from16 v14, v55

    const/4 v12, 0x0

    const v7, 0x119f9865

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1a
    const-string v7, "dialog:"

    invoke-static {v5, v7, v12}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_34

    const v7, 0x63aa59aa

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v12

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ah2;->z:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    move-object v0, v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_32

    if-ne v6, v3, :cond_33

    :cond_32
    new-instance v6, Lcom/zkmnext/gamespace/internal/v22;

    const/4 v11, 0x1

    move-object v9, v0

    move-object v7, v2

    move-object v8, v5

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/v22;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v16, v6

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v18, 0x36

    const-string v7, "Lobby tour"

    const-string v8, "Replay the interactive guide"

    move-object v9, v12

    move-object/from16 v17, v13

    move-wide/from16 v12, v27

    move-wide/from16 v10, v50

    invoke-static/range {v7 .. v18}, Lcom/zkmnext/gamespace/internal/jh2;->e(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JJJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v13, v17

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1b

    :cond_34
    move-object v0, v6

    const/4 v12, 0x0

    const v5, 0x11a81645

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1b
    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1c

    :cond_35
    move-object/from16 v52, v0

    move-object/from16 v42, v1

    move-object/from16 v37, v4

    move-object/from16 v39, v5

    move-object v0, v6

    move-object/from16 v57, v8

    move-object/from16 v58, v10

    move-object v1, v12

    move-object/from16 v34, v14

    move-wide/from16 v9, v27

    move-object/from16 v5, v48

    move-object/from16 v4, v56

    move-object/from16 v48, v15

    if-eqz v5, :cond_36

    const v6, 0x11a8e9d2

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/np2;->c:Ljava/lang/String;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    const/16 v5, 0x15

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    const/16 v30, 0x30

    const v31, 0x3f7ea

    const/4 v8, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6000

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v28

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1c

    :cond_36
    const/4 v12, 0x0

    const v5, 0x11ab11a5

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1c
    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v6, v59

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move/from16 v7, v18

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v14, 0x3

    invoke-direct {v9, v14}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v8, v7, v15, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v7, 0x36

    move-object/from16 v12, v47

    invoke-static {v8, v12, v13, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v8, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v13, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_37

    move-object/from16 v15, v42

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1d

    :cond_37
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1d
    move-object/from16 v10, v39

    invoke-static {v10, v13, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v7, v37

    invoke-static {v7, v13, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v7, v52

    move-object/from16 v10, v58

    invoke-static {v8, v13, v10, v13, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v8, v57

    invoke-static {v8, v13, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v5, "Back"

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    if-eqz v35, :cond_45

    const v1, -0x5c7566df

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x5c74f169

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v44, :cond_3b

    const v1, -0x1bc1afa4

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v1, v34

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_38

    if-ne v5, v3, :cond_39

    :cond_38
    new-instance v5, Lcom/zkmnext/gamespace/internal/ga2;

    const/4 v15, 0x7

    invoke-direct {v5, v1, v15}, Lcom/zkmnext/gamespace/internal/ga2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_39
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v12, Lcom/zkmnext/gamespace/internal/s00;->t:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v12, :cond_3a

    new-instance v1, Lcom/zkmnext/gamespace/internal/wh0;

    move/from16 v15, v43

    invoke-direct {v1, v15}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, -0x34817997    # -1.6680553E7f

    const/4 v11, 0x0

    invoke-direct {v12, v4, v11, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v12, Lcom/zkmnext/gamespace/internal/s00;->t:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_1e

    :cond_3a
    const/4 v11, 0x0

    :goto_1e
    const/high16 v14, 0x6000000

    const/16 v15, 0xfe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v1, v11

    const/4 v11, 0x0

    move-object v4, v7

    move-object v7, v5

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v12, v1

    move-wide/from16 v9, v32

    goto :goto_1f

    :cond_3b
    move-object v4, v7

    move-object/from16 v1, v34

    const v7, -0x1bc19f87

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_3c

    if-ne v8, v3, :cond_3d

    :cond_3c
    new-instance v8, Lcom/zkmnext/gamespace/internal/ga2;

    const/16 v5, 0x8

    invoke-direct {v8, v1, v5}, Lcom/zkmnext/gamespace/internal/ga2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v16, v8

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    const v18, 0x1b0c30

    const/16 v19, 0x10

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/high16 v13, 0x42300000    # 44.0f

    move-wide/from16 v9, v32

    invoke-static/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v13, v17

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1f
    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_20

    :cond_3e
    move-object v4, v7

    move-wide/from16 v9, v32

    const/4 v12, 0x0

    const v1, -0x5c701e60

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_20
    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-virtual {v4, v6, v12, v15}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    if-eqz v44, :cond_42

    const v1, -0x1bc1802e

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3f

    if-ne v4, v3, :cond_40

    :cond_3f
    new-instance v4, Lcom/zkmnext/gamespace/internal/gh2;

    const/4 v1, 0x5

    invoke-direct {v4, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/gh2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_40
    check-cast v4, Lcom/zkmnext/gamespace/internal/q03;

    move-object v7, v4

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v12, Lcom/zkmnext/gamespace/internal/s00;->u:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v12, :cond_41

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh0;

    move/from16 v8, v38

    invoke-direct {v0, v8}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, -0x504fabbb

    const/4 v2, 0x0

    invoke-direct {v12, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v12, Lcom/zkmnext/gamespace/internal/s00;->u:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_21

    :cond_41
    const/4 v2, 0x0

    :goto_21
    const/high16 v14, 0x6000000

    const/16 v15, 0xfe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v12, v2

    goto :goto_22

    :cond_42
    move/from16 v8, v38

    const v1, -0x1bc171a7

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v1, "Close"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/high16 v1, 0x42a40000    # 82.0f

    const/4 v4, 0x2

    const/4 v11, 0x0

    invoke-static {v6, v1, v11, v4}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_43

    if-ne v4, v3, :cond_44

    :cond_43
    new-instance v4, Lcom/zkmnext/gamespace/internal/gh2;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v2, v0}, Lcom/zkmnext/gamespace/internal/gh2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_44
    check-cast v4, Lcom/zkmnext/gamespace/internal/q03;

    move-object/from16 v16, v4

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    const v18, 0x1b6c30

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v17, v13

    const/high16 v13, 0x42300000    # 44.0f

    invoke-static/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v13, v17

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_22
    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_28

    :cond_45
    move-wide/from16 v9, v32

    move/from16 v8, v38

    const v12, -0x5c6941e9

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v44, :cond_4b

    const v5, -0x5c69019c

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_46

    if-eq v8, v3, :cond_46

    move-object/from16 v5, v48

    goto :goto_23

    :cond_46
    new-instance v8, Lcom/zkmnext/gamespace/internal/bh2;

    move-object/from16 v5, v48

    const/4 v14, 0x3

    invoke-direct {v8, v14, v1, v5, v4}, Lcom/zkmnext/gamespace/internal/bh2;-><init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_23
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v12, Lcom/zkmnext/gamespace/internal/s00;->v:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v12, :cond_47

    new-instance v9, Lcom/zkmnext/gamespace/internal/wh0;

    const/16 v10, 0x10

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/lh0;

    const v10, 0x3f874597

    const/4 v11, 0x0

    invoke-direct {v12, v10, v11, v9}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v12, Lcom/zkmnext/gamespace/internal/s00;->v:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_47
    const/high16 v14, 0x6000000

    const/16 v15, 0xfe

    move-object v10, v7

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, v16

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_48

    if-eq v8, v3, :cond_48

    const/4 v15, 0x0

    goto :goto_24

    :cond_48
    new-instance v8, Lcom/zkmnext/gamespace/internal/bh2;

    const/4 v15, 0x0

    invoke-direct {v8, v15, v1, v5, v4}, Lcom/zkmnext/gamespace/internal/bh2;-><init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_24
    move-object v7, v8

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v11, Lcom/zkmnext/gamespace/internal/s00;->w:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v11, :cond_49

    new-instance v1, Lcom/zkmnext/gamespace/internal/wh0;

    const/16 v5, 0xf

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0x76499a5d

    invoke-direct {v11, v5, v15, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v11, Lcom/zkmnext/gamespace/internal/s00;->w:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_49
    move-object/from16 v17, v13

    const/high16 v13, 0xc00000

    const/16 v14, 0x7e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, v17

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v13, v12

    const/4 v5, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v0, v6, v12, v5}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, v54

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v6, v21

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4a

    if-eq v1, v3, :cond_4a

    move-object v2, v14

    goto :goto_25

    :cond_4a
    new-instance v1, Lcom/zkmnext/gamespace/internal/ch2;

    const/16 v22, 0x0

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v18, v14

    invoke-direct/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ch2;-><init>(Lcom/zkmnext/gamespace/internal/op2;Lcom/zkmnext/gamespace/internal/z15;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;B)V

    move-object/from16 v2, v18

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_25
    move-object v7, v1

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ab;

    const/16 v1, 0x17

    invoke-direct {v0, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/ab;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x51115430

    const/4 v5, 0x1

    invoke-static {v1, v5, v0, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v11

    move-object/from16 v17, v13

    const/high16 v13, 0xc00000

    const/16 v14, 0x7e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, v17

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v13, v12

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_27

    :cond_4b
    move-object/from16 v60, v0

    move-object/from16 v20, v2

    move-object v0, v7

    move-object/from16 v7, v48

    move-object/from16 v2, v54

    const v12, -0x5c5e369d

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_4c

    if-ne v8, v3, :cond_4d

    :cond_4c
    new-instance v8, Lcom/zkmnext/gamespace/internal/bh2;

    const/4 v12, 0x1

    invoke-direct {v8, v12, v1, v7, v4}, Lcom/zkmnext/gamespace/internal/bh2;-><init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v16, v8

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    const v18, 0x1b0c30

    const/16 v19, 0x10

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const/high16 v13, 0x42300000    # 44.0f

    move-object/from16 v17, v7

    move-object v7, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v28

    const/16 v38, 0xd

    invoke-static/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v7, v13

    move-object/from16 v13, v17

    const-string v8, "Topics"

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_4e

    if-ne v12, v3, :cond_4f

    :cond_4e
    new-instance v12, Lcom/zkmnext/gamespace/internal/bh2;

    const/4 v11, 0x2

    invoke-direct {v12, v11, v1, v5, v4}, Lcom/zkmnext/gamespace/internal/bh2;-><init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4f
    move-object/from16 v16, v12

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    const v18, 0x1b0c30

    const/16 v19, 0x10

    move-object/from16 v17, v13

    move v13, v7

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v7, v13

    move-object/from16 v13, v17

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-virtual {v0, v6, v12, v15}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/op2;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v15

    if-ne v0, v1, :cond_50

    const-string v0, "Done"

    goto :goto_26

    :cond_50
    const-string v0, "Next"

    :goto_26
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x42900000    # 72.0f

    const/4 v5, 0x2

    const/4 v11, 0x0

    invoke-static {v6, v1, v11, v5}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    move-object/from16 v5, v20

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    move-object/from16 v6, v60

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_51

    if-ne v8, v3, :cond_52

    :cond_51
    new-instance v8, Lcom/zkmnext/gamespace/internal/ch2;

    const/16 v22, 0x1

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ch2;-><init>(Lcom/zkmnext/gamespace/internal/op2;Lcom/zkmnext/gamespace/internal/z15;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_52
    move-object/from16 v16, v8

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    const v18, 0x1b6c30

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    move-object/from16 v17, v13

    move v13, v7

    move-object v7, v0

    invoke-static/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v13, v17

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_27
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_28
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    goto :goto_29

    :cond_53
    move-object v13, v12

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_29
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
