.class public final synthetic Lcom/zkmnext/gamespace/internal/x10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/sw4;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/mt1;FLcom/zkmnext/gamespace/internal/sw4;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/do0;ZLcom/zkmnext/gamespace/internal/lh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x10;->i:Lcom/zkmnext/gamespace/internal/mt1;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/x10;->j:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/x10;->k:Lcom/zkmnext/gamespace/internal/sw4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/x10;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/x10;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/x10;->n:Lcom/zkmnext/gamespace/internal/do0;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/x10;->o:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/x10;->p:Lcom/zkmnext/gamespace/internal/lh0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/16 v18, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move/from16 v3, v18

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/x10;->i:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-interface {v8, v1, v3}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ru5;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/vy2;->R(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ru5;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/e6;

    iget v8, v0, Lcom/zkmnext/gamespace/internal/x10;->j:F

    invoke-direct {v3, v8, v6}, Lcom/zkmnext/gamespace/internal/e6;-><init>(FB)V

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/qw4;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/w10;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/x10;->k:Lcom/zkmnext/gamespace/internal/sw4;

    invoke-direct {v3, v13, v6}, Lcom/zkmnext/gamespace/internal/w10;-><init>(Lcom/zkmnext/gamespace/internal/sw4;B)V

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v3, v6, v1, v5}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/x10;->l:Lcom/zkmnext/gamespace/internal/lh0;

    if-eqz v2, :cond_6

    const v3, -0x1a79aa5e

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v3, 0x7f100322

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/cw3;->B(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f100323

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/cw3;->B(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f100325

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/cw3;->B(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/x10;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/x10;->n:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v8, :cond_2

    if-ne v10, v11, :cond_3

    :cond_2
    new-instance v10, Lcom/zkmnext/gamespace/internal/r10;

    invoke-direct {v10, v13, v15, v4, v5}, Lcom/zkmnext/gamespace/internal/r10;-><init>(Lcom/zkmnext/gamespace/internal/sw4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/do0;B)V

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v12, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v17, v11

    move-object v11, v10

    const/4 v10, 0x0

    move-object v5, v4

    move-object/from16 v4, v17

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/x10;->o:Z

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_4

    if-ne v8, v4, :cond_5

    :cond_4
    new-instance v8, Lcom/zkmnext/gamespace/internal/s10;

    const/16 v16, 0x0

    move-object v11, v6

    move-object v10, v13

    move-object v12, v14

    move-object v14, v15

    move-object v13, v3

    move-object v15, v5

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/s10;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v3, 0x1

    invoke-static {v7, v3, v8}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v2, v1, v5}, Lcom/zkmnext/gamespace/internal/qw4;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_6
    move/from16 v3, v18

    const v2, -0x1a559040

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    const/4 v2, 0x6

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x10;->p:Lcom/zkmnext/gamespace/internal/lh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    invoke-static {v2, v0, v4, v1, v3}, Lcom/zkmnext/gamespace/internal/gf0;->p(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
