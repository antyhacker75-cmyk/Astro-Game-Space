.class public final synthetic Lcom/zkmnext/gamespace/internal/ea4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/mv4;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JJJJLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ea4;->i:Ljava/util/List;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ea4;->j:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ea4;->k:J

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/ea4;->l:J

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/ea4;->m:J

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ea4;->n:Lcom/zkmnext/gamespace/internal/mv4;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ea4;->o:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v15, p2

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    const/16 v29, 0x2

    if-nez v8, :cond_0

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    shl-int v8, v29, v8

    or-int/2addr v7, v8

    :cond_0
    and-int/lit8 v8, v7, 0x13

    const/16 v10, 0x12

    const/16 v26, 0x1

    if-eq v8, v10, :cond_1

    move/from16 v8, v26

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v15, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v6

    const/high16 v7, 0x43960000    # 300.0f

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v21

    sget-object v19, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ea4;->i:Ljava/util/List;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ea4;->j:J

    move-object v14, v13

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ea4;->k:J

    move-wide/from16 v16, v12

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ea4;->l:J

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ea4;->m:J

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ea4;->n:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ea4;->o:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p0, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-gez v21, :cond_2

    const v6, -0x141e4376

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    const v6, -0x7c851867

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result v6

    const/high16 v23, 0x3fc00000    # 1.5f

    cmpl-float v6, v6, v23

    if-lez v6, :cond_3

    const/16 v20, 0x1

    goto :goto_1

    :cond_3
    const/16 v20, 0x0

    :goto_1
    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v20, :cond_5

    :goto_2
    const v6, -0x141d3a1a

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    move-wide/from16 v24, v9

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move-wide/from16 v22, v12

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v12, 0x1

    invoke-direct {v6, v10, v12, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v10, 0x6

    invoke-static {v6, v9, v15, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v9, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    move-object/from16 v13, v19

    invoke-static {v15, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v18, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v18, v14

    iget-boolean v14, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v5, v15, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v15, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v15, v3, v15, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v15, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v7, v8, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    move-object v3, v11

    move-wide/from16 v10, v16

    const/16 v16, 0x0

    move-wide v1, v7

    move-object v6, v13

    move-object/from16 v7, v18

    move-wide/from16 v12, v22

    move-wide/from16 v8, v24

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/bw3;->b(Ljava/util/List;JJJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-static/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/bw3;->a(Ljava/util/List;JJJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_5

    :cond_5
    move-wide/from16 v26, v7

    move-wide/from16 v24, v9

    move-object/from16 v28, v11

    move-object/from16 v6, v19

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x7c84e884

    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/4 v8, 0x2

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/s16;->K(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v7, 0x3

    invoke-direct {v9, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v10, 0x1

    invoke-direct {v8, v7, v10, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v9, 0x6

    invoke-static {v8, v7, v15, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v8, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v15, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v5, v15, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v15, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v3, v15, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v15, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, 0x3fb33333    # 1.4f

    float-to-double v1, v0

    const-wide/16 v18, 0x0

    cmpl-double v1, v1, v18

    const-string v2, "invalid weight; must be greater than zero"

    if-gtz v1, :cond_7

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_7
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v10}, Lcom/zkmnext/gamespace/internal/tz3;->k(FFZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-wide/from16 v5, v26

    move-object/from16 v1, v28

    invoke-static {v0, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-wide/from16 v30, v16

    move-wide/from16 v10, v30

    const/16 v16, 0x0

    move-object v8, v14

    move-object v14, v0

    move v0, v7

    move-object v7, v8

    move-wide/from16 v8, v24

    invoke-static/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/bw3;->b(Ljava/util/List;JJJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    float-to-double v3, v0

    cmpl-double v3, v3, v18

    if-gtz v3, :cond_8

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_8
    const/4 v3, 0x1

    invoke-static {v0, v0, v3}, Lcom/zkmnext/gamespace/internal/tz3;->k(FFZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/bw3;->a(Ljava/util/List;JJJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
