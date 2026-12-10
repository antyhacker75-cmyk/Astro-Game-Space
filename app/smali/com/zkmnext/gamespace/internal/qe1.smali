.class public final synthetic Lcom/zkmnext/gamespace/internal/qe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/it1;JB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/qe1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qe1;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/qe1;->k:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qe1;->l:Lcom/zkmnext/gamespace/internal/it1;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/qe1;->m:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/qe1;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget v6, v0, Lcom/zkmnext/gamespace/internal/qe1;->k:I

    const/16 v7, 0x10

    iget-byte v8, v0, Lcom/zkmnext/gamespace/internal/qe1;->i:B

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/qe1;->j:Ljava/lang/Object;

    if-eqz v8, :cond_6

    check-cast v9, Ljava/util/List;

    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v14, p2

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v10, 0x11

    if-eq v8, v7, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v4

    :goto_0
    and-int/2addr v10, v3

    invoke-virtual {v14, v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v4

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v17, v9, 0x1

    if-ltz v9, :cond_4

    check-cast v15, Ljava/lang/String;

    if-ne v9, v6, :cond_1

    move/from16 v16, v3

    goto :goto_2

    :cond_1
    move/from16 v16, v4

    :goto_2
    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_2

    if-ne v13, v2, :cond_3

    :cond_2
    new-instance v13, Lcom/zkmnext/gamespace/internal/o9;

    invoke-direct {v13, v7, v9, v5}, Lcom/zkmnext/gamespace/internal/o9;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v10, 0x0

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/qe1;->m:J

    invoke-static/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    move/from16 v9, v17

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_6
    check-cast v9, Lcom/zkmnext/gamespace/internal/q83;

    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v11, 0x11

    if-eq v8, v7, :cond_7

    move v7, v3

    goto :goto_3

    :cond_7
    move v7, v4

    :goto_3
    and-int/2addr v11, v3

    invoke-virtual {v10, v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {v4, v10, v9}, Lcom/zkmnext/gamespace/internal/jf1;->x(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/q83;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    iget-wide v11, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_8

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v10, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v10, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v10, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v7, -0x1

    if-ne v6, v7, :cond_9

    move v7, v3

    goto :goto_5

    :cond_9
    move v7, v4

    :goto_5
    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v8

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_a

    if-ne v13, v2, :cond_b

    :cond_a
    new-instance v13, Lcom/zkmnext/gamespace/internal/o9;

    const/4 v8, 0x6

    invoke-direct {v13, v8, v6, v5}, Lcom/zkmnext/gamespace/internal/o9;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_c

    if-ne v14, v2, :cond_d

    :cond_c
    new-instance v14, Lcom/zkmnext/gamespace/internal/nr;

    const/16 v2, 0xd

    invoke-direct {v14, v5, v2}, Lcom/zkmnext/gamespace/internal/nr;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/wp0;->l:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_e

    new-instance v5, Lcom/zkmnext/gamespace/internal/sh0;

    const/16 v2, 0x17

    invoke-direct {v5, v2}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, 0x2ebd5e3e

    invoke-direct {v2, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/wp0;->l:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_e
    const v19, 0x1801b0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/qe1;->m:J

    move-object/from16 v17, v2

    move-wide v15, v4

    move-object/from16 v18, v10

    move v10, v7

    invoke-static/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/lb2;->o(ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v10, v18

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_f
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_10
    :goto_6
    return-object v1
.end method
