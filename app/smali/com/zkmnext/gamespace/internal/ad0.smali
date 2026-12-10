.class public final synthetic Lcom/zkmnext/gamespace/internal/ad0;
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

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;IB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/ad0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ad0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ad0;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ad0;->l:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ad0;->m:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ad0;->n:Ljava/lang/Object;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ad0;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ad0;->i:B

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ad0;->j:Ljava/lang/Object;

    const/4 v3, 0x1

    if-eqz v1, :cond_19

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ad0;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iget v6, v0, Lcom/zkmnext/gamespace/internal/ad0;->o:I

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ad0;->l:Z

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ad0;->n:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ad0;->m:Z

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    and-int/lit8 v5, v0, 0x3

    const/4 v9, 0x2

    const/4 v15, 0x0

    if-eq v5, v9, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v15

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {v10, v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x6

    if-nez v5, :cond_1

    if-ne v11, v4, :cond_2

    :cond_1
    new-instance v11, Lcom/zkmnext/gamespace/internal/vr3;

    invoke-direct {v11, v2, v1, v12}, Lcom/zkmnext/gamespace/internal/vr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/hx5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->K()Lcom/zkmnext/gamespace/internal/kf4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v14, 0x5

    if-eqz v5, :cond_f

    if-eq v5, v3, :cond_6

    if-ne v5, v9, :cond_5

    const v0, 0x86103d7

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-boolean v14, v2, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->G:Z

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v4, :cond_4

    :cond_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/tf4;

    invoke-direct {v1, v2, v9}, Lcom/zkmnext/gamespace/internal/tf4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;B)V

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v12, v16

    const/4 v8, 0x0

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/lg4;->d(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_1

    :cond_5
    const v1, 0x86089f8

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_6
    const v0, 0x860bbe0

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->L()Z

    move-result v0

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    if-ne v6, v4, :cond_8

    :cond_7
    new-instance v6, Lcom/zkmnext/gamespace/internal/tf4;

    invoke-direct {v6, v1, v15}, Lcom/zkmnext/gamespace/internal/tf4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;B)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_9

    if-ne v8, v4, :cond_a

    :cond_9
    new-instance v8, Lcom/zkmnext/gamespace/internal/oy0;

    invoke-direct {v8, v14, v1, v2, v13}, Lcom/zkmnext/gamespace/internal/oy0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_b

    if-ne v14, v4, :cond_c

    :cond_b
    new-instance v14, Lcom/zkmnext/gamespace/internal/uf4;

    invoke-direct {v14, v1, v2, v15}, Lcom/zkmnext/gamespace/internal/uf4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;B)V

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_d

    if-ne v5, v4, :cond_e

    :cond_d
    new-instance v5, Lcom/zkmnext/gamespace/internal/tf4;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/tf4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;B)V

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v17, 0x0

    move-object v9, v11

    move v11, v7

    move-object v7, v9

    move-object v12, v6

    move v9, v13

    move-object v13, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v10

    move v10, v0

    move v0, v15

    move-object v15, v5

    invoke-static/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/lg4;->o(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v10, v16

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_1

    :cond_f
    move v0, v15

    const v3, 0x8608cc4

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->L()Z

    move-result v5

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_10

    if-ne v8, v4, :cond_11

    :cond_10
    new-instance v8, Lcom/zkmnext/gamespace/internal/tf4;

    const/4 v3, 0x3

    invoke-direct {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/tf4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;B)V

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_12

    if-ne v9, v4, :cond_13

    :cond_12
    new-instance v9, Lcom/zkmnext/gamespace/internal/tf4;

    const/4 v3, 0x4

    invoke-direct {v9, v1, v3}, Lcom/zkmnext/gamespace/internal/tf4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    if-ne v3, v4, :cond_15

    :cond_14
    new-instance v3, Lcom/zkmnext/gamespace/internal/tf4;

    invoke-direct {v3, v2, v14}, Lcom/zkmnext/gamespace/internal/tf4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;B)V

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_16

    if-ne v13, v4, :cond_17

    :cond_16
    new-instance v13, Lcom/zkmnext/gamespace/internal/tf4;

    invoke-direct {v13, v2, v12}, Lcom/zkmnext/gamespace/internal/tf4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;B)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v4, v11

    move-object v11, v13

    const/4 v13, 0x0

    move-object v12, v10

    move-object v10, v3

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/lg4;->g(Lcom/zkmnext/gamespace/internal/um3;ZIZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v10, v12

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_18
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :cond_19
    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ad0;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/ad0;->l:Z

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ad0;->m:Z

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ad0;->n:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/nt1;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ad0;->o:I

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/kd0;->b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_2
    return-object v0
.end method
