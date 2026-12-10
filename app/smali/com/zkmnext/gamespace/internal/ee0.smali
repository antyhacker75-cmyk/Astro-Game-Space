.class public final synthetic Lcom/zkmnext/gamespace/internal/ee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ee0;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ee0;->j:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ee0;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ee0;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ee0;->m:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ee0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ee0;->i:B

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    const/16 v7, 0x30

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v9, 0x2

    const/4 v11, 0x1

    sget-object v42, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ee0;->n:Ljava/lang/Object;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ee0;->j:Ljava/lang/Object;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/ee0;->m:Ljava/lang/Object;

    const/16 v16, 0xe

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ee0;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, v2

    check-cast v16, Ljava/util/List;

    check-cast v15, Ljava/util/List;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v15, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v17

    if-gez v17, :cond_1

    const/16 v17, 0x0

    :cond_1
    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    if-ne v3, v8, :cond_3

    :cond_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/wn3;

    invoke-direct {v3, v15, v13, v9}, Lcom/zkmnext/gamespace/internal/wn3;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v22, v3

    check-cast v22, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v24, 0x0

    const/16 v25, 0x18

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ee0;->l:J

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/nk2;->j(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v42

    :cond_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v42

    :pswitch_0
    check-cast v14, Ljava/lang/String;

    check-cast v2, Lcom/zkmnext/gamespace/internal/by2;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    if-eq v3, v9, :cond_5

    move v3, v11

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v4, v11

    invoke-virtual {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    invoke-static {v4, v3, v1, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v20, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_6

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 p2, v10

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v10, v12, v11}, Lcom/zkmnext/gamespace/internal/tz3;->i(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v4

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v11

    move-object/from16 v20, v13

    iget-wide v12, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v27, v14

    iget-boolean v14, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v5, v1, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v1, v9, v1, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v4, v2, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    int-to-float v4, v4

    iget v2, v2, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    int-to-float v2, v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v2, v6}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    if-ne v4, v8, :cond_9

    :cond_8
    new-instance v4, Lcom/zkmnext/gamespace/internal/ll4;

    const/16 v2, 0x12

    invoke-direct {v4, v15, v2}, Lcom/zkmnext/gamespace/internal/ll4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v22, v4

    check-cast v22, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v13, v20

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    if-ne v4, v8, :cond_b

    :cond_a
    new-instance v4, Lcom/zkmnext/gamespace/internal/y7;

    const/16 v2, 0xb

    invoke-direct {v4, v13, v15, v2}, Lcom/zkmnext/gamespace/internal/y7;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v23, v4

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v25, 0x0

    const/16 v26, 0x8

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ee0;->l:J

    const/16 v21, 0x0

    move-object/from16 v24, v1

    move/from16 v17, v3

    move-object/from16 v18, v5

    move-wide/from16 v19, v6

    invoke-static/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/nk2;->o(FLcom/zkmnext/gamespace/internal/te5;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v24

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    move-object/from16 v14, v27

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-wide v1, Lcom/zkmnext/gamespace/internal/nk2;->i:J

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v3

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/high16 v21, 0x41200000    # 10.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, p2

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    const/16 v40, 0x0

    const v41, 0x3ffe8

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x6030

    move-object/from16 v38, v0

    move-wide/from16 v19, v1

    move-wide/from16 v21, v3

    invoke-static/range {v17 .. v41}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v38

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v42

    :cond_c
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v42

    :pswitch_1
    move-object v5, v14

    check-cast v5, Ljava/lang/String;

    move-object v6, v15

    check-cast v6, Lcom/zkmnext/gamespace/internal/pp0;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v13

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v43, 0x1

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/ee0;->l:J

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/hq5;->t(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v42

    :pswitch_2
    move-object v3, v14

    check-cast v3, Lcom/zkmnext/gamespace/internal/qy5;

    move-object v6, v2

    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    move-object v7, v13

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, v15

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6009

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ee0;->l:J

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/l75;->X(Lcom/zkmnext/gamespace/internal/qy5;JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v42

    :pswitch_3
    move-object v3, v14

    check-cast v3, Ljava/lang/String;

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/um3;

    move-object v5, v15

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v6, v13

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v43, 0x1

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ee0;->l:J

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/bv4;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v42

    :pswitch_4
    move/from16 v43, v11

    move-object v3, v14

    check-cast v3, Ljava/lang/String;

    move-object v4, v2

    check-cast v4, Ljava/lang/Float;

    move-object v7, v13

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, v15

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ee0;->l:J

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/e24;->l(Ljava/lang/String;Ljava/lang/Float;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v42

    :pswitch_5
    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v2, Lcom/zkmnext/gamespace/internal/h14;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Lcom/zkmnext/gamespace/internal/pb3;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    and-int/lit8 v4, v11, 0x3

    const/4 v7, 0x2

    if-eq v4, v7, :cond_d

    const/4 v4, 0x1

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    :goto_4
    const/16 v43, 0x1

    and-int/lit8 v11, v11, 0x1

    invoke-virtual {v10, v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    const/high16 v4, 0x41b00000    # 22.0f

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v11, 0x41d00000    # 26.0f

    invoke-static {v7, v11, v4}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v17, v13

    const/4 v4, 0x0

    invoke-static {v12, v11, v10, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    move-object/from16 v27, v11

    move-object/from16 p2, v12

    move-object/from16 v4, v21

    iget-wide v11, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v21, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v28, v15

    iget-boolean v15, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_e

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v9, v10, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v10, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v10, v5, v10, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v12, 0x0

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v13

    move-object v12, v5

    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v9, v10, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v10, v12, v10, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v11, 0x30

    invoke-static {v5, v4, v10, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    move-object/from16 v44, v14

    iget-wide v13, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_10

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v9, v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v10, v12, v10, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v10, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v4, 0x42980000    # 76.0f

    const/16 v5, 0x180

    move-object/from16 v14, v44

    invoke-static {v2, v14, v4, v10, v5}, Lcom/zkmnext/gamespace/internal/e24;->e(Lcom/zkmnext/gamespace/internal/h14;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/16 v25, 0x0

    const/16 v26, 0xb

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x42080000    # 34.0f

    move-object/from16 v21, v7

    invoke-static/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v5, p2

    move-object/from16 v4, v27

    const/4 v11, 0x0

    invoke-static {v5, v4, v10, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_11

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v9, v10, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v10, v12, v10, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v10, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v46, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const/16 v19, 0x12

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v48

    sget-object v51, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v67, 0x6180

    const v68, 0x3afaa

    const/16 v45, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x2

    const/16 v60, 0x0

    const/16 v61, 0x2

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const v66, 0x186000

    move-object/from16 v65, v10

    move-object/from16 v44, v14

    invoke-static/range {v44 .. v68}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v4, v46

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/ee0;->l:J

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/e24;->t(J)Ljava/lang/String;

    move-result-object v44

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v46

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v48

    const/16 v67, 0x0

    const v68, 0x3ffea

    const/16 v51, 0x0

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v66, 0x6000

    invoke-static/range {v44 .. v68}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v65

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->n:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v5, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v5, v7, v4}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v15, v28

    const/4 v11, 0x0

    invoke-static {v11, v15, v0, v4}, Lcom/zkmnext/gamespace/internal/e24;->a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static {v0, v2, v7, v5, v0}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->l:Lcom/zkmnext/gamespace/internal/i74;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v11, 0x6

    invoke-static {v5, v10, v0, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_12

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v9, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v12, v0, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v2, 0x57e592c9

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v13, v17

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/pb3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :goto_a
    move-object v5, v2

    check-cast v5, Lcom/zkmnext/gamespace/internal/nb3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/nb3;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/nb3;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz v5, :cond_13

    iget-byte v10, v5, Lcom/zkmnext/gamespace/internal/ip;->i:B

    const/16 v11, 0x1b

    invoke-static {v10, v11}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_13
    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    move-object/from16 v44, v11

    check-cast v44, Ljava/lang/String;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    move-object/from16 v25, v5

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v5, 0x42c00000    # 96.0f

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v13, p2

    const/16 v14, 0x30

    invoke-static {v13, v11, v0, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_14

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    invoke-static {v9, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v12, v0, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    sget-object v22, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    const/16 v27, 0x186

    const/16 v28, 0xc

    const v23, 0x3f8a3d71    # 1.08f

    const/16 v24, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/f92;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v4, v22

    move-object/from16 v5, v26

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v4, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    sget-object v4, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v14, v15, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v11, 0x0

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v14

    move-object/from16 v21, v10

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_15

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v9, v5, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v5, v12, v5, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v24, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    const/16 v27, 0x180

    const/16 v28, 0x0

    move-object/from16 v26, v5

    move-object/from16 v22, v44

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide/from16 v46, v24

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v10, 0xc

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v48

    const/16 v10, 0xf

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v57

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x41000000    # 8.0f

    const/16 v24, 0x0

    move-object/from16 v21, v7

    invoke-static/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v45

    new-instance v11, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v14, 0x3

    invoke-direct {v11, v14, v10}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v67, 0x6030

    const v68, 0x3b3e8

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x2

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v66, 0x6030

    move-object/from16 v65, v5

    move-object/from16 v56, v11

    invoke-static/range {v44 .. v68}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v65

    const/4 v15, 0x1

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v0, v10

    move-object/from16 p2, v13

    goto/16 :goto_a

    :cond_16
    move-object v10, v0

    const/4 v4, 0x0

    const/4 v15, 0x1

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v42

    :cond_17
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v42

    :pswitch_6
    check-cast v2, Ljava/util/List;

    check-cast v15, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    const/4 v9, 0x2

    if-eq v5, v9, :cond_18

    const/4 v5, 0x1

    goto :goto_d

    :cond_18
    const/4 v5, 0x0

    :goto_d
    const/16 v43, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, 0x7d4eeb7c

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-nez v6, :cond_19

    const v6, 0x31d81dd1

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v6, 0x7f1000d3

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_f

    :cond_19
    const/4 v4, 0x0

    const v7, 0x31d822d6

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " Hz"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_f
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v5, v15, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_1b

    move v5, v4

    :cond_1b
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1c

    if-ne v6, v8, :cond_1d

    :cond_1c
    new-instance v6, Lcom/zkmnext/gamespace/internal/ei;

    const/16 v23, 0x18

    move-object/from16 v19, v2

    move-object/from16 v18, v6

    move-object/from16 v22, v13

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    invoke-direct/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v24, v6

    check-cast v24, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v26, 0x0

    const/16 v27, 0x18

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ee0;->l:J

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    move-object/from16 v18, v3

    move/from16 v19, v5

    move-wide/from16 v20, v6

    invoke-static/range {v18 .. v27}, Lcom/zkmnext/gamespace/internal/nk2;->j(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v42

    :cond_1e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v42

    :pswitch_7
    const/4 v4, 0x0

    move-object/from16 v22, v14

    check-cast v22, Ljava/lang/String;

    check-cast v15, Landroid/content/Context;

    check-cast v2, Ljava/lang/String;

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    const/4 v9, 0x2

    if-eq v5, v9, :cond_1f

    const/4 v4, 0x1

    :cond_1f
    const/16 v43, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/zkmnext/gamespace/internal/f12;

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_20

    if-ne v4, v8, :cond_21

    :cond_20
    new-instance v4, Lcom/zkmnext/gamespace/internal/d9;

    const/16 v3, 0xb

    invoke-direct {v4, v3, v15, v13, v2}, Lcom/zkmnext/gamespace/internal/d9;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v23, v4

    check-cast v23, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v25, 0x0

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ee0;->l:J

    move-object/from16 v24, v1

    move-wide/from16 v20, v2

    invoke-static/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/kg1;->F(Lcom/zkmnext/gamespace/internal/f12;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_10

    :cond_22
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_10

    :pswitch_8
    move-object v3, v14

    check-cast v3, Ljava/lang/String;

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/f12;

    move-object v7, v15

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, v13

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ee0;->l:J

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/kg1;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f12;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_10

    :pswitch_9
    move-object v5, v14

    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    move-object v6, v15

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v7, v13

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, v2

    check-cast v8, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6007

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/ee0;->l:J

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/y00;->c(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_10

    :pswitch_a
    move-object v3, v14

    check-cast v3, Ljava/lang/String;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    move-object v7, v15

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, v13

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ee0;->l:J

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/g10;->i(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_10
    return-object v42

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
