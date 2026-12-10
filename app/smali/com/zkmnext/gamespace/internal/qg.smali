.class public final synthetic Lcom/zkmnext/gamespace/internal/qg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/qg;->i:B

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/qg;->j:J

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/qg;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qg;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qg;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/qg;->i:B

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/qg;->k:Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v4, 0x2

    const/4 v15, 0x0

    const/4 v6, 0x1

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/qg;->m:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/qg;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lcom/zkmnext/gamespace/internal/qy5;

    move-object v4, v8

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/qg;->j:J

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/qg;->k:Z

    move-object v0, v9

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/nz5;->z(Lcom/zkmnext/gamespace/internal/qy5;JZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v7

    :pswitch_0
    move-object v5, v9

    check-cast v5, Ljava/lang/String;

    move-object v3, v8

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/qg;->j:J

    move v8, v6

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/qg;->k:Z

    move v0, v8

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/kg1;->H(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    return-object v7

    :pswitch_1
    move-object v14, v9

    check-cast v14, Lcom/zkmnext/gamespace/internal/um3;

    move-object v12, v8

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/qg;->j:J

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/qg;->k:Z

    invoke-static/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/ui2;->m(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    return-object v7

    :pswitch_2
    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    move-object v12, v8

    check-cast v12, Lcom/zkmnext/gamespace/internal/ej4;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/qg;->j:J

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/qg;->k:Z

    invoke-static/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/ng1;->i(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/ej4;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v7

    :pswitch_3
    check-cast v9, Lcom/zkmnext/gamespace/internal/os;

    move-object v13, v8

    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/qg;->j:J

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/qg;->k:Z

    invoke-static/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/h81;->c(Lcom/zkmnext/gamespace/internal/os;JZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v7

    :pswitch_4
    check-cast v9, Lcom/zkmnext/gamespace/internal/k5;

    iget-boolean v1, v9, Lcom/zkmnext/gamespace/internal/k5;->f:Z

    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v15

    :goto_0
    and-int/2addr v11, v6

    invoke-virtual {v10, v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_1

    const-string v4, "Read-only"

    goto :goto_1

    :cond_1
    const-string v4, "Disable"

    :goto_1
    const-string v11, "Enable"

    filled-new-array {v11, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/k5;->d:Ljava/lang/String;

    const-string v12, "enabled"

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v6

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    move v15, v6

    :cond_2
    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v3, :cond_4

    :cond_3
    new-instance v2, Lcom/zkmnext/gamespace/internal/l;

    const/16 v1, 0x17

    invoke-direct {v2, v8, v9, v1}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v2

    check-cast v16, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v18, 0x0

    const/16 v19, 0x8

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/qg;->j:J

    const/4 v14, 0x0

    move-object/from16 v17, v10

    move-object v10, v4

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/nk2;->j(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v7

    :cond_5
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v7

    :pswitch_5
    check-cast v9, Ljava/util/List;

    move-object v13, v8

    check-cast v13, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/qg;->j:J

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/qg;->k:Z

    invoke-static/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/o00;->l(Ljava/util/List;JZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v7

    :pswitch_6
    check-cast v9, Lcom/zkmnext/gamespace/internal/qm3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v10, v2, 0x3

    if-eq v10, v4, :cond_6

    move v4, v6

    goto :goto_2

    :cond_6
    move v4, v15

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f100152

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v10

    iget v11, v9, Lcom/zkmnext/gamespace/internal/qm3;->d:I

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, Lcom/zkmnext/gamespace/internal/po0;

    invoke-direct {v4, v8, v9, v15}, Lcom/zkmnext/gamespace/internal/po0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;B)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v18, v4

    check-cast v18, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v20, 0x6180

    const/16 v21, 0x40

    const/16 v12, 0x28

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/qg;->j:J

    const/4 v15, 0x0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/qg;->k:Z

    const/16 v17, 0x0

    move/from16 v16, v0

    move-object/from16 v19, v1

    invoke-static/range {v10 .. v21}, Lcom/zkmnext/gamespace/internal/e10;->i(Ljava/lang/String;IIJLjava/lang/Integer;ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v19

    const v1, 0x7f100153

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v10

    iget v11, v9, Lcom/zkmnext/gamespace/internal/qm3;->c:I

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v3, :cond_a

    :cond_9
    new-instance v2, Lcom/zkmnext/gamespace/internal/po0;

    invoke-direct {v2, v8, v9, v6}, Lcom/zkmnext/gamespace/internal/po0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v2

    check-cast v18, Lcom/zkmnext/gamespace/internal/it1;

    const v20, 0x186180

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v10 .. v21}, Lcom/zkmnext/gamespace/internal/e10;->i(Ljava/lang/String;IIJLjava/lang/Integer;ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v7

    :cond_b
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v7

    :pswitch_7
    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ox3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v4, :cond_c

    move v4, v6

    goto :goto_3

    :cond_c
    move v4, v15

    :goto_3
    and-int/2addr v10, v6

    invoke-virtual {v1, v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/qg;->j:J

    cmp-long v0, v12, v10

    if-eqz v0, :cond_11

    const v0, 0x34c4c6

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v2, :cond_d

    sget-object v0, Lcom/zkmnext/gamespace/internal/wy2;->m:Lcom/zkmnext/gamespace/internal/vs;

    goto :goto_4

    :cond_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/wy2;->l:Lcom/zkmnext/gamespace/internal/vs;

    :goto_4
    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/cz0;->d(J)F

    move-result v10

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/cz0;->c(J)F

    move-result v11

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/zy4;->n(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v0, v9, v1, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_e

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v1, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    if-ne v4, v3, :cond_10

    :cond_f
    new-instance v4, Lcom/zkmnext/gamespace/internal/rg;

    invoke-direct {v4, v8, v15}, Lcom/zkmnext/gamespace/internal/rg;-><init>(Lcom/zkmnext/gamespace/internal/ox3;B)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v0, 0x6

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v0, v4, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/s16;->e(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_11
    const v0, 0x42f938

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    if-ne v4, v3, :cond_13

    :cond_12
    new-instance v4, Lcom/zkmnext/gamespace/internal/rg;

    invoke-direct {v4, v8, v6}, Lcom/zkmnext/gamespace/internal/rg;-><init>(Lcom/zkmnext/gamespace/internal/ox3;B)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v15, v4, v1, v9, v2}, Lcom/zkmnext/gamespace/internal/s16;->e(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_14
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    return-object v7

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
