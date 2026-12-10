.class public final synthetic Lcom/zkmnext/gamespace/internal/re1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/q83;

.field public final synthetic j:I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/q83;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/re1;->i:Lcom/zkmnext/gamespace/internal/q83;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/re1;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/re1;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/re1;->l:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/re1;->m:Ljava/util/List;

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/re1;->n:J

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v14, p3

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/16 v3, 0x10

    shl-int/2addr v3, v1

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v1, v2, 0x91

    const/16 v3, 0x90

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v1, v3, :cond_1

    move v1, v10

    goto :goto_0

    :cond_1
    move v1, v9

    :goto_0
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v14, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    add-int/lit8 v1, v5, 0x1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/re1;->i:Lcom/zkmnext/gamespace/internal/q83;

    invoke-static {v1, v14, v3}, Lcom/zkmnext/gamespace/internal/jf1;->x(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/q83;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v6, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v14, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v14, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v14, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v14, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget v4, v0, Lcom/zkmnext/gamespace/internal/re1;->j:I

    if-ne v4, v5, :cond_3

    move v1, v10

    goto :goto_2

    :cond_3
    move v1, v9

    :goto_2
    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    and-int/lit8 v2, v2, 0x70

    const/16 v6, 0x20

    if-ne v2, v6, :cond_4

    move v7, v10

    goto :goto_3

    :cond_4
    move v7, v9

    :goto_3
    or-int/2addr v3, v7

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/re1;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v3, :cond_5

    if-ne v12, v11, :cond_6

    :cond_5
    new-instance v12, Lcom/zkmnext/gamespace/internal/ve1;

    invoke-direct {v12, v9, v4, v5, v8}, Lcom/zkmnext/gamespace/internal/ve1;-><init>(BIILjava/lang/Object;)V

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    if-ne v2, v6, :cond_7

    move v2, v10

    goto :goto_4

    :cond_7
    move v2, v9

    :goto_4
    or-int/2addr v3, v2

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/re1;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/re1;->m:Ljava/util/List;

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    if-ne v2, v11, :cond_9

    :cond_8
    new-instance v2, Lcom/zkmnext/gamespace/internal/we1;

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/we1;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/xe1;

    invoke-direct {v3, v9, v5, v7}, Lcom/zkmnext/gamespace/internal/xe1;-><init>(BILjava/lang/Object;)V

    const v4, -0x5bd8eb2b    # -3.6229998E-17f

    invoke-static {v4, v10, v3, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    const v15, 0x1801b0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/re1;->n:J

    move v6, v1

    move v0, v10

    move-object v9, v12

    move-object v10, v2

    move-wide v11, v3

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/lb2;->o(ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
