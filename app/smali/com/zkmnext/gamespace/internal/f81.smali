.class public final synthetic Lcom/zkmnext/gamespace/internal/f81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/zb0;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/r45;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/r45;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/f81;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/f81;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f81;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/f81;->l:Lcom/zkmnext/gamespace/internal/zb0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/f81;->m:Lcom/zkmnext/gamespace/internal/r45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/f81;->i:B

    sget-object v51, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    const-wide/high16 v16, 0x402b000000000000L    # 13.5

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/f81;->m:Lcom/zkmnext/gamespace/internal/r45;

    const-wide/high16 v18, 0x402f000000000000L    # 15.5

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/f81;->l:Lcom/zkmnext/gamespace/internal/zb0;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/f81;->k:Landroid/content/Context;

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v1, :cond_24

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    const/16 v24, 0x1

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    move-object/from16 v25, p1

    check-cast v25, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v27, p3

    check-cast v27, Ljava/lang/Integer;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v27

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v4

    and-int/lit8 v4, v27, 0x11

    const/16 v11, 0x10

    if-eq v4, v11, :cond_0

    move/from16 v4, v24

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v11, v27, 0x1

    invoke-virtual {v7, v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_23

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    move-object/from16 v52, v14

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static {v11, v14, v4}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v11, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v14, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v0, 0x3

    invoke-direct {v14, v0}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move-object/from16 v53, v13

    move/from16 v13, v24

    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {v11, v0, v13, v14}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v0, 0x6

    invoke-static {v11, v9, v7, v0}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v13, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    invoke-static {v5, v7, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v6, v7, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v4, 0x30

    invoke-static {v8, v3, v7, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v13, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v5, v7, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v6, v7, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v7, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "Color palette"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v53

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v30

    sget-object v33, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/s53;

    move-object/from16 v47, v7

    const/4 v7, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v4, v11, v7}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v49, 0x0

    const v50, 0x3ffa8

    const/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v48, 0x186000

    move-object/from16 v27, v4

    move-wide/from16 v28, v13

    invoke-static/range {v26 .. v50}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/os;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/os;->i:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    const-string v4, "Custom color"

    goto :goto_3

    :cond_3
    sget-object v4, Lcom/zkmnext/gamespace/internal/pa1;->a:Ljava/util/List;

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/os;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/os;->c:I

    sget-object v7, Lcom/zkmnext/gamespace/internal/pa1;->a:Ljava/util/List;

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/oa1;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/oa1;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const-string v4, "Default"

    :goto_3
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v30

    const/16 v49, 0x0

    const v50, 0x3ffea

    const/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x6000

    move-wide/from16 v28, v13

    invoke-static/range {v26 .. v50}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v47

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v2, v7, v11}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    new-instance v11, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v14, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 p1, v3

    const/4 v3, 0x3

    invoke-direct {v14, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {v11, v3, v13, v14}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v13, 0x6

    invoke-static {v11, v3, v4, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v13, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v5, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v4, v6, v4, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v3, -0x2d9ee870

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/pa1;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v3, :cond_d

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/os;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/os;->i:Ljava/lang/Integer;

    if-nez v11, :cond_6

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/os;

    iget v11, v11, Lcom/zkmnext/gamespace/internal/os;->c:I

    if-ne v11, v7, :cond_6

    const/16 v26, 0x1

    goto :goto_6

    :cond_6
    const/16 v26, 0x0

    :goto_6
    move-object/from16 v13, p0

    iget-boolean v14, v13, Lcom/zkmnext/gamespace/internal/f81;->j:Z

    invoke-static {v7, v14}, Lcom/zkmnext/gamespace/internal/pa1;->a(IZ)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->G(J)F

    move-result v16

    const v17, 0x3ef5c28f    # 0.48f

    cmpl-float v16, v16, v17

    if-lez v16, :cond_7

    const-wide v16, 0xff101318L

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v29

    goto :goto_7

    :cond_7
    sget-wide v29, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_7
    move/from16 p2, v3

    const/high16 v3, 0x42180000    # 38.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v11, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v23, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v13, v14, v8}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    if-eqz v26, :cond_8

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    const/high16 v8, 0x40200000    # 2.5f

    goto :goto_8

    :cond_8
    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/zb0;->B:J

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_8
    invoke-static {v3, v8, v13, v14, v11}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v31

    move-object/from16 v3, v52

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_9

    move-object/from16 v8, v51

    if-ne v11, v8, :cond_a

    goto :goto_9

    :cond_9
    move-object/from16 v8, v51

    :goto_9
    new-instance v11, Lcom/zkmnext/gamespace/internal/ux;

    const/4 v13, 0x1

    invoke-direct {v11, v13, v7, v3}, Lcom/zkmnext/gamespace/internal/ux;-><init>(BILandroid/content/Context;)V

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v35, v11

    check-cast v35, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v36, 0xf

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v31 .. v36}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v14, 0x0

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v13

    move/from16 v17, v7

    move-object/from16 v51, v8

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v5, v4, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v4, v6, v4, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v4, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v26, :cond_c

    const v7, 0x3029f162

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->F()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v26

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v28

    const/16 v32, 0x1b0

    const/16 v33, 0x0

    const/16 v27, 0x0

    move-object/from16 v31, v4

    invoke-static/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v14, 0x0

    goto :goto_b

    :cond_c
    const/4 v14, 0x0

    const v7, 0x302b7409

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_b
    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    add-int/lit8 v17, v17, 0x1

    move-object/from16 v52, v3

    move/from16 v7, v17

    move-object/from16 v8, v23

    move/from16 v3, p2

    goto/16 :goto_5

    :cond_d
    move-object/from16 v23, v8

    move-object/from16 v3, v52

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v4, v14, v13, v13}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    const/4 v7, 0x0

    invoke-static {v7, v4, v14}, Lcom/zkmnext/gamespace/internal/dd1;->d(FLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/os;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/os;->d:I

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_e

    move-object/from16 v7, v51

    if-ne v8, v7, :cond_f

    goto :goto_c

    :cond_e
    move-object/from16 v7, v51

    :goto_c
    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/os;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/os;->d:I

    int-to-float v8, v8

    invoke-static {v8}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lcom/zkmnext/gamespace/internal/x15;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static {v13, v14, v11}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    new-instance v11, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v14, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 v52, v3

    const/4 v3, 0x3

    invoke-direct {v14, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v3, 0x40800000    # 4.0f

    move-object/from16 v51, v7

    const/4 v7, 0x1

    invoke-direct {v11, v3, v7, v14}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v7, 0x6

    invoke-static {v11, v9, v4, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    move-object/from16 p0, v8

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v4, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_10

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    invoke-static {v5, v4, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v4, v6, v4, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v4, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object/from16 v11, p1

    move-object/from16 v8, v23

    const/16 v13, 0x30

    invoke-static {v8, v11, v4, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    move-object/from16 p1, v9

    iget-wide v8, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_11

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    invoke-static {v5, v4, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v4, v6, v4, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v7, "App scale"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v30

    sget-object v33, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v13, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v3, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v13, v14, v3}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v49, 0x0

    const v50, 0x3ffa8

    const/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v48, 0x186000

    move-object/from16 v47, v4

    move-wide/from16 v28, v8

    move-object/from16 v27, v13

    invoke-static/range {v26 .. v50}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v33

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v4

    const-string v8, "%"

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const/16 v54, 0xe

    invoke-static/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v30

    sget-object v33, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const v50, 0x3ffaa

    const/16 v27, 0x0

    move-wide/from16 v28, v13

    invoke-static/range {v26 .. v50}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v47

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v14, "Adjust the size of the app interface. Lower values show more content; higher values enlarge it."

    const-string v4, "slider"

    move-object/from16 v16, v3

    const/16 v3, 0x1b6

    invoke-static {v7, v14, v4, v9, v3}, Lcom/zkmnext/gamespace/internal/jh2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/jh2;->g(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v26

    new-instance v7, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v14, 0x42700000    # 60.0f

    const/high16 v3, 0x43160000    # 150.0f

    move-object/from16 v53, v33

    const/4 v13, 0x2

    invoke-direct {v7, v14, v3, v13}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    move-object/from16 v3, p0

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_12

    move-object/from16 v13, v51

    if-eq v14, v13, :cond_13

    move-object/from16 v30, v7

    goto :goto_f

    :cond_12
    move-object/from16 v13, v51

    :cond_13
    new-instance v14, Lcom/zkmnext/gamespace/internal/t5;

    move-object/from16 v30, v7

    const/16 v7, 0x9

    invoke-direct {v14, v3, v7}, Lcom/zkmnext/gamespace/internal/t5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v27, v14

    check-cast v27, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v7, v52

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v29

    or-int v14, v14, v29

    move/from16 p0, v14

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez p0, :cond_14

    if-eq v14, v13, :cond_14

    move-object/from16 p0, v4

    goto :goto_10

    :cond_14
    new-instance v14, Lcom/zkmnext/gamespace/internal/y71;

    move-object/from16 p0, v4

    const/4 v4, 0x2

    invoke-direct {v14, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/y71;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_10
    move-object/from16 v32, v14

    check-cast v32, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v34, 0x30000

    const/16 v35, 0x88

    const/16 v29, 0x0

    const/16 v31, 0x11

    move-object/from16 v33, v9

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/pk0;->e(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v4, v33

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v3, 0x0

    const/4 v14, 0x0

    invoke-static {v3, v4, v14}, Lcom/zkmnext/gamespace/internal/dd1;->d(FLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/os;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/os;->f:I

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_15

    if-ne v9, v13, :cond_16

    :cond_15
    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/os;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/os;->f:I

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lcom/zkmnext/gamespace/internal/x15;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v52, v7

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v3, v7, v14}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v7, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v14, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 v51, v13

    const/4 v13, 0x3

    invoke-direct {v14, v13}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move-object/from16 p2, v9

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v13, 0x1

    invoke-direct {v7, v9, v13, v14}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v9, p1

    const/4 v13, 0x6

    invoke-static {v7, v9, v4, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v13, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_17

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    invoke-static {v5, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v6, v4, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v7, v23

    const/16 v13, 0x30

    invoke-static {v7, v11, v4, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v13, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_18

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_12

    :cond_18
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_12
    invoke-static {v5, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v6, v4, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v1, "Wallpaper dim"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v30

    new-instance v3, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v7, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v3, v14, v7}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v49, 0x0

    const v50, 0x3ffa8

    const/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v48, 0x186000

    move-object/from16 v27, v3

    move-object/from16 v47, v4

    move-wide/from16 v28, v5

    move-object/from16 v33, v16

    invoke-static/range {v26 .. v50}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-static/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v30

    const v50, 0x3ffaa

    const/16 v27, 0x0

    move-wide/from16 v28, v3

    move-object/from16 v33, v53

    invoke-static/range {v26 .. v50}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v47

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v0, "Darken the wallpaper to improve text readability."

    const/16 v3, 0x1b6

    move-object/from16 v5, p0

    invoke-static {v1, v0, v5, v4, v3}, Lcom/zkmnext/gamespace/internal/jh2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v26

    move-object/from16 v9, p2

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v51

    if-nez v0, :cond_19

    if-ne v3, v13, :cond_1a

    :cond_19
    new-instance v3, Lcom/zkmnext/gamespace/internal/t5;

    const/16 v0, 0xa

    invoke-direct {v3, v9, v0}, Lcom/zkmnext/gamespace/internal/t5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v27, v3

    check-cast v27, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/jh2;->g(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v28

    new-instance v0, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v1, 0x42b40000    # 90.0f

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-direct {v0, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    move-object/from16 v3, v52

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v13, :cond_1c

    :cond_1b
    new-instance v2, Lcom/zkmnext/gamespace/internal/y71;

    const/4 v1, 0x3

    invoke-direct {v2, v3, v9, v1}, Lcom/zkmnext/gamespace/internal/y71;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v32, v2

    check-cast v32, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v34, 0x0

    const/16 v35, 0xa8

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v0

    move-object/from16 v33, v4

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/pk0;->e(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v5, v4, v6}, Lcom/zkmnext/gamespace/internal/dd1;->d(FLcom/zkmnext/gamespace/internal/ac2;I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_1d

    const-string v27, "Unavailable on Android 11 and earlier"

    goto :goto_13

    :cond_1d
    const-string v27, "Blur across all Astro-Boost modes (Android 12+). Dialog background blur also depends on system support."

    :goto_13
    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/os;->e:Z

    if-lt v0, v1, :cond_1e

    const/16 v31, 0x1

    goto :goto_14

    :cond_1e
    const/16 v31, 0x0

    :goto_14
    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v13, :cond_20

    :cond_1f
    new-instance v1, Lcom/zkmnext/gamespace/internal/mr;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/mr;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v33, v1

    check-cast v33, Lcom/zkmnext/gamespace/internal/it1;

    const v35, 0x30006

    const/16 v36, 0x58

    const-string v26, "Blur"

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v28, v2

    move-object/from16 v34, v4

    invoke-static/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/dd1;->r(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v5, v4, v6}, Lcom/zkmnext/gamespace/internal/dd1;->d(FLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/os;->g:Z

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_21

    if-ne v2, v13, :cond_22

    :cond_21
    new-instance v2, Lcom/zkmnext/gamespace/internal/mr;

    const/16 v1, 0x18

    invoke-direct {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/mr;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v33, v2

    check-cast v33, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v35, 0x36

    const/16 v36, 0x78

    const-string v26, "Floating shapes"

    const-string v27, "Soft animated shapes behind the pages"

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move/from16 v28, v0

    move-object/from16 v34, v4

    invoke-static/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/dd1;->r(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_15

    :cond_23
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_15
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_24
    move-object/from16 v25, v4

    move-object v0, v13

    move-object v3, v14

    move-object/from16 v13, v51

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    const/16 v11, 0x10

    if-eq v1, v11, :cond_25

    const/4 v1, 0x1

    goto :goto_16

    :cond_25
    const/4 v1, 0x0

    :goto_16
    const/4 v14, 0x1

    and-int/2addr v4, v14

    invoke-virtual {v8, v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v1, v7, v4}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v4, v6, v14, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v7, 0x6

    invoke-static {v4, v5, v8, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v6, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_26

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_17

    :cond_26
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_17
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v15, 0x30

    invoke-static {v14, v11, v8, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v14, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v20, v13

    iget-boolean v13, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_27

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_18

    :cond_27
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_18
    invoke-static {v9, v8, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-static {v8, v1, v10, v14, v15}, Lcom/zkmnext/gamespace/internal/tz3;->i(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/4 v14, 0x0

    invoke-static {v11, v5, v8, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v13, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_28

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_19

    :cond_28
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_19
    invoke-static {v9, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v1, "Theme"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v55

    sget-object v58, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v74, 0x0

    const v75, 0x3ffaa

    const/16 v52, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const v73, 0x186000

    move-wide/from16 v53, v4

    move-object/from16 v72, v8

    invoke-static/range {v51 .. v75}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-string v1, "Switch Explore between Light, Dark or System theme"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v1, 0xd

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v55

    const/16 v1, 0x12

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v64

    const/16 v74, 0x30

    const v75, 0x3f7ea

    const/16 v58, 0x0

    const/16 v73, 0x6000

    move-wide/from16 v53, v4

    invoke-static/range {v51 .. v75}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v15, 0x1

    invoke-static {v8, v15, v2, v1, v8}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/os;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/os;->h:I

    const-string v2, "Light"

    const-string v4, "Dark"

    const-string v5, "System"

    if-eq v1, v15, :cond_2a

    const/4 v13, 0x2

    if-eq v1, v13, :cond_29

    move-object v1, v5

    goto :goto_1a

    :cond_29
    move-object v1, v4

    goto :goto_1a

    :cond_2a
    move-object v1, v2

    :goto_1a
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v55

    sget-object v58, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v74, 0x0

    const v75, 0x3ffaa

    const/16 v52, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const v73, 0x186000

    move-wide/from16 v53, v0

    move-object/from16 v72, v8

    invoke-static/range {v51 .. v75}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/nk5;

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/e10;->c:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v6, :cond_2b

    new-instance v9, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v17, 0x0

    const/16 v19, 0x60

    const/16 v18, 0x0

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const-wide/16 v15, 0x0

    const-string v10, "Rounded.BrightnessAuto"

    invoke-direct/range {v9 .. v19}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v6, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v12, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v12, v6, v7}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const v6, 0x412d999a    # 10.85f

    const v7, 0x414a6666    # 12.65f

    invoke-virtual {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v6, 0x40133333    # 2.3f

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v13, v7, v6}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v6, -0x406ccccd    # -1.15f

    const v7, 0x4069999a    # 3.65f

    invoke-virtual {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v6, 0x410b0a3d    # 8.69f

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-virtual {v13, v7, v6}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v13, v7, v6}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v18, -0x40000000    # -2.0f

    const/high16 v19, -0x40000000    # -2.0f

    const/4 v14, 0x0

    const v15, -0x40733333    # -1.1f

    const v16, -0x4099999a    # -0.9f

    const/high16 v17, -0x40000000    # -2.0f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v6, -0x3fd3d70a    # -2.69f

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v6, -0x400ccccd    # -1.9f

    invoke-virtual {v13, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v18, -0x3fcae148    # -2.83f

    const/16 v19, 0x0

    const v14, -0x40b851ec    # -0.78f

    const v15, -0x40b851ec    # -0.78f

    const v16, -0x3ffccccd    # -2.05f

    const v17, -0x40b851ec    # -0.78f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v6, 0x40800000    # 4.0f

    const v7, 0x410b0a3d    # 8.69f

    invoke-virtual {v13, v7, v6}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v18, -0x40000000    # -2.0f

    const/high16 v19, 0x40000000    # 2.0f

    const v14, -0x40733333    # -1.1f

    const/4 v15, 0x0

    const/high16 v16, -0x40000000    # -2.0f

    const v17, 0x3f666666    # 0.9f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v6, 0x402c28f6    # 2.69f

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v6, -0x400ccccd    # -1.9f

    const v7, 0x3ff33333    # 1.9f

    invoke-virtual {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v18, 0x0

    const v19, 0x40351eb8    # 2.83f

    const v14, -0x40b851ec    # -0.78f

    const v15, 0x3f47ae14    # 0.78f

    const v16, -0x40b851ec    # -0.78f

    const v17, 0x40033333    # 2.05f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v6, 0x3ff33333    # 1.9f

    invoke-virtual {v13, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual {v13, v6, v10}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x40000000    # 2.0f

    const/4 v14, 0x0

    const v15, 0x3f8ccccd    # 1.1f

    const v16, 0x3f666666    # 0.9f

    const/high16 v17, 0x40000000    # 2.0f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v6, 0x402c28f6    # 2.69f

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v6, 0x3ff33333    # 1.9f

    invoke-virtual {v13, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v18, 0x40351eb8    # 2.83f

    const/16 v19, 0x0

    const v14, 0x3f47ae14    # 0.78f

    const v15, 0x3f47ae14    # 0.78f

    const v16, 0x40033333    # 2.05f

    const v17, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v6, -0x400ccccd    # -1.9f

    invoke-virtual {v13, v7, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual {v13, v10, v6}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, -0x40000000    # -2.0f

    const v14, 0x3f8ccccd    # 1.1f

    const/4 v15, 0x0

    const/high16 v16, 0x40000000    # 2.0f

    const v17, -0x4099999a    # -0.9f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v6, -0x3fd3d70a    # -2.69f

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v6, -0x400ccccd    # -1.9f

    invoke-virtual {v13, v7, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v18, 0x0

    const v19, -0x3fcae148    # -2.83f

    const v14, 0x3f47ae14    # 0.78f

    const v15, -0x40b851ec    # -0.78f

    const v16, 0x3f47ae14    # 0.78f

    const v17, -0x3ffccccd    # -2.05f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v6, 0x416170a4    # 14.09f

    const v7, 0x41766666    # 15.4f

    const v10, 0x410b0a3d    # 8.69f

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v13, v11, v10, v6, v7}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v6, 0x4159999a    # 13.6f

    const/high16 v14, 0x41600000    # 14.0f

    invoke-virtual {v13, v6, v14}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v6, -0x3fb33333    # -3.2f

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v6, -0x41051eb8    # -0.49f

    const v7, 0x3fb33333    # 1.4f

    invoke-virtual {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v18, -0x40a8f5c3    # -0.84f

    const v19, 0x3f19999a    # 0.6f

    const v14, -0x41fae148    # -0.13f

    const v15, 0x3eb851ec    # 0.36f

    const v16, -0x41147ae1    # -0.46f

    const v17, 0x3f19999a    # 0.6f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v19, -0x4067ae14    # -1.19f

    const v14, -0x40e147ae    # -0.62f

    const/4 v15, 0x0

    const v16, -0x4079999a    # -1.05f

    const v17, -0x40e3d70a    # -0.61f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v6, -0x3f247ae1    # -6.86f

    const v7, 0x401c28f6    # 2.44f

    invoke-virtual {v13, v7, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v18, 0x3faa3d71    # 1.33f

    const v19, -0x408ccccd    # -0.95f

    const v14, 0x3e4ccccd    # 0.2f

    const v15, -0x40ee147b    # -0.57f

    const v16, 0x3f3ae148    # 0.73f

    const v17, -0x408ccccd    # -0.95f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v18, 0x3fab851f    # 1.34f

    const v19, 0x3f70a3d7    # 0.94f

    const v14, 0x3f19999a    # 0.6f

    const/4 v15, 0x0

    const v16, 0x3f90a3d7    # 1.13f

    const v17, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v6, 0x40db851f    # 6.86f

    invoke-virtual {v13, v7, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v18, -0x40a8f5c3    # -0.84f

    const v19, 0x3f9851ec    # 1.19f

    const v14, 0x3e570a3d    # 0.21f

    const v15, 0x3f147ae1    # 0.58f

    const v16, -0x419eb852    # -0.22f

    const v17, 0x3f9851ec    # 1.19f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v18, -0x40a66666    # -0.85f

    const v19, -0x40e8f5c3    # -0.59f

    const v14, -0x413851ec    # -0.39f

    const v15, 0x3c23d70a    # 0.01f

    const v16, -0x40c7ae14    # -0.72f

    const v17, -0x41947ae1    # -0.23f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v10, v13, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v18, 0x3800

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    sput-object v6, Lcom/zkmnext/gamespace/internal/e10;->c:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_2b
    invoke-direct {v0, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/nk5;

    const/16 v24, 0x1

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vg1;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    invoke-direct {v1, v5, v2, v6}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/nk5;

    const/16 v22, 0x2

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/c10;->U:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v6, :cond_2c

    new-instance v9, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v17, 0x0

    const/16 v19, 0x60

    const-string v10, "Rounded.DarkMode"

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v19}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v6, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v12, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v12, v6, v7}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v6, 0x413028f6    # 11.01f

    const v7, 0x40433333    # 3.05f

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v13

    const/high16 v18, 0x40400000    # 3.0f

    const/high16 v19, 0x41400000    # 12.0f

    const v14, 0x40d051ec    # 6.51f

    const v15, 0x40628f5c    # 3.54f

    const/high16 v16, 0x40400000    # 3.0f

    const v17, 0x40eb851f    # 7.36f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v18, 0x41100000    # 9.0f

    const/high16 v19, 0x41100000    # 9.0f

    const/4 v14, 0x0

    const v15, 0x409f0a3d    # 4.97f

    const v16, 0x4080f5c3    # 4.03f

    const/high16 v17, 0x41100000    # 9.0f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v18, 0x410f3333    # 8.95f

    const/high16 v19, -0x3f000000    # -8.0f

    const v14, 0x409428f6    # 4.63f

    const/4 v15, 0x0

    const v16, 0x41073333    # 8.45f

    const/high16 v17, -0x3fa00000    # -3.5f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v18, -0x403ae148    # -1.54f

    const v19, -0x408ccccd    # -0.95f

    const v14, 0x3db851ec    # 0.09f

    const v15, -0x40b5c28f    # -0.79f

    const v16, -0x40b851ec    # -0.78f

    const v17, -0x404a3d71    # -1.42f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v18, -0x3fc5c28f    # -2.91f

    const v19, 0x3f59999a    # 0.85f

    const v14, -0x40a8f5c3    # -0.84f

    const v15, 0x3f0a3d71    # 0.54f

    const v16, -0x40147ae1    # -1.84f

    const v17, 0x3f59999a    # 0.85f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v18, -0x3f533333    # -5.4f

    const v19, -0x3f533333    # -5.4f

    const v14, -0x3fc147ae    # -2.98f

    const/4 v15, 0x0

    const v16, -0x3f533333    # -5.4f

    const v17, -0x3fe51eb8    # -2.42f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v18, 0x3f570a3d    # 0.84f

    const v19, -0x3fc70a3d    # -2.89f

    const/4 v14, 0x0

    const v15, -0x407851ec    # -1.06f

    const v16, 0x3e9eb852    # 0.31f

    const v17, -0x3ffc28f6    # -2.06f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v18, 0x413028f6    # 11.01f

    const v19, 0x40433333    # 3.05f

    const v14, 0x41463d71    # 12.39f

    const v15, 0x407c28f6    # 3.94f

    const v16, 0x413e6666    # 11.9f

    const v17, 0x403eb852    # 2.98f

    invoke-virtual/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v10, v13, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v18, 0x3800

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    sput-object v6, Lcom/zkmnext/gamespace/internal/c10;->U:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_2c
    invoke-direct {v2, v5, v4, v6}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/nk5;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/os;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/os;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v13, v20

    if-nez v0, :cond_2d

    if-ne v7, v13, :cond_2e

    :cond_2d
    new-instance v7, Lcom/zkmnext/gamespace/internal/mr;

    const/16 v0, 0x15

    invoke-direct {v7, v3, v0}, Lcom/zkmnext/gamespace/internal/mr;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/dd1;->l(Ljava/util/List;Ljava/lang/Integer;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x0

    const/4 v14, 0x0

    invoke-static {v7, v8, v14}, Lcom/zkmnext/gamespace/internal/dd1;->d(FLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/os;->b:Z

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2f

    if-ne v2, v13, :cond_30

    :cond_2f
    new-instance v2, Lcom/zkmnext/gamespace/internal/mr;

    const/16 v1, 0x16

    invoke-direct {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/mr;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v36, v2

    check-cast v36, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v38, 0x36

    const/16 v39, 0x58

    const-string v29, "AMOLED black"

    const-string v30, "Pure black background in the dark theme"

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v13, p0

    iget-boolean v1, v13, Lcom/zkmnext/gamespace/internal/f81;->j:Z

    const/16 v35, 0x0

    move/from16 v31, v0

    move/from16 v34, v1

    move-object/from16 v37, v8

    invoke-static/range {v29 .. v39}, Lcom/zkmnext/gamespace/internal/dd1;->r(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1b

    :cond_31
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1b
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
