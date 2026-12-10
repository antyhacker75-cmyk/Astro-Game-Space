.class public final synthetic Lcom/zkmnext/gamespace/internal/wq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p12, p0, Lcom/zkmnext/gamespace/internal/wq2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wq2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wq2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wq2;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/wq2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/wq2;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/wq2;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/wq2;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/wq2;->p:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/wq2;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/wq2;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/wq2;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v0, p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/wq2;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/wq2;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/wq2;->j:Ljava/lang/Object;

    sget-object v47, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/wq2;->s:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/wq2;->n:Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/wq2;->m:Ljava/lang/Object;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/wq2;->p:Ljava/lang/Object;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/wq2;->k:Ljava/lang/Object;

    const/16 v16, 0xa

    const/4 v4, 0x1

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/wq2;->i:B

    if-eqz v6, :cond_1c

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v3, 0x10

    if-eq v6, v4, :cond_19

    check-cast v9, Ljava/lang/String;

    check-cast v15, Landroid/content/Context;

    check-cast v14, Lcom/zkmnext/gamespace/internal/ag3;

    check-cast v13, Lcom/zkmnext/gamespace/internal/ag3;

    check-cast v12, Lcom/zkmnext/gamespace/internal/ag3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ic0;

    move/from16 v46, v4

    move-object/from16 v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v21, p3

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v10, 0x11

    if-eq v6, v3, :cond_0

    move/from16 v3, v46

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v4, v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 v48, v8

    const/4 v8, 0x3

    invoke-direct {v10, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move-object/from16 v20, v11

    move/from16 v11, v46

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v6, v8, v11, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v8, 0x36

    invoke-static {v6, v3, v4, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v10, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v4, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v4, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v49, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v4, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v10, 0x42080000    # 34.0f

    move-object/from16 v50, v12

    const/16 v12, 0x30

    invoke-static {v10, v12, v4, v9}, Lcom/zkmnext/gamespace/internal/wn5;->a(FILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/s53;

    move-object/from16 v51, v13

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v52, v14

    const/4 v14, 0x0

    invoke-static {v12, v13, v4, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    iget-wide v13, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v53, v1

    iget-boolean v1, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_2

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v11, v4, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v4, v8, v4, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v4, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v9}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    sget-wide v23, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v44, 0x0

    const v45, 0x3fffa

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x180

    move-object/from16 v42, v4

    invoke-static/range {v21 .. v45}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v12, v23

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v23

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v25

    const v45, 0x3ffea

    const/16 v43, 0x6180

    move-object/from16 v21, v9

    invoke-static/range {v21 .. v45}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v42

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v15, v9}, Lcom/zkmnext/gamespace/internal/ho;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v21

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_3

    if-ne v10, v5, :cond_4

    :cond_3
    new-instance v10, Lcom/zkmnext/gamespace/internal/qo;

    const/4 v14, 0x0

    invoke-direct {v10, v15, v9, v14}, Lcom/zkmnext/gamespace/internal/qo;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v22, v10

    check-cast v22, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/wq2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    const/4 v12, 0x1

    xor-int/lit8 v25, v25, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x6c

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v21 .. v29}, Lcom/zkmnext/gamespace/internal/pn5;->y(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/z95;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/wq2;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    if-eqz v12, :cond_6

    const v12, 0x6ba0e733

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v12, v53

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/high16 v14, 0x42f00000    # 120.0f

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    move-object/from16 v16, v4

    const/4 v4, 0x0

    invoke-static {v14, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v14

    move-object/from16 v29, v5

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v23, v10

    iget-boolean v10, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v11, v1, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v8, v1, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v1, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v14, 0x0

    invoke-static {v4, v5, v1, v14, v10}, Lcom/zkmnext/gamespace/internal/pd;->e(Ljava/io/File;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_6
    move-object/from16 v16, v4

    move-object/from16 v29, v5

    move-object/from16 v23, v10

    move-object/from16 v12, v53

    const/4 v14, 0x0

    const v4, 0x6ba29325

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    invoke-interface/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    if-nez v4, :cond_7

    const-string v4, "No custom cover \u00b7 shared wallpaper"

    goto :goto_6

    :cond_7
    invoke-interface/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/bh1;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v9}, Lcom/zkmnext/gamespace/internal/ho;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "Enabled"

    goto :goto_5

    :cond_8
    const-string v5, "Off"

    :goto_5
    const-string v10, " cover \u00b7 "

    invoke-static {v4, v10, v5}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    const/4 v5, 0x0

    const/4 v14, 0x0

    invoke-static {v4, v5, v1, v14}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v5, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v13, 0x1

    invoke-direct {v4, v10, v13, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v10, 0x6

    invoke-static {v4, v5, v1, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v13, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v11, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v8, v1, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v1, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v46, 0x1

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v14, v52

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/wq2;->r:Lcom/zkmnext/gamespace/internal/fr3;

    if-nez v3, :cond_a

    move-object/from16 v3, v29

    if-eq v4, v3, :cond_b

    move-object/from16 v0, v23

    goto :goto_8

    :cond_a
    move-object/from16 v3, v29

    :cond_b
    new-instance v4, Lcom/zkmnext/gamespace/internal/ro;

    const/16 v26, 0x0

    move-object/from16 v21, v4

    move-object/from16 v24, v5

    move-object/from16 v22, v9

    move-object/from16 v25, v14

    invoke-direct/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/ro;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ag3;B)V

    move-object/from16 v0, v23

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v21, v4

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v4, Lcom/zkmnext/gamespace/internal/q00;->m:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v4, :cond_c

    new-instance v6, Lcom/zkmnext/gamespace/internal/d2;

    const/16 v4, 0x11

    invoke-direct {v6, v4}, Lcom/zkmnext/gamespace/internal/d2;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, -0x42b5ffda

    const/4 v14, 0x0

    invoke-direct {v4, v7, v14, v6}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/q00;->m:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_c
    const/high16 v27, 0xc00000

    const/16 v28, 0x7a

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    move/from16 v23, v2

    move-object/from16 v25, v4

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v46, 0x1

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v13, v51

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_d

    if-ne v6, v3, :cond_e

    :cond_d
    new-instance v6, Lcom/zkmnext/gamespace/internal/ro;

    const/16 v26, 0x1

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v25, v13

    invoke-direct/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/ro;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ag3;B)V

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v21, v6

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v4, Lcom/zkmnext/gamespace/internal/q00;->n:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v4, :cond_f

    new-instance v5, Lcom/zkmnext/gamespace/internal/d2;

    const/16 v4, 0x12

    invoke-direct {v5, v4}, Lcom/zkmnext/gamespace/internal/d2;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, -0x63b927f1

    const/4 v14, 0x0

    invoke-direct {v4, v6, v14, v5}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/q00;->n:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_f
    const/high16 v27, 0xc00000

    const/16 v28, 0x7a

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    move/from16 v23, v2

    move-object/from16 v25, v4

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_17

    const v2, -0x44d1fe01

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    const/16 v46, 0x1

    xor-int/lit8 v23, v23, 0x1

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    if-eq v4, v3, :cond_10

    const/4 v14, 0x0

    goto :goto_9

    :cond_10
    new-instance v4, Lcom/zkmnext/gamespace/internal/so;

    const/4 v14, 0x0

    invoke-direct {v4, v9, v0, v14}, Lcom/zkmnext/gamespace/internal/so;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    move-object/from16 v21, v4

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/q00;->o:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_11

    new-instance v2, Lcom/zkmnext/gamespace/internal/d2;

    const/16 v0, 0xb

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/d2;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0x2f96776b

    invoke-direct {v0, v4, v14, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/q00;->o:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_11
    const/high16 v27, 0xc00000

    const/16 v28, 0x7a

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    const/16 v46, 0x1

    xor-int/lit8 v23, v23, 0x1

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, v50

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-eq v2, v3, :cond_12

    const/4 v14, 0x0

    goto :goto_a

    :cond_12
    new-instance v2, Lcom/zkmnext/gamespace/internal/to;

    move-object/from16 v4, v49

    const/4 v14, 0x0

    invoke-direct {v2, v9, v12, v4, v14}, Lcom/zkmnext/gamespace/internal/to;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v21, v2

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/q00;->p:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_13

    new-instance v2, Lcom/zkmnext/gamespace/internal/d2;

    const/16 v0, 0x9

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/d2;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0x19d94014

    invoke-direct {v0, v4, v14, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/q00;->p:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_13
    const/high16 v27, 0xc00000

    const/16 v28, 0x7a

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v46, 0x1

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v11, v20

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    if-ne v4, v3, :cond_15

    :cond_14
    new-instance v4, Lcom/zkmnext/gamespace/internal/uo;

    const/16 v22, 0x0

    move-object/from16 v21, v4

    move-object/from16 v26, v9

    move-object/from16 v24, v11

    move-object/from16 v23, v15

    move-object/from16 v25, v16

    invoke-direct/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/uo;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v21, v4

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/q00;->q:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_16

    new-instance v3, Lcom/zkmnext/gamespace/internal/d2;

    const/16 v2, 0x13

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/d2;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0x392127f3

    const/4 v14, 0x0

    invoke-direct {v2, v4, v14, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/q00;->q:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_b

    :cond_16
    const/4 v14, 0x0

    :goto_b
    const/high16 v27, 0xc00000

    const/16 v28, 0x7a

    const/16 v22, 0x0

    const/16 v24, 0x0

    move/from16 v23, v0

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_17
    const/4 v14, 0x0

    const v0, -0x44c90fe0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_c
    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v47

    :cond_18
    move-object v1, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v47

    :cond_19
    move-object/from16 v21, v9

    check-cast v21, Lcom/zkmnext/gamespace/internal/sq4;

    move-object/from16 v22, v15

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v25, v13

    check-cast v25, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v26, v12

    check-cast v26, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v28, v14

    check-cast v28, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v31, v11

    check-cast v31, Ljava/util/Map;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/l20;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v4, 0x11

    if-eq v2, v3, :cond_1a

    const/4 v6, 0x1

    goto :goto_d

    :cond_1a
    const/4 v6, 0x0

    :goto_d
    const/16 v46, 0x1

    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v20, Lcom/zkmnext/gamespace/internal/wq2;

    const/16 v32, 0x0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wq2;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/wq2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/wq2;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/wq2;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wq2;->r:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v30, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v5

    invoke-direct/range {v20 .. v32}, Lcom/zkmnext/gamespace/internal/wq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;B)V

    move-object/from16 v0, v20

    const v1, 0x1f7aafca

    const/4 v13, 0x1

    invoke-static {v1, v13, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/16 v8, 0xc06

    const/4 v9, 0x6

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v47

    :cond_1b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v47

    :cond_1c
    move-object v3, v5

    move-object v4, v7

    move-object/from16 v48, v8

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/sq4;

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v26, v13

    check-cast v26, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v23, v12

    check-cast v23, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v11, Ljava/util/Map;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v75

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v30, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v21, v75, 0x6

    if-nez v21, :cond_1d

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v21

    const/16 v19, 0x2

    shl-int v19, v19, v21

    or-int v75, v75, v19

    :cond_1d
    move-object/from16 v19, v10

    and-int/lit8 v10, v75, 0x13

    move-object/from16 v40, v15

    const/16 v15, 0x12

    if-eq v10, v15, :cond_1e

    const/4 v10, 0x1

    goto :goto_e

    :cond_1e
    const/4 v10, 0x0

    :goto_e
    and-int/lit8 v15, v75, 0x1

    invoke-virtual {v12, v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_42

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v10

    const/high16 v15, 0x43b40000    # 360.0f

    div-float/2addr v10, v15

    const v15, 0x3f4ccccd    # 0.8f

    move-object/from16 v41, v4

    const v4, 0x3fcccccd    # 1.6f

    invoke-static {v10, v15, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v32

    sget-object v10, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/yv0;

    const/high16 v15, 0x42780000    # 62.0f

    mul-float v15, v15, v32

    invoke-interface {v10, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/wq2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v24, v4

    move-object/from16 v4, v21

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v21

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    move-object/from16 v22, v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    move/from16 v27, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/wq2;->o:Lcom/zkmnext/gamespace/internal/fr3;

    if-nez v21, :cond_1f

    if-eq v9, v3, :cond_1f

    move-object/from16 v25, v10

    move/from16 p3, v15

    move-object/from16 v15, v23

    move/from16 v23, v27

    goto :goto_f

    :cond_1f
    new-instance v9, Lcom/zkmnext/gamespace/internal/gu1;

    const/16 v28, 0x0

    const/16 v29, 0x1

    move-object/from16 v21, v9

    move-object/from16 v25, v26

    move-object/from16 v26, v10

    invoke-direct/range {v21 .. v29}, Lcom/zkmnext/gamespace/internal/gu1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;FLcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 p3, v26

    move-object/from16 v26, v25

    move-object/from16 v25, p3

    move/from16 p3, v15

    move-object/from16 v15, v23

    move/from16 v23, v27

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v9, v12, v4}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move-object/from16 v42, v11

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {v14, v13, v12, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    move-object/from16 v44, v13

    move-object/from16 v43, v14

    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v21, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_20

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_20
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    invoke-static {v8, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v12, v6, v12, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_21

    new-instance v9, Lcom/zkmnext/gamespace/internal/ql2;

    const/16 v10, 0xd

    move-object/from16 v11, v48

    invoke-direct {v9, v11, v10}, Lcom/zkmnext/gamespace/internal/ql2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    move-object/from16 v11, v48

    :goto_11
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wq2;->r:Lcom/zkmnext/gamespace/internal/fr3;

    if-ne v10, v3, :cond_22

    new-instance v10, Lcom/zkmnext/gamespace/internal/ql2;

    const/16 v13, 0xe

    invoke-direct {v10, v0, v13}, Lcom/zkmnext/gamespace/internal/ql2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v31, v10

    check-cast v31, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v33, 0x6c30

    const/16 v34, 0x0

    const-string v28, "Plugin management"

    move-object/from16 v29, v30

    move/from16 v27, v32

    move-object/from16 v30, v9

    move-object/from16 v32, v12

    invoke-static/range {v27 .. v34}, Lcom/zkmnext/gamespace/internal/nr2;->k(FLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v9, v32

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-static {v12, v12, v13}, Lcom/zkmnext/gamespace/internal/ds;->f(FFZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v14, 0x0

    invoke-static {v12, v13, v9, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    iget-wide v13, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v45, v0

    iget-boolean v0, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_23

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_12

    :cond_23
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_12
    invoke-static {v8, v9, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v6, v9, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x43530000    # 211.0f

    mul-float v0, v0, v27

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_24

    new-instance v10, Lcom/zkmnext/gamespace/internal/t5;

    const/16 v12, 0x11

    invoke-direct {v10, v15, v12}, Lcom/zkmnext/gamespace/internal/t5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/pd;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v10, v22

    const/4 v13, 0x1

    invoke-static {v0, v10, v13}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v14, 0x0

    invoke-static {v10, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v12

    iget-wide v13, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_25

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_25
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    invoke-static {v8, v9, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v6, v9, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v28

    const/high16 v30, 0x41900000    # 18.0f

    mul-float v30, v30, v27

    const/high16 v32, 0x41a00000    # 20.0f

    mul-float v32, v32, v27

    const/16 v33, 0x5

    const/16 v29, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move/from16 v12, v32

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x1

    if-ge v13, v14, :cond_26

    const/4 v13, 0x1

    :cond_26
    int-to-float v13, v13

    mul-float v13, v13, p3

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v10, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    iget-wide v13, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_27

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_27
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v6, v9, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide v13, 0x100000000L

    if-eqz v0, :cond_28

    const v0, -0x3b4607e8

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "No plugins added. Tap + to add one."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    sget-wide v51, Lcom/zkmnext/gamespace/internal/ok4;->o:J

    const/high16 v0, 0x41300000    # 11.0f

    mul-float v0, v0, v27

    invoke-static {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v53

    const/high16 v0, 0x41200000    # 10.0f

    mul-float v0, v0, v27

    invoke-static {v4, v12, v0}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v50

    const/16 v72, 0x0

    const v73, 0x3ffe8

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v71, 0x180

    move-object/from16 v70, v9

    invoke-static/range {v49 .. v73}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_15

    :cond_28
    const/4 v0, 0x0

    const v10, -0x3b41e54e

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_15
    const v0, -0x6d442827

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v48

    const/16 v29, 0x0

    :goto_16
    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v15, v29, 0x1

    if-ltz v29, :cond_2e

    check-cast v10, Ljava/lang/String;

    move-object/from16 v13, v42

    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/zkmnext/gamespace/internal/s43;

    if-nez v28, :cond_29

    move/from16 v30, p3

    move-object/from16 p2, v4

    move/from16 v18, v12

    move-object/from16 v10, v25

    move-object/from16 v4, v41

    goto/16 :goto_1b

    :cond_29
    const v14, -0x598ccd63

    invoke-virtual {v9, v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    invoke-virtual/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v33

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_2a

    if-eq v0, v3, :cond_2a

    move-object/from16 p2, v4

    move/from16 v18, v12

    move-object/from16 v12, v25

    move-object/from16 v4, v41

    goto :goto_17

    :cond_2a
    new-instance v0, Lcom/zkmnext/gamespace/internal/rw0;

    const/4 v14, 0x7

    move-object/from16 p2, v4

    move/from16 v18, v12

    move-object/from16 v12, v25

    move-object/from16 v4, v41

    invoke-direct {v0, v10, v12, v4, v14}, Lcom/zkmnext/gamespace/internal/rw0;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_17
    move-object/from16 v34, v0

    check-cast v34, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v14, v23

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v21

    or-int v21, v0, v21

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v21, :cond_2b

    if-eq v0, v3, :cond_2b

    move-object/from16 v25, v12

    move-object/from16 v12, v24

    goto :goto_18

    :cond_2b
    new-instance v0, Lcom/zkmnext/gamespace/internal/lr2;

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v25, v12

    move/from16 v23, v14

    invoke-direct/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/lr2;-><init>(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;)V

    move-object/from16 v12, v24

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_18
    move-object/from16 v35, v0

    check-cast v35, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v21, v0, v21

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v21, :cond_2c

    if-eq v0, v3, :cond_2c

    move-object/from16 v10, v25

    goto :goto_19

    :cond_2c
    new-instance v0, Lcom/zkmnext/gamespace/internal/ea;

    const/16 v22, 0x4

    move-object/from16 v21, v0

    move/from16 v23, v14

    move-object/from16 v24, v25

    move-object/from16 v25, v10

    invoke-direct/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/ea;-><init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v24

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_19
    move-object/from16 v36, v0

    check-cast v36, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    new-instance v0, Lcom/zkmnext/gamespace/internal/ql2;

    move/from16 v74, v14

    const/16 v14, 0xf

    invoke-direct {v0, v12, v14}, Lcom/zkmnext/gamespace/internal/ql2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2d
    move/from16 v74, v14

    :goto_1a
    move-object/from16 v37, v0

    check-cast v37, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v39, 0x0

    move/from16 v30, p3

    move-object/from16 v38, v9

    move/from16 v31, v74

    invoke-static/range {v27 .. v39}, Lcom/zkmnext/gamespace/internal/nr2;->e(FLcom/zkmnext/gamespace/internal/s43;IFFZFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v24, v12

    move/from16 v23, v31

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1b
    move-object/from16 v41, v4

    move-object/from16 v25, v10

    move-object/from16 v42, v13

    move/from16 v29, v15

    move/from16 v12, v18

    move/from16 p3, v30

    move-object/from16 v4, p2

    goto/16 :goto_16

    :cond_2e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/16 v17, 0x0

    throw v17

    :cond_2f
    move-object/from16 p2, v4

    move/from16 v18, v12

    move-object/from16 v10, v25

    move-object/from16 v4, v41

    move-object/from16 v13, v42

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v33, 0x41800000    # 16.0f

    mul-float v33, v33, v27

    const/high16 v35, 0x41000000    # 8.0f

    mul-float v35, v35, v27

    const/16 v36, 0x5

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v31, p2

    invoke-static/range {v31 .. v36}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v14}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v12, v14}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-wide v14, Lcom/zkmnext/gamespace/internal/ok4;->k:J

    move-object/from16 v48, v11

    sget-object v11, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v12, v14, v15, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v9, v14}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v0, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v11, v12, v0}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v12

    invoke-static {v11, v12, v0}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v31

    const/high16 v32, 0x42300000    # 44.0f

    mul-float v32, v32, v27

    move/from16 v35, v33

    const/16 v33, 0x0

    const/16 v36, 0x2

    move/from16 v34, v18

    invoke-static/range {v31 .. v36}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    move-object/from16 v15, v43

    move-object/from16 v12, v44

    invoke-static {v15, v12, v9, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    iget-wide v14, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v0, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_30

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1c

    :cond_30
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1c
    invoke-static {v8, v9, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v6, v9, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v9, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/s43;

    if-eqz v2, :cond_31

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    goto :goto_1d

    :cond_32
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v2, :cond_39

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/s43;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/s43;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_1f

    :sswitch_0
    const-string v8, "X Gravity"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    goto/16 :goto_1f

    :sswitch_1
    const-string v8, "Thermal Advance"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    goto/16 :goto_1f

    :sswitch_2
    const-string v8, "screen_preset"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    goto/16 :goto_1f

    :sswitch_3
    const-string v8, "Gravity X"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    goto/16 :goto_1f

    :sswitch_4
    const-string v8, "Task Manager"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    goto/16 :goto_1f

    :sswitch_5
    const-string v8, "Screen Extraction"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    goto/16 :goto_1f

    :sswitch_6
    const-string v8, "cross"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    goto/16 :goto_1f

    :sswitch_7
    const-string v8, "perf"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    goto/16 :goto_1f

    :sswitch_8
    const-string v8, "cryo"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    goto/16 :goto_1f

    :sswitch_9
    const-string v8, "eq"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    goto/16 :goto_1f

    :sswitch_a
    const-string v8, "gamepad"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    goto/16 :goto_1f

    :sswitch_b
    const-string v8, "Superior Pic Quality"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    goto/16 :goto_1f

    :sswitch_c
    const-string v8, "root_tools"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    goto/16 :goto_1f

    :sswitch_d
    const-string v8, "diablo"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    goto/16 :goto_1f

    :sswitch_e
    const-string v8, "Hunt Mode"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    goto/16 :goto_1f

    :sswitch_f
    const-string v8, "Card Draw Assist"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    goto/16 :goto_1f

    :sswitch_10
    const-string v8, "Free to Display"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    goto :goto_1f

    :sswitch_11
    const-string v8, "Counter Tool"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    goto :goto_1f

    :sswitch_12
    const-string v8, "Auxiliary Line"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    goto :goto_1f

    :sswitch_13
    const-string v8, "Gyro Manipulation"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    goto :goto_1f

    :sswitch_14
    const-string v8, "custom_mode"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    goto :goto_1f

    :sswitch_15
    const-string v8, "MTP \u00b7 Motivation to Play"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    goto :goto_1f

    :sswitch_16
    const-string v8, "Fan Control"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    :cond_33
    const-string v7, "Performance improvement"

    goto :goto_20

    :sswitch_17
    const-string v8, "projection"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    :cond_34
    const-string v7, "Entertainment experience"

    goto :goto_20

    :sswitch_18
    const-string v8, "Scout Mode"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    :cond_35
    const-string v7, "Visual enhancement"

    goto :goto_20

    :sswitch_19
    const-string v8, "Keymap"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    goto :goto_1f

    :sswitch_1a
    const-string v8, "Shoulder Trigger"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    :cond_36
    :goto_1f
    const-string v7, "Game assistance"

    goto :goto_20

    :cond_37
    const-string v7, "Peripheral compatibility"

    :goto_20
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_38

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_39
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/high16 v17, 0x41c00000    # 24.0f

    if-eqz v1, :cond_3a

    const v1, -0x353658e0    # -6607760.0f

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "Every plugin is on the panel."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    sget-wide v51, Lcom/zkmnext/gamespace/internal/ok4;->o:J

    const/high16 v20, 0x41400000    # 12.0f

    mul-float v1, v27, v20

    const-wide v5, 0x100000000L

    invoke-static {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v53

    mul-float v33, v27, v17

    const/16 v35, 0x0

    const/16 v36, 0xd

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v31, p2

    invoke-static/range {v31 .. v36}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v50

    const/16 v72, 0x0

    const v73, 0x3ffe8

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v71, 0x180

    move-object/from16 v70, v9

    invoke-static/range {v49 .. v73}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_21

    :cond_3a
    move-object/from16 v31, p2

    const/4 v15, 0x0

    const v1, -0x3532f1f8    # -6719236.0f

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_21
    const v1, -0x4c09dae2

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/nr2;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    goto :goto_22

    :cond_3c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v14, 0x0

    :goto_23
    if-ge v14, v1, :cond_3f

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v14, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    sget-wide v51, Lcom/zkmnext/gamespace/internal/ok4;->m:J

    const/high16 v7, 0x41680000    # 14.5f

    mul-float v7, v7, v27

    const-wide v11, 0x100000000L

    invoke-static {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v53

    sget-object v56, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    mul-float v33, v27, v17

    const/high16 v35, 0x40800000    # 4.0f

    mul-float v35, v35, v27

    const/16 v36, 0x5

    const/16 v32, 0x0

    const/16 v34, 0x0

    invoke-static/range {v31 .. v36}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v50

    const/16 v72, 0x0

    const v73, 0x3ffa8

    const/16 v55, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const v71, 0x180180

    move-object/from16 v70, v9

    invoke-static/range {v49 .. v73}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const v7, -0x4c09aeaa

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/s43;

    const v8, -0x305c7ab1

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/s43;->a:Ljava/lang/String;

    invoke-virtual {v9, v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_3d

    if-eq v13, v3, :cond_3d

    move/from16 v8, v16

    goto :goto_25

    :cond_3d
    new-instance v13, Lcom/zkmnext/gamespace/internal/iy1;

    move/from16 v8, v16

    invoke-direct {v13, v7, v10, v4, v8}, Lcom/zkmnext/gamespace/internal/iy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_25
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    move/from16 v15, v27

    const/4 v2, 0x0

    invoke-static {v15, v7, v13, v9, v2}, Lcom/zkmnext/gamespace/internal/nr2;->f(FLcom/zkmnext/gamespace/internal/s43;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v16, v8

    goto :goto_24

    :cond_3e
    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v17, 0x41c00000    # 24.0f

    goto/16 :goto_23

    :cond_3f
    move/from16 v15, v27

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_40

    new-instance v0, Lcom/zkmnext/gamespace/internal/ql2;

    const/16 v1, 0x8

    move-object/from16 v11, v48

    invoke-direct {v0, v11, v1}, Lcom/zkmnext/gamespace/internal/ql2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v24, v0

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    and-int/lit8 v13, v75, 0xe

    or-int/lit16 v13, v13, 0xc00

    move-object/from16 v26, v9

    move/from16 v27, v13

    move/from16 v22, v15

    move-object/from16 v21, v19

    move-object/from16 v25, v40

    invoke-static/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/nr2;->m(Lcom/zkmnext/gamespace/internal/n20;FZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move/from16 v28, v22

    move/from16 v32, v27

    move-object/from16 v27, v21

    invoke-interface/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_41

    new-instance v0, Lcom/zkmnext/gamespace/internal/ql2;

    const/16 v1, 0x9

    move-object/from16 v2, v45

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ql2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v30, v0

    check-cast v30, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v31, v9

    invoke-static/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/nr2;->l(Lcom/zkmnext/gamespace/internal/n20;FZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_26

    :cond_42
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_26
    return-object v47

    :sswitch_data_0
    .sparse-switch
        -0x7b9950c8 -> :sswitch_1a
        -0x7a3c9d43 -> :sswitch_19
        -0x7604163b -> :sswitch_18
        -0x756b35b1 -> :sswitch_17
        -0x6c25f6f0 -> :sswitch_16
        -0x6a852b51 -> :sswitch_15
        -0x69f61a4f -> :sswitch_14
        -0x5f651292 -> :sswitch_13
        -0x5d73e4b2 -> :sswitch_12
        -0x5d0ed684 -> :sswitch_11
        -0x5be851ef -> :sswitch_10
        -0x553e102b -> :sswitch_f
        -0x501009f0 -> :sswitch_e
        -0x4f662897 -> :sswitch_d
        -0x41f703c2 -> :sswitch_c
        -0x14e8caa6 -> :sswitch_b
        -0xba8789f -> :sswitch_a
        0xcac -> :sswitch_9
        0x2ebbc5 -> :sswitch_8
        0x3472e9 -> :sswitch_7
        0x5a89840 -> :sswitch_6
        0x2aec581b -> :sswitch_5
        0x37b17812 -> :sswitch_4
        0x3bd73ae6 -> :sswitch_3
        0x56260e12 -> :sswitch_2
        0x62e4a4b9 -> :sswitch_1
        0x679cce66 -> :sswitch_0
    .end sparse-switch
.end method
