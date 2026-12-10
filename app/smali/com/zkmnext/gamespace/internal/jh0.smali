.class public final synthetic Lcom/zkmnext/gamespace/internal/jh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/lh0;Ljava/lang/String;Ljava/lang/Boolean;Lcom/zkmnext/gamespace/internal/jm0;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/jh0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jh0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jh0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jh0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/jh0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/jh0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/jh0;->o:Ljava/lang/Object;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/jh0;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 21
    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/jh0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jh0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jh0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jh0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/jh0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/jh0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/jh0;->o:Ljava/lang/Object;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/jh0;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/jh0;->p:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jh0;->m:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/jh0;->l:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/jh0;->k:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/jh0;->j:Ljava/lang/Object;

    const/4 v7, 0x1

    iget-byte v8, v0, Lcom/zkmnext/gamespace/internal/jh0;->i:B

    if-eqz v8, :cond_7

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/jh0;->o:Ljava/lang/Object;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/jh0;->n:Ljava/lang/Object;

    if-eq v8, v7, :cond_6

    check-cast v6, Lcom/zkmnext/gamespace/internal/o13;

    move-object v15, v11

    check-cast v15, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v14, v10

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, v9

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq v5, v9, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/2addr v1, v7

    invoke-virtual {v11, v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v1, v5, v11, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v12, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_1

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v11, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v13, 0x7

    move v1, v8

    const/4 v8, 0x0

    move v5, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/zx4;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v11

    iget v6, v6, Lcom/zkmnext/gamespace/internal/o13;->g:I

    div-int/2addr v6, v5

    rsub-int/lit8 v5, v6, 0x64

    int-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float v17, v5, v6

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    move/from16 v18, v7

    goto :goto_2

    :cond_2
    move/from16 v18, v1

    :goto_2
    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    iget v13, v0, Lcom/zkmnext/gamespace/internal/jh0;->p:I

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v11, v0, :cond_4

    :cond_3
    new-instance v11, Lcom/zkmnext/gamespace/internal/l9;

    const/4 v12, 0x6

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/l9;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v19, v11

    check-cast v19, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/zx4;->p(FZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v11, v22

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_3

    :cond_6
    check-cast v11, Ljava/lang/String;

    move-object v12, v6

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v13, v4

    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v14, v3

    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v15, v10

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v16, v9

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v17, p1

    check-cast v17, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v7

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v18

    invoke-static/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/sg1;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_7
    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v9, v11

    check-cast v9, Ljava/lang/String;

    move-object v10, v4

    check-cast v10, Ljava/lang/Boolean;

    move-object v11, v3

    check-cast v11, Lcom/zkmnext/gamespace/internal/jm0;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    or-int/2addr v15, v7

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/jh0;->n:Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/jh0;->o:Ljava/lang/Object;

    invoke-virtual/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/lh0;->k(Ljava/lang/String;Ljava/lang/Boolean;Lcom/zkmnext/gamespace/internal/jm0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    :goto_3
    return-object v2
.end method
