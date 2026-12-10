.class public final synthetic Lcom/zkmnext/gamespace/internal/zi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:B

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:B

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(IJZILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/zi2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/zi2;->p:I

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/zi2;->n:J

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/zi2;->r:Z

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/zi2;->m:B

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/zi2;->j:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/zi2;->k:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/zi2;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/zi2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zi2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zi2;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/zi2;->r:Z

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/zi2;->n:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/zi2;->l:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/zi2;->o:Ljava/lang/Object;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/zi2;->p:I

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/zi2;->m:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JII)V
    .locals 1

    .line 24
    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/zi2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zi2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zi2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zi2;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/zi2;->n:J

    iput p6, p0, Lcom/zkmnext/gamespace/internal/zi2;->p:I

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/zi2;->m:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJLjava/util/List;II)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/zi2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zi2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zi2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zi2;->l:Ljava/lang/Object;

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/zi2;->m:B

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/zi2;->n:J

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/zi2;->o:Ljava/lang/Object;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/zi2;->p:I

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/zi2;->q:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/zi2;->o:Ljava/lang/Object;

    sget-object v33, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/zi2;->p:I

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/zi2;->l:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/zi2;->j:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/zi2;->k:Ljava/lang/Object;

    const/4 v7, 0x1

    iget-byte v8, v0, Lcom/zkmnext/gamespace/internal/zi2;->i:B

    if-eqz v8, :cond_a

    if-eq v8, v7, :cond_9

    const/4 v1, 0x2

    if-eq v8, v1, :cond_0

    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v9, Ljava/lang/String;

    check-cast v10, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v7

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/zi2;->n:J

    iget-byte v15, v0, Lcom/zkmnext/gamespace/internal/zi2;->m:B

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v33

    :cond_0
    move-object v5, v9

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v18, v10

    check-cast v18, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v1, :cond_1

    move v9, v7

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    and-int/2addr v8, v7

    invoke-virtual {v15, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v11, 0x30

    invoke-static {v9, v8, v15, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v11, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v15, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_2

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v15, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v15, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v15, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v15, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v13, v10, v2, v7}, Lcom/zkmnext/gamespace/internal/tz3;->i(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v2

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v7, 0x0

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v13

    move v7, v3

    iget-wide v3, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v15, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move/from16 p2, v7

    iget-boolean v7, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v14, v15, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v15, v11, v15, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v15, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v8

    new-instance v9, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v1, 0x0

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v3, 0x2

    invoke-direct {v9, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/zi2;->m:B

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v2, :cond_4

    if-ne v13, v4, :cond_5

    :cond_4
    new-instance v13, Lcom/zkmnext/gamespace/internal/ro0;

    const/4 v7, 0x0

    invoke-direct {v13, v7, v1, v6}, Lcom/zkmnext/gamespace/internal/ro0;-><init>(BILcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    const/16 v3, 0xe

    if-nez v1, :cond_6

    if-ne v14, v4, :cond_7

    :cond_6
    new-instance v14, Lcom/zkmnext/gamespace/internal/r5;

    move-object/from16 v4, v18

    invoke-direct {v14, v5, v4, v6, v3}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/zi2;->n:J

    move-object v1, v12

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/zi2;->r:Z

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/nk2;->o(FLcom/zkmnext/gamespace/internal/te5;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v4, 0x1

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-wide v10, Lcom/zkmnext/gamespace/internal/nk2;->i:J

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41200000    # 10.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x42380000    # 46.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    new-instance v0, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v1, 0xf

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v31, 0x0

    const v32, 0x3fbe8

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6030

    move-object/from16 v20, v0

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v15, v29

    const/4 v4, 0x1

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_3

    :cond_9
    move v2, v3

    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/qn1;

    check-cast v9, Ljava/lang/String;

    move-object v13, v10

    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v14, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v34, 0x1

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/zi2;->r:Z

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/zi2;->n:J

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/zi2;->m:B

    move/from16 v17, v0

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/co2;->n(Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_a
    move v2, v3

    move-object v8, v9

    check-cast v8, Ljava/lang/String;

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/util/List;

    check-cast v14, Ljava/util/List;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v34, 0x1

    or-int/lit8 v34, v2, 0x1

    invoke-static/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-byte v11, v0, Lcom/zkmnext/gamespace/internal/zi2;->m:B

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/zi2;->n:J

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/zi2;->q:B

    move/from16 v17, v0

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/pf1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJLjava/util/List;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_3
    return-object v33
.end method
