.class public final synthetic Lcom/zkmnext/gamespace/internal/yf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yf2;->i:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yf2;->j:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yf2;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yf2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_0

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    shl-int/2addr v5, v4

    or-int/2addr v3, v5

    :cond_0
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_1

    move v4, v7

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/yf2;->i:F

    mul-float/2addr v3, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v5, 0x43a00000    # 320.0f

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v8, 0x44160000    # 600.0f

    invoke-direct {v5, v8}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-static {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/aw3;->s(Lcom/zkmnext/gamespace/internal/bz0;Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/bz0;)Ljava/lang/Comparable;

    move-result-object v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v5, v4}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-interface {v3, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gtz v4, :cond_2

    move-object v5, v3

    :cond_2
    check-cast v5, Lcom/zkmnext/gamespace/internal/bz0;

    iget v3, v5, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v1

    const v4, 0x3f5c28f6    # 0.86f

    mul-float/2addr v1, v4

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v7}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/yf2;->j:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v5, :cond_3

    if-ne v8, v9, :cond_4

    :cond_3
    new-instance v8, Lcom/zkmnext/gamespace/internal/xd0;

    const/16 v5, 0x10

    invoke-direct {v8, v3, v5}, Lcom/zkmnext/gamespace/internal/xd0;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v3, 0x41d00000    # 26.0f

    const/16 v5, 0xc

    invoke-static {v3, v3, v4, v4, v5}, Lcom/zkmnext/gamespace/internal/jm4;->c(FFFFI)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-wide v3, Lcom/zkmnext/gamespace/internal/hg2;->a:J

    sget-object v5, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v11

    :cond_5
    check-cast v11, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_6

    new-instance v15, Lcom/zkmnext/gamespace/internal/ag2;

    invoke-direct {v15, v6}, Lcom/zkmnext/gamespace/internal/ag2;-><init>(B)V

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v16, 0x1c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v1, v5, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v3, v4, v2, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_7

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v2, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/yf2;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yf2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v4, v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/lh0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
