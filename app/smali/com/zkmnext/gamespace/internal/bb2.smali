.class public final synthetic Lcom/zkmnext/gamespace/internal/bb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/hm1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/id2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/id2;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/bb2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bb2;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bb2;->k:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bb2;->l:Lcom/zkmnext/gamespace/internal/id2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bb2;->j:Ljava/util/List;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    const/16 v4, 0x10

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/bb2;->l:Lcom/zkmnext/gamespace/internal/id2;

    const/4 v7, 0x6

    const/4 v8, 0x1

    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/bb2;->i:B

    if-eqz v9, :cond_9

    if-eq v9, v8, :cond_4

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v11, 0x11

    if-eq v9, v4, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v11, v8

    invoke-virtual {v10, v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    invoke-static {v1, v7, v10}, Lcom/zkmnext/gamespace/internal/jd2;->b(IILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v11, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v10, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v10, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v14, v6, Lcom/zkmnext/gamespace/internal/id2;->b:Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/g10;->E:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v1, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/wh0;

    const/4 v1, 0x7

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0x6af2e0bf

    invoke-direct {v1, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/g10;->E:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_2
    const v19, 0x180c36

    const/16 v20, 0x20

    move-object/from16 v18, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/bb2;->k:Lcom/zkmnext/gamespace/internal/hm1;

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/lb2;->o(ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v10, v18

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v2

    :cond_3
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_4
    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v11, 0x11

    if-eq v9, v4, :cond_5

    move v4, v8

    goto :goto_2

    :cond_5
    move v4, v5

    :goto_2
    and-int/2addr v11, v8

    invoke-virtual {v10, v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-static {v1, v7, v10}, Lcom/zkmnext/gamespace/internal/jd2;->b(IILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v11, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v10, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v14, v6, Lcom/zkmnext/gamespace/internal/id2;->d:Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/g10;->D:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v1, :cond_7

    new-instance v3, Lcom/zkmnext/gamespace/internal/wh0;

    invoke-direct {v3, v7}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, -0x4ba916c2

    invoke-direct {v1, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/g10;->D:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_7
    const v19, 0x180c36

    const/16 v20, 0x20

    move-object/from16 v18, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/bb2;->k:Lcom/zkmnext/gamespace/internal/hm1;

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/lb2;->o(ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v10, v18

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v2

    :cond_8
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_9
    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v11, 0x11

    if-eq v9, v4, :cond_a

    move v4, v8

    goto :goto_4

    :cond_a
    move v4, v5

    :goto_4
    and-int/2addr v11, v8

    invoke-virtual {v10, v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v8

    invoke-static {v1, v7, v10}, Lcom/zkmnext/gamespace/internal/jd2;->b(IILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v11, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v10, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v10, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v14, v6, Lcom/zkmnext/gamespace/internal/id2;->a:Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/g10;->C:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v1, :cond_c

    new-instance v3, Lcom/zkmnext/gamespace/internal/wh0;

    const/4 v1, 0x5

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, -0x2450e43

    invoke-direct {v1, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/g10;->C:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_c
    const v19, 0x180c36

    const/16 v20, 0x20

    move-object/from16 v18, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/bb2;->k:Lcom/zkmnext/gamespace/internal/hm1;

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/lb2;->o(ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v10, v18

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_d
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    return-object v2
.end method
