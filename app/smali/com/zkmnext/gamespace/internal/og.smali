.class public final synthetic Lcom/zkmnext/gamespace/internal/og;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/og;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/og;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/og;->k:J

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/og;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/og;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/og;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/og;->i:B

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41800000    # 16.0f

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/og;->n:Ljava/lang/Object;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/og;->m:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/og;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Ljava/lang/String;

    move-object v1, v14

    check-cast v1, Ljava/lang/String;

    move-object v2, v9

    check-cast v2, Ljava/lang/String;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x187

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/og;->k:J

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/og;->l:Z

    move-object v0, v11

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yl5;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_0
    check-cast v11, Ljava/lang/String;

    move-object v4, v14

    check-cast v4, Lcom/zkmnext/gamespace/internal/s53;

    move-object v5, v9

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/og;->l:Z

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/og;->k:J

    move-object v0, v11

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cw3;->c(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/s53;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_1
    check-cast v11, Lcom/zkmnext/gamespace/internal/qr2;

    move-object v4, v14

    check-cast v4, Lcom/zkmnext/gamespace/internal/um3;

    move-object v5, v9

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/og;->l:Z

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/og;->k:J

    move-object v0, v11

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ui2;->e(Lcom/zkmnext/gamespace/internal/qr2;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_2
    move-object v2, v11

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v3, v14

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v4, v9

    check-cast v4, Lcom/zkmnext/gamespace/internal/fd;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1001

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/og;->k:J

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/og;->l:Z

    move-wide v0, v9

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/gi2;->a(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fd;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :pswitch_3
    check-cast v11, Lcom/zkmnext/gamespace/internal/k5;

    iget v1, v11, Lcom/zkmnext/gamespace/internal/k5;->e:I

    check-cast v14, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v12, v3, 0x3

    if-eq v12, v7, :cond_0

    move v5, v6

    :cond_0
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    int-to-float v1, v1

    const/4 v5, 0x0

    invoke-static {v3, v5, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v12

    new-instance v13, Lcom/zkmnext/gamespace/internal/te5;

    invoke-direct {v13, v5, v1, v7}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/t5;

    invoke-direct {v3, v14, v7}, Lcom/zkmnext/gamespace/internal/t5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v3

    check-cast v17, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    if-ne v3, v4, :cond_4

    :cond_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/r5;

    const/16 v1, 0x10

    invoke-direct {v3, v9, v11, v14, v1}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v3

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/og;->k:J

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/og;->l:Z

    move/from16 v16, v0

    move-object/from16 v19, v2

    invoke-static/range {v12 .. v21}, Lcom/zkmnext/gamespace/internal/nk2;->o(FLcom/zkmnext/gamespace/internal/te5;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v8

    :cond_5
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v8

    :pswitch_4
    move-object v15, v11

    check-cast v15, Ljava/util/List;

    check-cast v14, Lcom/zkmnext/gamespace/internal/qm3;

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/qm3;->e:Ljava/lang/String;

    move-object v13, v9

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v9, v3, 0x3

    if-eq v9, v7, :cond_6

    move v7, v6

    goto :goto_0

    :cond_6
    move v7, v5

    :goto_0
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x7f10014a

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-interface {v15, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v17

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_8

    :cond_7
    move/from16 v17, v5

    :cond_8
    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/og;->l:Z

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_9

    if-ne v11, v4, :cond_a

    :cond_9
    new-instance v11, Lcom/zkmnext/gamespace/internal/qo0;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qo0;-><init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;Ljava/util/List;B)V

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v22, v11

    check-cast v22, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v24, 0x0

    const/16 v25, 0x8

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/og;->k:J

    const/16 v20, 0x0

    move-wide/from16 v18, v0

    move-object/from16 v23, v2

    move-object/from16 v16, v3

    move/from16 v21, v12

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/nk2;->j(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v8

    :cond_b
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v8

    :pswitch_5
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v14, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v19, v9

    check-cast v19, Lcom/zkmnext/gamespace/internal/nt1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v9, v4, 0x3

    if-eq v9, v7, :cond_c

    move v5, v6

    :cond_c
    and-int/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Lcom/zkmnext/gamespace/internal/s24;

    invoke-direct {v4, v3, v2, v3, v2}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    const v21, 0x30c00

    const/16 v22, 0x0

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/og;->k:J

    sget-object v15, Lcom/zkmnext/gamespace/internal/cg2;->i:Lcom/zkmnext/gamespace/internal/cg2;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/og;->l:Z

    const/high16 v17, 0x42300000    # 44.0f

    move/from16 v16, v0

    move-object/from16 v20, v1

    move-object/from16 v18, v4

    invoke-static/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/og1;->f(Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/cg2;ZFLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v8

    :cond_d
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v8

    :pswitch_6
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v14, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v19, v9

    check-cast v19, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v9, v4, 0x3

    if-eq v9, v7, :cond_e

    move v5, v6

    :cond_e
    and-int/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v4, Lcom/zkmnext/gamespace/internal/s24;

    invoke-direct {v4, v3, v2, v3, v2}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    const v21, 0x30c00

    const/16 v22, 0x0

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/og;->k:J

    sget-object v15, Lcom/zkmnext/gamespace/internal/cg2;->j:Lcom/zkmnext/gamespace/internal/cg2;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/og;->l:Z

    const/high16 v17, 0x42300000    # 44.0f

    move/from16 v16, v0

    move-object/from16 v20, v1

    move-object/from16 v18, v4

    invoke-static/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/og1;->f(Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/cg2;ZFLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_f
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1

    :pswitch_7
    check-cast v11, Lcom/zkmnext/gamespace/internal/qs5;

    move-object/from16 v16, v14

    check-cast v16, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v17, v9

    check-cast v17, Lcom/zkmnext/gamespace/internal/ox3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_10

    move v5, v6

    :cond_10
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lcom/zkmnext/gamespace/internal/pj0;->t:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v2

    new-instance v12, Lcom/zkmnext/gamespace/internal/qg;

    const/4 v13, 0x0

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/og;->k:J

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/og;->l:Z

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/qg;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {v0, v6, v12, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v2, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_11
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v8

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
