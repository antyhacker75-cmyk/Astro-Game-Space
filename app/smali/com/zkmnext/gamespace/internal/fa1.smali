.class public final synthetic Lcom/zkmnext/gamespace/internal/fa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/String;ZLcom/zkmnext/gamespace/internal/ut1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/fa1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fa1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fa1;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/fa1;->l:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/fa1;->m:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/fa1;->n:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/fa1;->o:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/fa1;->p:Lcom/zkmnext/gamespace/internal/ut1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/fa1;->q:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/fa1;->r:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    sget-object v34, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fa1;->q:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/fa1;->p:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/fa1;->k:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fa1;->j:Ljava/lang/Object;

    const/4 v6, 0x1

    iget-byte v7, v0, Lcom/zkmnext/gamespace/internal/fa1;->i:B

    if-eqz v7, :cond_8

    if-eq v7, v6, :cond_0

    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    move-object v13, v4

    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v14, v3

    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v15, v2

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v16, p1

    check-cast v16, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/fa1;->n:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/fa1;->l:Z

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/fa1;->m:Z

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/fa1;->o:Z

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/fa1;->r:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/lg4;->o(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v34

    :cond_0
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v2, Lcom/zkmnext/gamespace/internal/wv2;

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    const/4 v10, 0x2

    const/4 v1, 0x0

    if-eq v9, v10, :cond_1

    move v9, v6

    goto :goto_0

    :cond_1
    move v9, v1

    :goto_0
    and-int/2addr v8, v6

    invoke-virtual {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x42380000    # 46.0f

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/high16 v16, 0x40c00000    # 6.0f

    const/16 v17, 0x5

    const/4 v13, 0x0

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v13, v10, :cond_2

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v13

    :cond_2
    check-cast v13, Lcom/zkmnext/gamespace/internal/jq3;

    const/16 v16, 0x0

    const/16 v18, 0x1c

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/fa1;->r:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    new-instance v12, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v13, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-direct {v12, v14, v6, v13}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v13, 0x36

    invoke-static {v12, v10, v7, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v12, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_3

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v7, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v8, 0x41300000    # 11.0f

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/fa1;->m:Z

    if-eqz v10, :cond_4

    const v2, 0x3ee66666    # 0.45f

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_2
    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v12, Lcom/zkmnext/gamespace/internal/lg4;->c:J

    sget-object v8, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v2, v12, v13, v8}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v7, v1}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v8, v9

    move v2, v10

    sget-wide v9, Lcom/zkmnext/gamespace/internal/lg4;->d:J

    const/16 v13, 0xb

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    sget-object v14, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v30, 0x6c00

    const v31, 0x39fa8

    move-object/from16 v28, v7

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/fa1;->n:Ljava/lang/String;

    move/from16 v18, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    move/from16 v33, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x186180

    move v1, v2

    move/from16 v2, v33

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v28

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/k7;

    invoke-direct {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/k7;-><init>(ZB)V

    const v1, 0x58d35b0

    invoke-static {v1, v6, v8, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v5, v1, v7, v2}, Lcom/zkmnext/gamespace/internal/lg4;->k(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/fa1;->l:Z

    if-eqz v1, :cond_6

    const v1, -0xa51f710

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/e10;->E:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v1, :cond_5

    new-instance v5, Lcom/zkmnext/gamespace/internal/zh0;

    const/16 v1, 0x8

    invoke-direct {v5, v1}, Lcom/zkmnext/gamespace/internal/zh0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v8, -0x6ef6d80b

    const/4 v14, 0x0

    invoke-direct {v1, v8, v14, v5}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/e10;->E:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_3
    invoke-static {v4, v1, v7, v2}, Lcom/zkmnext/gamespace/internal/lg4;->k(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    const v1, -0xa50e507

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/k7;

    const/16 v4, 0xc

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/fa1;->o:Z

    invoke-direct {v1, v0, v4}, Lcom/zkmnext/gamespace/internal/k7;-><init>(ZB)V

    const v0, 0x5611e299

    invoke-static {v0, v6, v1, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    invoke-static {v3, v0, v7, v2}, Lcom/zkmnext/gamespace/internal/lg4;->k(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_5

    :cond_8
    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/gy5;

    move-object v8, v4

    check-cast v8, Lcom/zkmnext/gamespace/internal/y0;

    move-object v13, v3

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    move-object v14, v2

    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v16, p1

    check-cast v16, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/fa1;->l:Z

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/fa1;->m:Z

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/fa1;->n:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/fa1;->o:Z

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/fa1;->r:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/na1;->a(Lcom/zkmnext/gamespace/internal/gy5;Lcom/zkmnext/gamespace/internal/y0;ZZLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_5
    return-object v34
.end method
