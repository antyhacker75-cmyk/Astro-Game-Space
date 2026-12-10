.class public final synthetic Lcom/zkmnext/gamespace/internal/lz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/lz;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lz;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lz;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/lz;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/lz;->m:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/lz;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/lz;->o:Ljava/lang/Object;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/lz;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/lz;->i:B

    iget v2, v0, Lcom/zkmnext/gamespace/internal/lz;->p:I

    sget-object v36, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v4, 0x1

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/lz;->n:Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/lz;->l:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/lz;->k:Ljava/lang/Object;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/lz;->o:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/lz;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lcom/zkmnext/gamespace/internal/rf2;

    move-object v10, v15

    check-cast v10, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v11, v12

    check-cast v11, Lcom/zkmnext/gamespace/internal/r50;

    move-object v12, v13

    check-cast v12, Lcom/zkmnext/gamespace/internal/um3;

    move-object v14, v5

    check-cast v14, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/lz;->m:Z

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/ji5;->c(Lcom/zkmnext/gamespace/internal/rf2;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v36

    :pswitch_0
    check-cast v9, Lcom/zkmnext/gamespace/internal/qf4;

    move-object v11, v12

    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v13, Lcom/zkmnext/gamespace/internal/m34;

    move-object v14, v5

    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v16, p1

    check-cast v16, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    iget v10, v0, Lcom/zkmnext/gamespace/internal/lz;->p:I

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/lz;->m:Z

    invoke-static/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/lg4;->h(Lcom/zkmnext/gamespace/internal/qf4;ILcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v36

    :pswitch_1
    check-cast v9, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v12, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    check-cast v15, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v16, p1

    check-cast v16, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    iget v10, v0, Lcom/zkmnext/gamespace/internal/lz;->p:I

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/lz;->m:Z

    invoke-static/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/hw3;->e(Lcom/zkmnext/gamespace/internal/oh3;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v36

    :pswitch_2
    move-object v10, v15

    check-cast v10, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v11, v9

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v12, Lcom/zkmnext/gamespace/internal/um3;

    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/sk3;

    move-object v15, v5

    check-cast v15, Lcom/zkmnext/gamespace/internal/s24;

    move-object/from16 v16, p1

    check-cast v16, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/lz;->m:Z

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/al3;->b(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/sk3;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v36

    :pswitch_3
    check-cast v9, Lcom/zkmnext/gamespace/internal/pp0;

    move-object v10, v12

    check-cast v10, Lcom/zkmnext/gamespace/internal/qm3;

    move-object v11, v13

    check-cast v11, Ljava/util/List;

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    move-object v14, v15

    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/lz;->m:Z

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/nl2;->b(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/qm3;Ljava/util/List;Ljava/util/List;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v36

    :pswitch_4
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v7, v12

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v6, v13

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, v15

    check-cast v8, Lcom/zkmnext/gamespace/internal/wd1;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eq v2, v10, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v2, 0x0

    const/4 v12, 0x3

    invoke-static {v1, v2, v12}, Lcom/zkmnext/gamespace/internal/ot0;->l(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/lz;->m:Z

    if-eqz v12, :cond_1

    const/high16 v12, 0x433e0000    # 190.0f

    goto :goto_1

    :cond_1
    const/high16 v12, 0x438c0000    # 280.0f

    :goto_1
    const/4 v13, 0x0

    invoke-static {v2, v13, v12, v4}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v12

    invoke-static {v2, v12, v4}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v12, 0x41900000    # 18.0f

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v13, :cond_2

    new-instance v12, Lcom/zkmnext/gamespace/internal/v71;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v12, v13, v15, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    iget-wide v13, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v15, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v10, :cond_3

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v15, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v15, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v15, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v15, v13}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v15, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    move-object/from16 v37, v5

    const/16 v5, 0x30

    invoke-static {v3, v2, v15, v5}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    move-object/from16 v38, v6

    iget-wide v5, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v39, v7

    iget-boolean v7, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v10, v15, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v15, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v15, v14, v15, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v15, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v2, "EXPLORE TOUR"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Lcom/zkmnext/gamespace/internal/lz;->p:I

    add-int/lit8 v3, v0, 0x1

    sget-object v4, Lcom/zkmnext/gamespace/internal/vd1;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "  "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v12, v2, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    new-instance v11, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-direct {v11, v2, v7}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v33, 0x0

    const v34, 0x1fff8

    move-object/from16 v31, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v3

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static/range {v10 .. v34}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v14, Lcom/zkmnext/gamespace/internal/s00;->f:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v14, :cond_5

    new-instance v5, Lcom/zkmnext/gamespace/internal/th0;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/th0;-><init>(B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, -0x7aeea86

    invoke-direct {v14, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v14, Lcom/zkmnext/gamespace/internal/s00;->f:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_5
    const v16, 0x180030

    const/16 v17, 0x3c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v15, v31

    invoke-static/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/sg1;->s(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v5, 0x1

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v6, Lcom/zkmnext/gamespace/internal/s00;->g:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v6, :cond_6

    new-instance v7, Lcom/zkmnext/gamespace/internal/oh0;

    invoke-direct {v7, v5}, Lcom/zkmnext/gamespace/internal/oh0;-><init>(B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, -0x58c617be

    invoke-direct {v6, v5, v4, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v6, Lcom/zkmnext/gamespace/internal/s00;->g:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_6
    const v18, 0x186000

    const/16 v19, 0x2e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "exploreTourPage"

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/pd;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/g00;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v4, v17

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x40c00000    # 6.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->z:Lcom/zkmnext/gamespace/internal/j;

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/a5;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/a5;-><init>(Ljava/lang/Object;B)V

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v3, 0x1

    invoke-direct {v5, v2, v3, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/td1;

    const/4 v11, 0x0

    move v12, v0

    move-object/from16 v16, v8

    move-object/from16 v15, v37

    move-object/from16 v14, v38

    move-object/from16 v13, v39

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/td1;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4e71605d    # 1.01240608E9f

    invoke-static {v0, v3, v10, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v16

    const v18, 0x180036

    const/16 v19, 0x3c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v10, v1

    move-object v11, v5

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v15, v17

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_4

    :pswitch_5
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, v12

    check-cast v10, Lcom/zkmnext/gamespace/internal/um3;

    move-object v12, v13

    check-cast v12, Lcom/zkmnext/gamespace/internal/mv4;

    move-object v13, v5

    check-cast v13, Lcom/zkmnext/gamespace/internal/q24;

    move-object v14, v15

    check-cast v14, Lcom/zkmnext/gamespace/internal/nt1;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v35, 0x1

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/lz;->m:Z

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/dd1;->q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :pswitch_6
    check-cast v9, Ljava/lang/String;

    move-object v11, v12

    check-cast v11, Lcom/zkmnext/gamespace/internal/jm0;

    move-object v12, v13

    check-cast v12, Lcom/zkmnext/gamespace/internal/um3;

    move-object v13, v5

    check-cast v13, Lcom/zkmnext/gamespace/internal/nt1;

    move-object v14, v15

    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v35, 0x1

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/lz;->m:Z

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/nm0;->c(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/jm0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :pswitch_7
    check-cast v9, Lcom/zkmnext/gamespace/internal/rf2;

    move-object v10, v12

    check-cast v10, Lcom/zkmnext/gamespace/internal/r50;

    move-object v11, v13

    check-cast v11, Lcom/zkmnext/gamespace/internal/do0;

    move-object v13, v5

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v14, v15

    check-cast v14, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v35, 0x1

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/lz;->m:Z

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/ot0;->j(Lcom/zkmnext/gamespace/internal/rf2;Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/do0;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_4
    return-object v36

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
