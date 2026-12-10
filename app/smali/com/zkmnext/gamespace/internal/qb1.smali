.class public final Lcom/zkmnext/gamespace/internal/qb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFLjava/lang/Object;Ljava/util/List;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/qb1;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/qb1;->k:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qb1;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qb1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/qb1;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qb1;->l:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qb1;->j:Ljava/util/List;

    const/16 v5, 0x92

    const/16 v6, 0x10

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v14, p3

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/lit8 v12, v10, 0x6

    if-nez v12, :cond_0

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int/2addr v7, v1

    or-int/2addr v7, v10

    goto :goto_0

    :cond_0
    move v7, v10

    :goto_0
    and-int/lit8 v10, v10, 0x30

    if-nez v10, :cond_1

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    shl-int/2addr v6, v1

    or-int/2addr v7, v6

    :cond_1
    and-int/lit16 v1, v7, 0x93

    if-ne v1, v5, :cond_2

    move v8, v9

    :cond_2
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v14, v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/wp2;

    const v1, -0x5ec56496

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object v12, v3

    check-cast v12, Lcom/zkmnext/gamespace/internal/q83;

    and-int/lit8 v15, v7, 0x70

    iget v13, v0, Lcom/zkmnext/gamespace/internal/qb1;->k:F

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/fm2;->a(Lcom/zkmnext/gamespace/internal/wp2;ILcom/zkmnext/gamespace/internal/q83;FLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v2

    :cond_3
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v11, p3

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_5

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v7, v1

    or-int/2addr v1, v12

    goto :goto_1

    :cond_5
    move v1, v12

    :goto_1
    and-int/lit8 v12, v12, 0x30

    if-nez v12, :cond_6

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v12

    shl-int/2addr v6, v12

    or-int/2addr v1, v6

    :cond_6
    and-int/lit16 v6, v1, 0x93

    if-eq v6, v5, :cond_7

    move v5, v8

    goto :goto_2

    :cond_7
    move v5, v9

    :goto_2
    and-int/2addr v1, v8

    invoke-virtual {v11, v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qa1;

    const v4, 0x2debfe77

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qb1;->k:F

    const/4 v4, 0x0

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v5, v0, v4, v7}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v5, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_8

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v11, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v3, v11, v9}, Lcom/zkmnext/gamespace/internal/wp0;->r(Lcom/zkmnext/gamespace/internal/qa1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    return-object v2
.end method
