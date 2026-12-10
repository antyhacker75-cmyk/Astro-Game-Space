.class public final synthetic Lcom/zkmnext/gamespace/internal/xn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/zo2;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:Z

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/xs1;JILcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/xn2;->i:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xn2;->j:Lcom/zkmnext/gamespace/internal/zo2;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xn2;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/xn2;->l:J

    iput p6, p0, Lcom/zkmnext/gamespace/internal/xn2;->m:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/xn2;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/xn2;->o:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/xn2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p10, p0, Lcom/zkmnext/gamespace/internal/xn2;->q:Z

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/xn2;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/xn2;->s:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/xn2;->t:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/4 v14, 0x2

    if-nez v3, :cond_0

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    shl-int v3, v14, v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-eq v3, v4, :cond_1

    move v3, v10

    goto :goto_0

    :cond_1
    move v3, v15

    :goto_0
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v16

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-virtual {v1, v12, v11}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/co2;->o(F)F

    move-result v3

    const/16 v18, 0x0

    add-float v3, v3, v18

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x2

    const v3, 0x3f7851ec    # 0.97f

    const/4 v4, 0x0

    move v13, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xn2;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v2, Lcom/zkmnext/gamespace/internal/ri2;

    const/16 v3, 0x11

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/xn2;->l:J

    invoke-direct {v2, v8, v9, v3}, Lcom/zkmnext/gamespace/internal/ri2;-><init>(JB)V

    const v3, 0x6a21e3c1

    invoke-static {v3, v10, v2, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    move-wide/from16 v19, v8

    const/16 v8, 0x6036

    const/4 v2, 0x1

    iget v3, v0, Lcom/zkmnext/gamespace/internal/xn2;->i:F

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/xn2;->j:Lcom/zkmnext/gamespace/internal/zo2;

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/co2;->g(ZFLcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move/from16 v27, v3

    const v2, 0x3e2c0831    # 0.168f

    mul-float v2, v2, v16

    new-instance v3, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v5, 0x42d00000    # 104.0f

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->l(Lcom/zkmnext/gamespace/internal/bz0;Lcom/zkmnext/gamespace/internal/bz0;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/bz0;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v1, v12, v3}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const-string v5, "hh_dock"

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/sg1;->b0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v6, v2, v5

    const/high16 v8, 0x41900000    # 18.0f

    sub-float/2addr v6, v8

    add-float/2addr v6, v5

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v13}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v5, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    move-object/from16 p3, v11

    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_2

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v3, "Game Lobby"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v5, v0, Lcom/zkmnext/gamespace/internal/xn2;->m:I

    if-eq v5, v14, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    move v3, v15

    :goto_2
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v10, :cond_4

    new-instance v9, Lcom/zkmnext/gamespace/internal/oq2;

    const/4 v11, 0x0

    invoke-direct {v9, v11, v8}, Lcom/zkmnext/gamespace/internal/oq2;-><init>(FF)V

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lcom/zkmnext/gamespace/internal/oq2;

    sget-object v15, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    move-object/from16 v8, p3

    invoke-virtual {v15, v12, v8}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/xn2;->n:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v18, :cond_5

    if-ne v11, v10, :cond_6

    :cond_5
    new-instance v11, Lcom/zkmnext/gamespace/internal/gb2;

    const/4 v13, 0x3

    invoke-direct {v11, v14, v13}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v22, v12

    const v12, 0x180c00

    const/4 v13, 0x0

    move/from16 v23, v2

    move-object v2, v6

    move-object v6, v9

    const v9, -0x3f366667    # -6.2999997f

    move-object/from16 v17, v1

    move v1, v5

    move/from16 v0, v23

    move-object/from16 v28, v8

    move-object v8, v4

    move-wide/from16 v4, v19

    move-object/from16 v19, v14

    move-object v14, v10

    move-object v10, v11

    move-object v11, v7

    move-object/from16 v7, v28

    invoke-static/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/co2;->k(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/oq2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v2, v4

    move-object v4, v8

    move-object v7, v11

    const v5, 0x7f10008c

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    if-ne v1, v6, :cond_7

    const/16 v24, 0x1

    goto :goto_3

    :cond_7
    const/16 v24, 0x0

    :goto_3
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_8

    new-instance v6, Lcom/zkmnext/gamespace/internal/oq2;

    const/high16 v8, 0x41900000    # 18.0f

    const/4 v11, 0x0

    invoke-direct {v6, v8, v11}, Lcom/zkmnext/gamespace/internal/oq2;-><init>(FF)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lcom/zkmnext/gamespace/internal/oq2;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    move-object/from16 v1, v22

    invoke-virtual {v15, v1, v8}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v10, v19

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_9

    if-ne v12, v14, :cond_a

    :cond_9
    new-instance v12, Lcom/zkmnext/gamespace/internal/gb2;

    const/4 v11, 0x4

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v12

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v12, 0xc00

    const/16 v13, 0x40

    const/4 v9, 0x0

    move-object v11, v7

    move-object v7, v0

    move-object v0, v8

    move-object v8, v4

    move-wide/from16 v28, v2

    move-object v2, v5

    move-wide/from16 v4, v28

    move/from16 v3, v24

    invoke-static/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/co2;->k(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/oq2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide/from16 v19, v4

    move-object v4, v8

    move-object v7, v11

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/co2;->o(F)F

    move-result v1

    const/16 v21, 0x0

    add-float v1, v1, v21

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v17, Lcom/zkmnext/gamespace/internal/ln2;

    const/16 v26, 0x0

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/xn2;->o:Z

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xn2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/xn2;->q:Z

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xn2;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xn2;->s:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xn2;->t:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v25, v0

    move/from16 v18, v1

    move-object/from16 v21, v3

    move/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-direct/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/ln2;-><init>(ZJLcom/zkmnext/gamespace/internal/xs1;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ut1;B)V

    move-object/from16 v0, v17

    const v1, 0x3c809738

    invoke-static {v1, v2, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/16 v8, 0x6036

    const/4 v2, 0x0

    move/from16 v3, v27

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/co2;->g(ZFLcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
