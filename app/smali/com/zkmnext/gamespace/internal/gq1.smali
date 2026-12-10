.class public final synthetic Lcom/zkmnext/gamespace/internal/gq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(BLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/gq1;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gq1;->j:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gq1;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const v8, 0x3da3d70a    # 0.08f

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x3f59999a    # 0.85f

    const/high16 v13, 0x42180000    # 38.0f

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v16, 0xd

    const/16 v2, 0x10

    const-wide v17, 0xffff8a92L

    const/16 v19, 0x32

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/gq1;->k:Lcom/zkmnext/gamespace/internal/it1;

    const/16 v20, 0x1

    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/gq1;->i:B

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gq1;->j:Lcom/zkmnext/gamespace/internal/z15;

    if-eqz v9, :cond_9

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v21, p3

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v4, 0x11

    if-eq v9, v2, :cond_0

    move/from16 v2, v20

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v10, v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/zkmnext/gamespace/internal/g12;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    if-ne v9, v4, :cond_1

    move/from16 v4, v20

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move-object/from16 v47, v14

    if-eqz v4, :cond_2

    sget-wide v13, Lcom/zkmnext/gamespace/internal/hg2;->e:J

    invoke-static {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    goto :goto_3

    :cond_2
    sget-wide v13, Lcom/zkmnext/gamespace/internal/hg2;->b:J

    :goto_3
    sget-object v12, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v6, v13, v14, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    if-eqz v4, :cond_3

    invoke-static/range {v17 .. v18}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    goto :goto_4

    :cond_3
    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v8, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    :goto_4
    invoke-static {v6, v11, v12, v13, v5}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v7, :cond_5

    :cond_4
    new-instance v6, Lcom/zkmnext/gamespace/internal/o80;

    const/16 v5, 0x9

    invoke-direct {v6, v9, v0, v5}, Lcom/zkmnext/gamespace/internal/o80;-><init>(ILcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v25, v6

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v12, 0x0

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v5, v13, v12, v6}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v12, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v10, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v10, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v10, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/m74;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    sget-wide v23, Lcom/zkmnext/gamespace/internal/hg2;->c:J

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v25

    if-eqz v4, :cond_7

    sget-object v28, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_6

    :cond_7
    sget-object v28, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_6
    const/16 v44, 0x0

    const v45, 0x3ffaa

    const/16 v22, 0x0

    const/16 v27, 0x0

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

    const/16 v43, 0x6000

    move-object/from16 v42, v10

    invoke-static/range {v21 .. v45}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move/from16 v5, v20

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v14, v47

    const v12, 0x3f59999a    # 0.85f

    const/high16 v13, 0x42180000    # 38.0f

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_9
    move-object/from16 v47, v14

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v6, 0x11

    if-eq v4, v2, :cond_a

    const/4 v2, 0x1

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    const/16 v20, 0x1

    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v46, 0x0

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "Manual"

    invoke-direct {v4, v2, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x5

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v10, "5 min"

    invoke-direct {v9, v6, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v12, "10 min"

    invoke-direct {v10, v6, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x1e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    const-string v13, "30 min"

    invoke-direct {v12, v6, v13}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x3c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    const-string v14, "1 hour"

    invoke-direct {v13, v6, v14}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v9, v10, v12, v13}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v10

    if-ne v9, v10, :cond_b

    const/4 v12, 0x1

    goto :goto_9

    :cond_b
    const/4 v12, 0x0

    :goto_9
    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v10

    move-object/from16 v14, v47

    const/high16 v13, 0x42180000    # 38.0f

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v47, v14

    if-eqz v12, :cond_c

    sget-wide v13, Lcom/zkmnext/gamespace/internal/hg2;->e:J

    const v11, 0x3f59999a    # 0.85f

    invoke-static {v11, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    goto :goto_a

    :cond_c
    sget-wide v13, Lcom/zkmnext/gamespace/internal/hg2;->b:J

    :goto_a
    sget-object v11, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v13, v14, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    if-eqz v12, :cond_d

    invoke-static/range {v17 .. v18}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    goto :goto_b

    :cond_d
    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v8, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    :goto_b
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11, v13, v14, v10}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_e

    if-ne v10, v7, :cond_f

    :cond_e
    new-instance v10, Lcom/zkmnext/gamespace/internal/o80;

    const/4 v2, 0x5

    invoke-direct {v10, v9, v0, v2}, Lcom/zkmnext/gamespace/internal/o80;-><init>(ILcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v25, v10

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/4 v10, 0x2

    const/4 v13, 0x0

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static {v9, v14, v13, v10}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v21, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_10

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v15, v6}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    sget-wide v23, Lcom/zkmnext/gamespace/internal/hg2;->c:J

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v25

    if-eqz v12, :cond_11

    sget-object v28, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_d

    :cond_11
    sget-object v28, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_d
    const/16 v44, 0x0

    const v45, 0x3ffaa

    const/16 v22, 0x0

    const/16 v27, 0x0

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

    const/16 v43, 0x6000

    move-object/from16 v42, v5

    invoke-static/range {v21 .. v45}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v2, v42

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v5, v2

    const v8, 0x3da3d70a    # 0.08f

    goto/16 :goto_8

    :cond_12
    move-object v2, v5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_13
    return-object v1
.end method
