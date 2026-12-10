.class public final synthetic Lcom/zkmnext/gamespace/internal/qq;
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

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/qq;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qq;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qq;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/qq;->l:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qq;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/qq;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/qq;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qq;->o:Ljava/lang/Object;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/qq;->m:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/qq;->n:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qq;->k:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/qq;->j:Ljava/lang/Object;

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-byte v10, v0, Lcom/zkmnext/gamespace/internal/qq;->i:B

    if-eqz v10, :cond_1c

    if-eq v10, v9, :cond_19

    if-eq v10, v8, :cond_8

    check-cast v7, Lcom/zkmnext/gamespace/internal/h84;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ug4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    const/16 v1, 0x20

    shr-long/2addr v10, v1

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    check-cast v7, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v10, v1

    long-to-int v1, v10

    if-ge v1, v9, :cond_0

    move v1, v9

    :cond_0
    int-to-float v1, v1

    div-float/2addr v8, v1

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/qq;->l:J

    long-to-float v0, v13

    mul-float/2addr v8, v0

    float-to-long v9, v8

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v0

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    const-wide/16 v7, 0x1f4

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_4

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/dk3;->c:Z

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v5, v7

    cmp-long v7, v0, v5

    if-gtz v7, :cond_1

    move-wide v5, v0

    :cond_1
    cmp-long v0, v5, v9

    if-gez v0, :cond_2

    move-wide v5, v9

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v13

    if-gez v1, :cond_3

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :cond_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_4
    sget-boolean v4, Lcom/zkmnext/gamespace/internal/dk3;->c:Z

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    add-long/2addr v11, v7

    cmp-long v4, v0, v11

    if-ltz v4, :cond_5

    move-wide v11, v0

    :cond_5
    cmp-long v0, v11, v13

    if-lez v0, :cond_6

    move-wide v11, v13

    :cond_6
    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v3, v11, v13

    if-ltz v3, :cond_7

    move-wide v11, v9

    :cond_7
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_8
    check-cast v7, Lcom/zkmnext/gamespace/internal/wv2;

    check-cast v6, Lcom/zkmnext/gamespace/internal/wv2;

    check-cast v5, Lcom/zkmnext/gamespace/internal/qr2;

    move-object v14, v15

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v10, v4, 0x3

    if-eq v10, v8, :cond_9

    move v10, v9

    goto :goto_0

    :cond_9
    move v10, v1

    :goto_0
    and-int/2addr v4, v9

    invoke-virtual {v15, v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v4, :cond_a

    if-ne v10, v11, :cond_b

    :cond_a
    new-instance v10, Lcom/zkmnext/gamespace/internal/rl2;

    invoke-direct {v10, v7, v1}, Lcom/zkmnext/gamespace/internal/rl2;-><init>(Lcom/zkmnext/gamespace/internal/wv2;B)V

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v17, v10

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_c

    if-ne v10, v11, :cond_d

    :cond_c
    new-instance v10, Lcom/zkmnext/gamespace/internal/rl2;

    invoke-direct {v10, v6, v9}, Lcom/zkmnext/gamespace/internal/rl2;-><init>(Lcom/zkmnext/gamespace/internal/wv2;B)V

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v18, v10

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v19, Lcom/zkmnext/gamespace/internal/fd;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/qr2;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v20

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/qr2;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/qr2;->d:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v22

    sget-object v4, Lcom/zkmnext/gamespace/internal/lz1;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v9

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/qr2;->e:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v12

    if-ltz v12, :cond_e

    if-ge v12, v9, :cond_e

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v9

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v9, v4, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    goto :goto_1

    :cond_e
    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    :goto_1
    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/qr2;->h:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/zkmnext/gamespace/internal/ue;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/qr2;->i:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    int-to-float v4, v4

    const/high16 v12, 0x42c80000    # 100.0f

    div-float v26, v4, v12

    move-wide/from16 v23, v9

    invoke-direct/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/fd;-><init>(IZIJLcom/zkmnext/gamespace/internal/ue;F)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/os;->b:Z

    const/16 v22, 0x1000

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/qq;->l:J

    move/from16 v20, v4

    move-object/from16 v21, v15

    move-wide v15, v9

    invoke-static/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/gi2;->a(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fd;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v15, v21

    const/16 v0, 0x8

    invoke-static {v5, v15, v0}, Lcom/zkmnext/gamespace/internal/uk5;->a(Lcom/zkmnext/gamespace/internal/qr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    if-ne v12, v11, :cond_10

    :cond_f
    new-instance v12, Lcom/zkmnext/gamespace/internal/rl2;

    invoke-direct {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/rl2;-><init>(Lcom/zkmnext/gamespace/internal/wv2;B)V

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_11

    if-ne v13, v11, :cond_12

    :cond_11
    new-instance v13, Lcom/zkmnext/gamespace/internal/rl2;

    const/4 v0, 0x3

    invoke-direct {v13, v6, v0}, Lcom/zkmnext/gamespace/internal/rl2;-><init>(Lcom/zkmnext/gamespace/internal/wv2;B)V

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v16, 0x0

    move-object v0, v11

    move-wide v10, v9

    invoke-static/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/rk1;->a(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/os;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/os;->b:Z

    if-nez v3, :cond_17

    const v3, -0x2f53cfca

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_13

    if-ne v12, v0, :cond_14

    :cond_13
    new-instance v12, Lcom/zkmnext/gamespace/internal/rl2;

    const/4 v3, 0x4

    invoke-direct {v12, v7, v3}, Lcom/zkmnext/gamespace/internal/rl2;-><init>(Lcom/zkmnext/gamespace/internal/wv2;B)V

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_15

    if-ne v13, v0, :cond_16

    :cond_15
    new-instance v13, Lcom/zkmnext/gamespace/internal/rl2;

    const/4 v0, 0x5

    invoke-direct {v13, v6, v0}, Lcom/zkmnext/gamespace/internal/rl2;-><init>(Lcom/zkmnext/gamespace/internal/wv2;B)V

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/fm2;->b(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_17
    const v0, 0x44db02dc

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_18
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_3

    :cond_19
    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object v14, v5

    check-cast v14, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v17, v3

    check-cast v17, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v8, :cond_1a

    move v1, v9

    :cond_1a
    and-int/2addr v4, v9

    invoke-virtual {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v16, 0x0

    const/high16 v19, 0x30000

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/qq;->l:J

    move-object/from16 v18, v3

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/nl2;->k(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_1b
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_3

    :cond_1c
    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v3

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v8, :cond_1d

    move v1, v9

    :cond_1d
    and-int/2addr v4, v9

    invoke-virtual {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v10, Lcom/zkmnext/gamespace/internal/cr;

    const/16 v18, 0x0

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/qq;->l:J

    invoke-direct/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/cr;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x129525c5

    invoke-static {v0, v9, v10, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/16 v4, 0x36

    invoke-static {v1, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ms;->q(FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_1e
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    return-object v2
.end method
