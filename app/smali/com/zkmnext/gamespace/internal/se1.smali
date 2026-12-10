.class public final synthetic Lcom/zkmnext/gamespace/internal/se1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/q83;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/se1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/se1;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/se1;->k:Lcom/zkmnext/gamespace/internal/q83;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/se1;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/se1;->k:Lcom/zkmnext/gamespace/internal/q83;

    iget-byte v7, v0, Lcom/zkmnext/gamespace/internal/se1;->i:B

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/se1;->j:Ljava/util/List;

    if-eqz v7, :cond_4

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v10, 0x11

    if-eq v7, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v10, v4

    invoke-virtual {v9, v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    invoke-static {v3, v9, v6}, Lcom/zkmnext/gamespace/internal/jf1;->x(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/q83;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/wp0;->n:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/sh0;

    const/16 v2, 0x12

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, -0x2b4b92ba

    invoke-direct {v2, v6, v5, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/wp0;->n:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_2
    const v18, 0x180db6

    const/16 v19, 0x20

    move-object/from16 v17, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/se1;->l:Lcom/zkmnext/gamespace/internal/xs1;

    const-wide/16 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v19}, Lcom/zkmnext/gamespace/internal/lb2;->o(ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v9, v17

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v1

    :cond_3
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_4
    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v10, 0x11

    if-eq v7, v3, :cond_5

    move v3, v4

    goto :goto_2

    :cond_5
    move v3, v5

    :goto_2
    and-int/2addr v10, v4

    invoke-virtual {v9, v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v3, v9, v6}, Lcom/zkmnext/gamespace/internal/jf1;->x(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/q83;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/wp0;->m:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_7

    new-instance v3, Lcom/zkmnext/gamespace/internal/sh0;

    const/16 v2, 0x13

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, 0xb871fe7

    invoke-direct {v2, v6, v5, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/wp0;->m:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_7
    const v18, 0x180db6

    const/16 v19, 0x20

    move-object/from16 v17, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/se1;->l:Lcom/zkmnext/gamespace/internal/xs1;

    const-wide/16 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v19}, Lcom/zkmnext/gamespace/internal/lb2;->o(ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v9, v17

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    return-object v1
.end method
