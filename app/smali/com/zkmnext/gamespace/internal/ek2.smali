.class public final synthetic Lcom/zkmnext/gamespace/internal/ek2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/do0;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ek2;->i:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ek2;->j:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ek2;->k:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ek2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ek2;->m:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ek2;->n:Ljava/lang/String;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ek2;->o:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ek2;->p:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ek2;->q:Lcom/zkmnext/gamespace/internal/lh0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_0

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_0
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v2

    iget v8, v0, Lcom/zkmnext/gamespace/internal/ek2;->i:F

    mul-float/2addr v2, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v8, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v8

    sget v9, Lcom/zkmnext/gamespace/internal/nk2;->l:F

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v8

    ushr-int/lit8 v14, v8, 0x1f

    if-gez v8, :cond_2

    const/high16 v1, 0x429c0000    # 78.0f

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v1

    const v8, 0x3e8a3d71    # 0.27f

    mul-float/2addr v1, v8

    const/high16 v8, 0x42f80000    # 124.0f

    const/high16 v9, 0x43540000    # 212.0f

    invoke-static {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    :goto_1
    const/high16 v8, 0x447a0000    # 1000.0f

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v9, 0x0

    invoke-static {v15, v9, v8, v6}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ek2;->j:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x3

    move/from16 p1, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ek2;->k:Lcom/zkmnext/gamespace/internal/x15;

    move/from16 p2, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v11, :cond_3

    if-ne v12, v14, :cond_4

    :cond_3
    new-instance v12, Lcom/zkmnext/gamespace/internal/zd;

    invoke-direct {v12, v13, v10, v8, v4}, Lcom/zkmnext/gamespace/internal/zd;-><init>(BFLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/nk2;->n:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v11, Lcom/zkmnext/gamespace/internal/nk2;->a:J

    sget-object v13, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v6, 0x3da3d70a    # 0.08f

    invoke-static {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    invoke-static {v2, v9, v5, v6, v8}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_5

    sget-object v5, Lcom/zkmnext/gamespace/internal/ja;->w:Lcom/zkmnext/gamespace/internal/ja;

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v8, 0x0

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    move v6, v10

    iget-wide v9, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v19

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v18, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v8, :cond_6

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v19, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v20, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v34, v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v2, 0x42680000    # 58.0f

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v22, v4

    sget-wide v3, Lcom/zkmnext/gamespace/internal/nk2;->b:J

    invoke-static {v2, v3, v4, v13}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v4

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ek2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    move-wide/from16 v27, v11

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ek2;->m:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    move-object v12, v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_7

    if-eq v8, v14, :cond_7

    move/from16 v29, v1

    move-object v1, v9

    move-object v4, v12

    move-object/from16 p3, v14

    move-object/from16 v0, v19

    move-object/from16 v6, v20

    move-object v14, v10

    goto :goto_3

    :cond_7
    new-instance v8, Lcom/zkmnext/gamespace/internal/gd0;

    move-object v4, v9

    const/4 v9, 0x1

    move/from16 v29, v1

    move-object v1, v4

    move-object v4, v12

    move-object/from16 p3, v14

    move-object/from16 v0, v19

    move-object/from16 v12, v22

    move-object v14, v10

    move v10, v6

    move-object/from16 v6, v20

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/gd0;-><init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v3, v8}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xa

    const/high16 v20, 0x41900000    # 18.0f

    const/16 v21, 0x0

    const/high16 v22, 0x41000000    # 8.0f

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v9, 0x30

    invoke-static {v8, v3, v7, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v4, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v7, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x42180000    # 38.0f

    invoke-static {v15, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v12, 0x0

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v9

    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v4, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v7, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/ek2;->o:Lcom/zkmnext/gamespace/internal/lh0;

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-static {v12, v8, v7, v10}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v15, v8}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/ek2;->n:Ljava/lang/String;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    sget-wide v4, Lcom/zkmnext/gamespace/internal/nk2;->i:J

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v16

    sget-object v9, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/tz3;->l(FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v25, 0x6180

    const v26, 0x3afa8

    move-object/from16 v36, v3

    move-object v3, v2

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v39, v13

    const/4 v13, 0x0

    move-object/from16 v41, v14

    const/4 v14, 0x0

    move-object/from16 v40, v6

    move-object/from16 v32, v15

    move-object/from16 v33, v23

    move-object/from16 v23, v7

    move-wide/from16 v6, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v38, v22

    const/16 v22, 0x0

    const v24, 0x186180

    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-object/from16 v1, v32

    move-object/from16 v0, v39

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    const/high16 v2, 0x42380000    # 46.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a

    move-object/from16 v3, p3

    if-ne v6, v3, :cond_b

    :cond_a
    new-instance v6, Lcom/zkmnext/gamespace/internal/tj2;

    const/4 v3, 0x3

    invoke-direct {v6, v0, v3}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v8, 0x36

    const/4 v9, 0x2

    const v3, 0x3f666666    # 0.9f

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v2, v36

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v3, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_c

    move-object/from16 v5, v31

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    move-object/from16 v12, v38

    invoke-static {v12, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v11, v33

    invoke-static {v11, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v6, v40

    move-object/from16 v14, v41

    invoke-static {v3, v7, v6, v7, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v4, v30

    invoke-static {v4, v7, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    const v0, 0x3f666666    # 0.9f

    move-wide/from16 v3, v27

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const-string v3, "Close"

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/nk2;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/hr2;

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ek2;->p:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ek2;->q:Lcom/zkmnext/gamespace/internal/lh0;

    move/from16 v8, p2

    move/from16 v4, v29

    invoke-direct {v1, v4, v3, v8, v2}, Lcom/zkmnext/gamespace/internal/hr2;-><init>(FLcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/lh0;)V

    const v2, -0x6a113730

    invoke-static {v2, v10, v1, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v7, v2}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_d
    move-object/from16 v34, v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    return-object v34
.end method
