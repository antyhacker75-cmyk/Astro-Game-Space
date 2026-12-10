.class public final synthetic Lcom/zkmnext/gamespace/internal/hy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFLcom/zkmnext/gamespace/internal/r45;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/hy1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hy1;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/hy1;->k:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/hy1;->l:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/hy1;->m:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/hy1;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/hy1;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/hy1;->i:B

    sget-object v47, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/hy1;->m:Lcom/zkmnext/gamespace/internal/r45;

    iget v13, v0, Lcom/zkmnext/gamespace/internal/hy1;->l:F

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/hy1;->n:Ljava/lang/Object;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/hy1;->o:Ljava/lang/Object;

    const/16 v16, 0x0

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/hy1;->j:Ljava/lang/Object;

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v17, 0x2

    if-eqz v1, :cond_19

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v24, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    const/16 v19, 0x1

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v15, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v22, p3

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    move-object/from16 v48, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    move-object/from16 v49, v3

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v23, v22, 0x6

    if-nez v23, :cond_0

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v23

    shl-int v23, v17, v23

    or-int v22, v22, v23

    :cond_0
    and-int/lit8 v3, v22, 0x13

    move/from16 v50, v13

    const/16 v13, 0x12

    if-eq v3, v13, :cond_1

    move/from16 v3, v19

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v13, v22, 0x1

    invoke-virtual {v2, v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v55

    const v13, 0x3a995aaf    # 0.00117f

    mul-float v13, v13, v55

    const v3, 0x3ed70a3d    # 0.42f

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v13, v3, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v54

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v3, 0x30

    invoke-static {v7, v12, v2, v3}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v22, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v51, v7

    iget-boolean v7, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    invoke-static {v10, v2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-static {v3, v2, v5, v2, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v2, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v13, 0x3

    invoke-direct {v7, v13}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v13, 0x41400000    # 12.0f

    move-object/from16 v21, v12

    move/from16 v12, v19

    invoke-direct {v3, v13, v12, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v12, 0x6

    invoke-static {v3, v7, v2, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v12, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v5, v2, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v3, 0x72e0663c

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pp0;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v52

    :goto_3
    invoke-interface/range {v52 .. v52}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface/range {v52 .. v52}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v4, v15, :cond_4

    const/16 v24, 0x1

    goto :goto_4

    :cond_4
    const/16 v24, 0x0

    :goto_4
    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v13

    const/16 v18, 0x0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_7

    const/4 v3, 0x1

    if-eq v7, v3, :cond_6

    move/from16 v3, v17

    if-ne v7, v3, :cond_5

    const-wide v22, 0xff3a141cL

    move-object v7, v0

    move-object v3, v1

    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    move-object/from16 v22, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff6e2a36L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    move-object/from16 v23, v7

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v3, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v18

    :cond_6
    move-object/from16 v23, v0

    move-object/from16 v22, v1

    const-wide v0, 0xff113740L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff2f6f7aL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v3, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    move-object/from16 v23, v0

    move-object/from16 v22, v1

    const-wide v0, 0xff403616L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff6e6248L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v3, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    move-object/from16 v18, v8

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/s53;

    move-object/from16 v53, v15

    const/4 v12, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v3, v15, v12}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/high16 v12, 0x42100000    # 36.0f

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v13}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    if-nez v24, :cond_8

    const-wide v7, 0xff242832L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    :cond_8
    sget-object v12, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v7, v8, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    if-nez v24, :cond_9

    const-wide v0, 0xff353847L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    :cond_9
    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15, v0, v1, v13}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const v1, -0x1650fe2

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    if-ne v3, v11, :cond_b

    :cond_a
    new-instance v3, Lcom/zkmnext/gamespace/internal/mn0;

    const/4 v1, 0x4

    invoke-direct {v3, v4, v14, v1}, Lcom/zkmnext/gamespace/internal/mn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v4, v3}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v7, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v10, v2, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v18

    invoke-static {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v7, v23

    invoke-static {v3, v2, v5, v2, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v3, v22

    invoke-static {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget v0, v4, Lcom/zkmnext/gamespace/internal/pp0;->i:I

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/nk2;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-eqz v24, :cond_d

    sget-wide v24, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_7

    :cond_d
    const-wide v12, 0xff9b9aa3L

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v24

    :goto_7
    const/16 v0, 0xd

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v26

    sget-object v29, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    const/16 v45, 0x6000

    const v46, 0x3bfa8

    const/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v44, 0x186000

    move-object/from16 v43, v2

    invoke-static/range {v22 .. v46}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v43

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v2, v0

    move-object v8, v1

    move-object v1, v3

    move-object v0, v7

    move-object/from16 v15, v53

    const/16 v17, 0x2

    goto/16 :goto_3

    :cond_e
    move-object v7, v0

    move-object v3, v1

    move-object v0, v2

    move-object v1, v8

    const/4 v2, 0x0

    const/4 v12, 0x1

    const/16 v18, 0x0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v4, 0x42800000    # 64.0f

    mul-float v4, v4, v54

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v8, 0x435c0000    # 220.0f

    mul-float v8, v8, v54

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v12

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_f

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v10, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v5, v0, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget v2, v2, Lcom/zkmnext/gamespace/internal/hy1;->k:F

    cmpl-float v4, v2, v16

    const-string v12, "\u2014"

    if-lez v4, :cond_10

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/high16 v13, 0x447a0000    # 1000.0f

    div-float/2addr v2, v13

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v13, "%.2f"

    invoke-static {v4, v13, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    goto :goto_9

    :cond_10
    move-object/from16 v22, v12

    :goto_9
    invoke-interface/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v13, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v2, v6, v8}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const v15, 0x3e5c28f6    # 0.215f

    mul-float v15, v15, v55

    const/high16 v20, 0x432f0000    # 175.0f

    mul-float v20, v20, v54

    sub-float v15, v15, v20

    move-object/from16 v43, v0

    move-object/from16 p0, v12

    move/from16 v0, v16

    const/4 v12, 0x2

    invoke-static {v4, v15, v0, v12}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v29

    const v31, 0x301b0

    const-string v23, "GHz"

    const-string v24, "CPU"

    const/16 v28, 0x1

    move-wide/from16 v25, v13

    move-object/from16 v30, v43

    move/from16 v27, v54

    invoke-static/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/gz1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    cmpl-float v4, v50, v0

    if-lez v4, :cond_11

    move/from16 v0, v50

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :cond_11
    invoke-interface/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-virtual {v2, v6, v8}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const v4, 0x3f48f5c3    # 0.785f

    mul-float v4, v4, v55

    sub-float v4, v4, v20

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static {v0, v4, v15, v14}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v29

    const v31, 0x301b0

    const-string v23, "MHz"

    const-string v24, "GPU"

    const/16 v28, 0x0

    move-object/from16 v22, p0

    move-wide/from16 v25, v12

    invoke-static/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/gz1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move/from16 v4, v27

    move-object/from16 v0, v30

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v2, v6, v12}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v12, 0x429c0000    # 78.0f

    mul-float/2addr v12, v4

    const/4 v13, 0x1

    invoke-static {v2, v15, v12, v13}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v12, v21

    move-object/from16 v8, v51

    const/16 v13, 0x30

    invoke-static {v8, v12, v0, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_12

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v10, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v5, v0, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v22, 0x41700000    # 15.0f

    mul-float v22, v22, v4

    const-wide v1, 0xffe2e4e9L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v25

    const/16 v23, 0xc06

    const/16 v24, 0x4

    const/16 v28, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/jm2;->d(FIIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v1, 0x41b00000    # 22.0f

    mul-float/2addr v1, v4

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float v1, v1, v55

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v2, 0x41d00000    # 26.0f

    mul-float/2addr v2, v4

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v3, v49

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_13

    if-ne v5, v11, :cond_14

    :cond_13
    new-instance v5, Lcom/zkmnext/gamespace/internal/p82;

    const/16 v2, 0xb

    invoke-direct {v5, v3, v2}, Lcom/zkmnext/gamespace/internal/p82;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v3, 0x0

    invoke-static {v1, v5, v0, v3}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v4

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_17

    if-eq v1, v15, :cond_16

    const/4 v12, 0x2

    if-ne v1, v12, :cond_15

    const-string v1, "Now in the best game performance mode"

    goto :goto_b

    :cond_15
    invoke-static/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v18

    :cond_16
    const-string v1, "Lower CPU / GPU speed to save power and stay cool"

    goto :goto_b

    :cond_17
    const-string v1, "Allocate CPU / GPU resources according to game performance"

    :goto_b
    sget-object v2, Lcom/zkmnext/gamespace/internal/nk2;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-wide v1, 0xff9ea0abL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v24

    const-wide/high16 v1, 0x4029000000000000L    # 12.5

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v26

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    new-instance v1, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v2, 0xf

    const/4 v13, 0x3

    invoke-direct {v1, v13, v2}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v45, 0x6000

    const v46, 0x3bbe8

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x6180

    move-object/from16 v43, v0

    move-object/from16 v34, v1

    invoke-static/range {v22 .. v46}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v2, v43

    const v1, 0x740699d1

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v47

    :cond_18
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v47

    :cond_19
    move-object v2, v0

    move v0, v13

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/rr2;

    check-cast v14, Ljava/util/List;

    check-cast v15, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object/from16 v13, p2

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v22, p3

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    and-int/lit8 v23, v22, 0x6

    if-nez v23, :cond_1a

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v23

    const/16 v17, 0x2

    shl-int v23, v17, v23

    or-int v22, v22, v23

    :cond_1a
    move/from16 v24, v0

    and-int/lit8 v0, v22, 0x13

    move-object/from16 v49, v3

    const/16 v3, 0x12

    if-eq v0, v3, :cond_1b

    const/4 v0, 0x1

    goto :goto_c

    :cond_1b
    const/4 v0, 0x0

    :goto_c
    const/16 v19, 0x1

    and-int/lit8 v3, v22, 0x1

    invoke-virtual {v13, v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    iget v0, v2, Lcom/zkmnext/gamespace/internal/hy1;->k:F

    const/high16 v21, 0x42040000    # 33.0f

    if-nez v12, :cond_21

    const v7, -0x6f215587

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v22

    mul-float v24, v24, v21

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v11

    const/4 v12, 0x1

    invoke-static {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v2, 0x0

    const/high16 v31, 0x42700000    # 60.0f

    invoke-static {v11, v12, v13, v2}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    move-object v2, v4

    const/high16 v32, 0x41980000    # 19.0f

    iget-wide v3, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_1c

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    invoke-static {v10, v13, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v5, v13, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v13, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v4, 0x3f266666    # 0.65f

    mul-float/2addr v3, v4

    const v4, 0x3eb33333    # 0.35f

    add-float/2addr v3, v4

    const/4 v4, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v26

    const v3, 0x6f0f8ccb

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v12, 0x2

    invoke-static {v14, v12}, Lcom/zkmnext/gamespace/internal/lb0;->j0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v4, :cond_20

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    check-cast v11, Ljava/util/List;

    const/high16 v12, 0x43360000    # 182.0f

    mul-float/2addr v12, v0

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->m:Lcom/zkmnext/gamespace/internal/a74;

    move/from16 v23, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 p2, v3

    const/4 v3, 0x6

    invoke-static {v14, v0, v13, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    move/from16 p3, v4

    iget-wide v3, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_1d

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    invoke-static {v10, v13, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v5, v13, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v0, 0xed0f4a1

    invoke-static {v13, v12, v1, v0, v11}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/zkmnext/gamespace/internal/xr2;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/16 v29, 0x0

    const/16 v30, 0x10

    const/16 v27, 0x0

    move-wide/from16 v24, v3

    move-object/from16 v28, v13

    invoke-static/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/gz1;->P(Lcom/zkmnext/gamespace/internal/xr2;FJFFLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_10

    :cond_1e
    move/from16 v3, v23

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_1f

    const v0, 0xed101ce

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v0, v3

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    goto :goto_11

    :cond_1f
    const v0, -0x34b053ad    # -1.3610067E7f

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_11
    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v11, 0x1

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    mul-float v0, v32, v3

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    move/from16 v4, p3

    move v0, v3

    move-object/from16 v3, p2

    goto/16 :goto_e

    :cond_20
    move v3, v0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    mul-float v3, v3, v31

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_12

    :cond_21
    move v3, v0

    const/high16 v31, 0x42700000    # 60.0f

    const/high16 v32, 0x41980000    # 19.0f

    const v0, -0x6f13c261

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/jd3;

    const/4 v12, 0x2

    invoke-direct {v0, v12}, Lcom/zkmnext/gamespace/internal/jd3;-><init>(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v22

    mul-float v24, v24, v21

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    mul-float v1, v32, v3

    new-instance v2, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v12, 0x1

    invoke-direct {v2, v1, v12, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    mul-float v1, v31, v3

    const/4 v5, 0x7

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v1, v5}, Lcom/zkmnext/gamespace/internal/ib5;->n(FFFFI)Lcom/zkmnext/gamespace/internal/s24;

    move-result-object v25

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_22

    if-ne v5, v11, :cond_23

    :cond_22
    new-instance v5, Lcom/zkmnext/gamespace/internal/u10;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v3, v7}, Lcom/zkmnext/gamespace/internal/u10;-><init>(BFLjava/lang/Object;)V

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v31, v5

    check-cast v31, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v33, 0x0

    const/16 v34, 0x3d4

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v22, v0

    move-object/from16 v26, v2

    move-object/from16 v32, v13

    invoke-static/range {v22 .. v34}, Lcom/zkmnext/gamespace/internal/og1;->p(Lcom/zkmnext/gamespace/internal/tf2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q63;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/ku0;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_12

    :cond_24
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_12
    return-object v47
.end method
