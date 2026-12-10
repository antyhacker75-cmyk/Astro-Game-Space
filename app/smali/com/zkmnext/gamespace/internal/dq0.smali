.class public final synthetic Lcom/zkmnext/gamespace/internal/dq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:I

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:J

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic u:J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ILcom/zkmnext/gamespace/internal/fr3;JLcom/zkmnext/gamespace/internal/fr3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dq0;->i:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dq0;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dq0;->k:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/dq0;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/dq0;->m:Ljava/lang/String;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/dq0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/dq0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/dq0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/dq0;->q:I

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/dq0;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-wide p11, p0, Lcom/zkmnext/gamespace/internal/dq0;->s:J

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/dq0;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iput-wide p14, p0, Lcom/zkmnext/gamespace/internal/dq0;->u:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 95

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v27, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_0

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    shl-int v4, v5, v4

    or-int/2addr v2, v4

    :cond_0
    and-int/lit8 v4, v2, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v6, :cond_1

    move v4, v8

    goto :goto_0

    :cond_1
    move v4, v9

    :goto_0
    and-int/2addr v2, v8

    invoke-virtual {v7, v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v2, :cond_2b

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v6

    sget-object v10, Lcom/zkmnext/gamespace/internal/v04;->i:Lcom/zkmnext/gamespace/internal/v04;

    invoke-static {v2, v6, v10}, Lcom/zkmnext/gamespace/internal/qv3;->K(FFLcom/zkmnext/gamespace/internal/v04;)Lcom/zkmnext/gamespace/internal/u04;

    move-result-object v2

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/u04;->c:Lcom/zkmnext/gamespace/internal/v04;

    if-ne v6, v10, :cond_2

    move v6, v8

    goto :goto_1

    :cond_2
    move v6, v9

    :goto_1
    const/high16 v44, 0x41900000    # 18.0f

    invoke-static/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v11

    if-eqz v6, :cond_3

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_2

    :cond_3
    move-object/from16 v12, v27

    :goto_2
    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-virtual {v1, v13, v12}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v6, :cond_4

    const/high16 v14, 0x41400000    # 12.0f

    goto :goto_3

    :cond_4
    move v14, v12

    :goto_3
    invoke-static {v1, v14, v12, v5}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    iget v14, v2, Lcom/zkmnext/gamespace/internal/u04;->a:F

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    iget v2, v2, Lcom/zkmnext/gamespace/internal/u04;->b:F

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/dq0;->i:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v14, :cond_5

    if-ne v15, v10, :cond_6

    :cond_5
    new-instance v15, Lcom/zkmnext/gamespace/internal/f60;

    invoke-direct {v15, v2, v6, v8}, Lcom/zkmnext/gamespace/internal/f60;-><init>(Lcom/zkmnext/gamespace/internal/ii;ZB)V

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-wide v14, Lcom/zkmnext/gamespace/internal/pq0;->b:J

    const v2, 0x3f68f5c3    # 0.91f

    invoke-static {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v14, v15, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v6, 0x3db851ec    # 0.09f

    invoke-static {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12, v5, v6, v11}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_7

    sget-object v5, Lcom/zkmnext/gamespace/internal/ja;->j:Lcom/zkmnext/gamespace/internal/ja;

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v1, v6, v5}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v5, v11, v7, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    move-object/from16 v39, v10

    iget-wide v9, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v18, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 v41, v11

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v6, :cond_8

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-wide/from16 v20, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v7, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v12, 0x30

    move-object/from16 v45, v2

    invoke-static {v8, v15, v7, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    move-object/from16 v25, v13

    iget-wide v12, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v3, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v3, :cond_9

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v6, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v10, v7, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v7, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v1, "Crosshair"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 v1, 0x11

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    move-object/from16 v28, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    move-object/from16 v33, v4

    move-object/from16 v4, v25

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    move-object/from16 v56, v3

    move-object/from16 v3, v25

    const/16 v25, 0x0

    const v26, 0x3ffa8

    move-object/from16 v51, v8

    const/4 v8, 0x0

    move-object/from16 v48, v10

    const/4 v10, 0x0

    move-object/from16 v35, v6

    move-object/from16 v23, v7

    move-object/from16 v55, v11

    move-wide v6, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v49, v14

    const/4 v14, 0x0

    move-object/from16 v50, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-wide/from16 v4, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v2, v24

    const/16 v22, 0x0

    const v24, 0x186180

    move-object/from16 v46, v41

    move-object/from16 v1, v42

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v10, v4

    move-object/from16 v7, v23

    const/high16 v12, 0x41f00000    # 30.0f

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v13, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/dq0;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a

    sget-wide v4, Lcom/zkmnext/gamespace/internal/pq0;->c:J

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    goto :goto_6

    :cond_a
    const v4, 0x3d75c28f    # 0.06f

    invoke-static {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    :goto_6
    move-object/from16 v6, v45

    invoke-static {v2, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v39

    if-ne v4, v5, :cond_b

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v4

    :cond_b
    check-cast v4, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/dq0;->k:Landroid/content/Context;

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/dq0;->m:Ljava/lang/String;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/dq0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    if-nez v6, :cond_c

    if-eq v14, v5, :cond_c

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    goto :goto_7

    :cond_c
    new-instance v14, Lcom/zkmnext/gamespace/internal/j6;

    move-object/from16 v18, v15

    const/4 v15, 0x2

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/j6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    move-object/from16 v21, v16

    move-object/from16 v22, v18

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v19, v14

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v20, 0x1c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v14, v2

    move-object v15, v4

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v14, v27

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    move-object/from16 p2, v13

    iget-wide v12, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_d

    move-object/from16 v15, v55

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_d
    move-object/from16 v15, v55

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    move-object/from16 v58, v9

    move-object/from16 v8, v35

    invoke-static {v8, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v43

    invoke-static {v4, v7, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v35, v8

    move-object/from16 v8, v28

    move-object/from16 v13, v48

    invoke-static {v12, v7, v13, v7, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v12, v49

    invoke-static {v12, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->y()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v18

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-eqz v17, :cond_e

    const-string v17, "Turn off crosshair"

    goto :goto_9

    :cond_e
    const-string v17, "Turn on crosshair"

    :goto_9
    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v39, v5

    if-eqz v3, :cond_f

    sget-wide v5, Lcom/zkmnext/gamespace/internal/pq0;->c:J

    goto :goto_a

    :cond_f
    const v5, 0x3ee66666    # 0.45f

    invoke-static {v5, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    :goto_a
    const/high16 v2, 0x41880000    # 17.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v28, v8

    const/16 v8, 0x180

    const/4 v9, 0x0

    move-object/from16 v36, v12

    move-object/from16 v3, v17

    move-object/from16 v57, v21

    move-object/from16 v59, v22

    move-object/from16 v12, v39

    move-wide/from16 v20, v10

    move-object/from16 v10, v35

    move-object v11, v4

    move-object v4, v2

    move-object/from16 v2, v18

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v3, 0x1

    invoke-static {v7, v3, v1, v2, v7}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v37

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_10

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v4

    :cond_10
    move-object/from16 v38, v4

    check-cast v38, Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/dq0;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v8, 0x19

    if-nez v5, :cond_11

    if-ne v6, v12, :cond_12

    :cond_11
    new-instance v6, Lcom/zkmnext/gamespace/internal/r6;

    invoke-direct {v6, v4, v8}, Lcom/zkmnext/gamespace/internal/r6;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v42, v6

    check-cast v42, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v43, 0x1c

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v37 .. v43}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v14, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_13

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    invoke-static {v10, v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v14, v28

    invoke-static {v2, v7, v13, v7, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v6, v36

    invoke-static {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    const-string v3, "Close"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v8, 0xd80

    const/4 v9, 0x0

    move-object/from16 v39, v12

    const/4 v0, 0x1

    move-object v12, v6

    move-wide/from16 v5, v20

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide/from16 v40, v5

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/ic0;->b(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v5

    invoke-static {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v5, v2, v0, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v2, 0x6

    move-object/from16 v6, v46

    invoke-static {v5, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v2, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v2, :cond_14

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v10, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v13, v7, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v12, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v4, v50

    move-object/from16 v5, v51

    const/16 v8, 0x30

    invoke-static {v5, v4, v7, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    move-object/from16 v67, v4

    iget-wide v3, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_15

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    invoke-static {v10, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v13, v7, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v12, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v2, "Quick Hide"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v68, v5

    sget-wide v4, Lcom/zkmnext/gamespace/internal/pq0;->d:J

    const/16 v8, 0xe

    move-object/from16 v61, v6

    move-object/from16 v23, v7

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    const/4 v3, 0x0

    move/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v62, v10

    const/4 v10, 0x0

    move-object/from16 v63, v11

    move-object/from16 v66, v12

    const-wide/16 v11, 0x0

    move-object/from16 v64, v13

    const/4 v13, 0x0

    move-object/from16 v65, v14

    const/4 v14, 0x0

    move-object/from16 v71, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v70, v24

    const v24, 0x186180

    move-object/from16 v0, v39

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v12, v4

    move-object/from16 v34, v9

    move-object/from16 v7, v23

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ng1;->N()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    const-string v3, "Quick Hide info"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x3f147ae1    # 0.58f

    move-wide/from16 v5, v40

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_16

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v4

    :cond_16
    move-object/from16 v16, v4

    check-cast v16, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, p0

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/dq0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    if-ne v4, v0, :cond_17

    new-instance v4, Lcom/zkmnext/gamespace/internal/lr;

    const/16 v8, 0x19

    invoke-direct {v4, v11, v8}, Lcom/zkmnext/gamespace/internal/lr;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v20, v4

    check-cast v20, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v21, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v8, 0xc00

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v3, v56

    const/4 v8, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v15, v8}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/dq0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_18

    new-instance v4, Lcom/zkmnext/gamespace/internal/jn0;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v5, 0x0

    const/16 v6, 0x30

    invoke-static {v2, v4, v5, v7, v6}, Lcom/zkmnext/gamespace/internal/pq0;->c(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v4, 0xb4

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v4, v8, v5, v9}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v11

    move-wide/from16 p1, v12

    const/16 v12, 0xe

    invoke-static {v11, v5, v12}, Lcom/zkmnext/gamespace/internal/z51;->d(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v11

    invoke-static {v4, v8, v5, v9}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v13

    const/4 v14, 0x2

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v16

    const/16 v13, 0xa0

    invoke-static {v13, v8, v5, v9}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v13

    invoke-static {v13, v5, v12}, Lcom/zkmnext/gamespace/internal/z51;->l(Lcom/zkmnext/gamespace/internal/gm5;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v13

    const/16 v12, 0x8c

    invoke-static {v12, v8, v5, v9}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v4

    invoke-static {v4, v14}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v4

    sget-object v13, Lcom/zkmnext/gamespace/internal/p00;->c:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v13, :cond_19

    new-instance v11, Lcom/zkmnext/gamespace/internal/nh0;

    const/16 v5, 0x14

    invoke-direct {v11, v5}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, -0x7c1b7382

    invoke-direct {v13, v6, v8, v11}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v13, Lcom/zkmnext/gamespace/internal/p00;->c:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_19
    const/16 v11, 0x12

    move-object/from16 v19, v3

    move v3, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    move-object v6, v4

    const/4 v4, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    const v10, 0x186c06

    move v12, v9

    move-object v8, v13

    move-object/from16 v5, v16

    move-object/from16 v9, v23

    const/16 v13, 0x30

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/ib5;->b(Lcom/zkmnext/gamespace/internal/ic0;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v27, v2

    move-object v7, v9

    move/from16 v28, v10

    new-instance v2, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v5, 0x1

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v2, v6, v5, v3}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v3, v61

    invoke-static {v2, v3, v7, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_1a

    move-object/from16 v10, v71

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_1a
    move-object/from16 v10, v71

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    move-object/from16 v11, v62

    invoke-static {v11, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v63

    invoke-static {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v8, v64

    move-object/from16 v12, v65

    invoke-static {v5, v7, v8, v7, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v5, v66

    invoke-static {v5, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move-object/from16 v39, v0

    move-object/from16 v15, v67

    move-object/from16 v0, v68

    invoke-static {v0, v15, v7, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v13, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_1b

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    invoke-static {v11, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v8, v7, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v5, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v4, "Style"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/high16 v30, 0x402b000000000000L    # 13.5

    move-object v9, v7

    invoke-static/range {v30 .. v31}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v6

    move-object/from16 v47, v2

    move-object/from16 v41, v3

    move-object/from16 v2, v19

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-virtual {v2, v1, v13, v14}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v25, 0x0

    const/16 v69, 0x30

    const v26, 0x3ffa8

    move-object/from16 v74, v8

    const/4 v8, 0x0

    move-object/from16 v80, v10

    const/4 v10, 0x0

    move-object/from16 v73, v11

    move-object/from16 v75, v12

    const-wide/16 v11, 0x0

    move/from16 v78, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v77, v15

    const/16 v17, 0x8c

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    const/16 v70, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v79, v24

    const v24, 0x186180

    move-object/from16 v51, v0

    move-object/from16 v42, v1

    move-object/from16 v81, v2

    move-object v2, v4

    move-object/from16 v76, v5

    move-object/from16 v23, v9

    move-object/from16 v9, v34

    move/from16 v1, v70

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v12, v4

    move-object/from16 v20, v9

    move-object/from16 v7, v23

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/dq0;->r:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/dq0;->q:I

    const-string v29, "Less"

    if-eqz v3, :cond_1c

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_1c
    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->B:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, " 42"

    const-string v6, "All"

    if-nez v3, :cond_1d

    add-int/lit8 v3, v4, 0x1

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "#"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " \u00b7 "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_1d
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_10
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, v39

    if-ne v6, v8, :cond_1e

    new-instance v6, Lcom/zkmnext/gamespace/internal/lr;

    const/16 v9, 0x1a

    invoke-direct {v6, v2, v9}, Lcom/zkmnext/gamespace/internal/lr;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0x180

    invoke-static {v3, v5, v6, v7, v9}, Lcom/zkmnext/gamespace/internal/pq0;->b(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->B:Ljava/util/List;

    move-object/from16 v6, v57

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x5

    if-nez v5, :cond_1f

    if-eq v10, v8, :cond_1f

    move-object/from16 v5, v58

    move-object/from16 v14, v59

    goto :goto_11

    :cond_1f
    new-instance v10, Lcom/zkmnext/gamespace/internal/d9;

    move-object/from16 v5, v58

    move-object/from16 v14, v59

    invoke-direct {v10, v11, v6, v14, v5}, Lcom/zkmnext/gamespace/internal/d9;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_11
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v15, 0x0

    invoke-static {v4, v15, v10, v7, v3}, Lcom/zkmnext/gamespace/internal/pq0;->j(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v2, 0x3f59999a    # 0.85f

    const/high16 v10, 0x43a00000    # 320.0f

    move-wide/from16 p2, v12

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static {v2, v10, v13, v12}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v9

    invoke-static {v9, v13, v1}, Lcom/zkmnext/gamespace/internal/z51;->d(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v9

    move/from16 v16, v4

    const/4 v4, 0x6

    const/16 v12, 0xb4

    invoke-static {v12, v15, v13, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    const/4 v10, 0x2

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    invoke-static {v12, v15, v13, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v9

    invoke-static {v9, v13, v1}, Lcom/zkmnext/gamespace/internal/z51;->l(Lcom/zkmnext/gamespace/internal/gm5;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v9

    const/16 v1, 0x8c

    invoke-static {v1, v15, v13, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v11

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v9

    move-object/from16 v18, v14

    new-instance v14, Lcom/zkmnext/gamespace/internal/gq0;

    const/4 v15, 0x0

    move-object/from16 v19, v5

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/gq0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x16f9e10c

    const/4 v15, 0x1

    invoke-static {v5, v15, v14, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const/16 v11, 0x12

    move v14, v4

    const/4 v4, 0x0

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v21, v9

    move-object v9, v6

    move-object/from16 v6, v21

    move-object/from16 v39, v8

    move/from16 v92, v10

    move/from16 v10, v28

    const/high16 v24, 0x43a00000    # 320.0f

    move-object v8, v5

    move-object v5, v2

    move-object/from16 v2, v27

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/ib5;->b(Lcom/zkmnext/gamespace/internal/ic0;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v9

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v4, v15, v3}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v3, v41

    invoke-static {v2, v3, v7, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v5, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    move-object/from16 v6, v42

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_20

    move-object/from16 v9, v80

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_12

    :cond_20
    move-object/from16 v9, v80

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_12
    move-object/from16 v10, v73

    invoke-static {v10, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v47

    invoke-static {v2, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v74

    move-object/from16 v11, v75

    invoke-static {v3, v7, v5, v7, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v3, v76

    invoke-static {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    move-object/from16 v12, v51

    move-object/from16 v4, v77

    const/16 v13, 0x30

    invoke-static {v12, v4, v7, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v12, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v7, v15}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_21

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_21
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    invoke-static {v10, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v5, v7, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v7, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v4, "Colour"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v30 .. v31}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v12

    move-object/from16 v15, v81

    const/4 v14, 0x1

    invoke-virtual {v15, v6, v8, v14}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/16 v25, 0x0

    const v26, 0x3ffa8

    move/from16 v87, v8

    const/4 v8, 0x0

    move-object/from16 v82, v10

    const/4 v10, 0x0

    move-object/from16 v93, v6

    move-object/from16 v85, v11

    move-object/from16 v23, v7

    move-wide v6, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v86, v3

    move-object v3, v15

    const/16 v72, 0xb4

    const-wide/16 v15, 0x0

    move-object/from16 v88, v17

    const/16 v17, 0x0

    move-object/from16 v90, v18

    const/16 v18, 0x0

    move-object/from16 v89, v19

    const/16 v19, 0x0

    move-object/from16 v94, v9

    move-object/from16 v9, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v91, v24

    const v24, 0x186180

    move-object/from16 v83, v2

    move-object v2, v4

    move-object/from16 v84, v5

    move-object/from16 v1, v39

    move-wide/from16 v4, p2

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/dq0;->t:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_22
    const-string v2, "More"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_14
    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_23

    new-instance v4, Lcom/zkmnext/gamespace/internal/lr;

    const/16 v5, 0x1b

    invoke-direct {v4, v8, v5}, Lcom/zkmnext/gamespace/internal/lr;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v5, 0x180

    invoke-static {v2, v3, v4, v7, v5}, Lcom/zkmnext/gamespace/internal/pq0;->b(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/pq0;->a:Ljava/util/List;

    const/4 v14, 0x5

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    move-object/from16 v9, v88

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_24

    if-eq v5, v1, :cond_24

    move-object/from16 v10, v89

    move-object/from16 v14, v90

    const/4 v12, 0x6

    goto :goto_15

    :cond_24
    new-instance v5, Lcom/zkmnext/gamespace/internal/d9;

    move-object/from16 v10, v89

    move-object/from16 v14, v90

    const/4 v12, 0x6

    invoke-direct {v5, v12, v9, v14, v10}, Lcom/zkmnext/gamespace/internal/d9;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_15
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v23, v7

    const/4 v7, 0x0

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/dq0;->s:J

    move-object/from16 v6, v23

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/pq0;->a(Ljava/util/List;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide v15, v3

    move-object v7, v6

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/high16 v2, 0x43a00000    # 320.0f

    const v4, 0x3f59999a    # 0.85f

    const/4 v5, 0x0

    const/4 v13, 0x4

    invoke-static {v4, v2, v5, v13}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v2

    const/16 v8, 0xe

    invoke-static {v2, v5, v8}, Lcom/zkmnext/gamespace/internal/z51;->d(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    const/16 v4, 0xb4

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v12}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v11

    const/4 v13, 0x2

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v11

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v2

    invoke-static {v4, v6, v5, v12}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v4

    invoke-static {v4, v5, v8}, Lcom/zkmnext/gamespace/internal/z51;->l(Lcom/zkmnext/gamespace/internal/gm5;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v4

    const/16 v8, 0x8c

    invoke-static {v8, v6, v5, v12}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v5

    invoke-static {v5, v13}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v6

    move-object/from16 v18, v14

    new-instance v14, Lcom/zkmnext/gamespace/internal/eq0;

    const/16 v20, 0x0

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/eq0;-><init>(JLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;B)V

    move-object/from16 v15, v17

    const v4, 0x38d238ab

    const/4 v5, 0x1

    invoke-static {v4, v5, v14, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    const/16 v11, 0x12

    const/4 v4, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move v12, v5

    move-object/from16 v14, v19

    move-object/from16 v9, v23

    move/from16 v10, v28

    move-object v5, v2

    move-object/from16 v2, v27

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/ib5;->b(Lcom/zkmnext/gamespace/internal/ic0;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v9

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v2, "Size"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f12;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/f12;->i:I

    const-string v4, "dp"

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/f12;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/f12;->i:I

    int-to-float v4, v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v6, 0x42900000    # 72.0f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-direct {v5, v8, v6, v13}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_25

    if-eq v8, v1, :cond_25

    move-object/from16 v9, v18

    goto :goto_16

    :cond_25
    new-instance v8, Lcom/zkmnext/gamespace/internal/d9;

    move-object/from16 v9, v18

    invoke-direct {v8, v13, v15, v9, v14}, Lcom/zkmnext/gamespace/internal/d9;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_16
    move-object v6, v8

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/pq0;->i(Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v2, "Opacity"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f12;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/f12;->j:I

    const-string v10, "%"

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/f12;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/f12;->j:I

    int-to-float v4, v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-direct {v5, v6, v11, v13}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_26

    if-ne v8, v1, :cond_27

    :cond_26
    new-instance v8, Lcom/zkmnext/gamespace/internal/d9;

    const/4 v6, 0x3

    invoke-direct {v8, v6, v15, v9, v14}, Lcom/zkmnext/gamespace/internal/d9;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object v6, v8

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/pq0;->i(Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v2, "Ambient"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/f12;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/f12;->l:I

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/f12;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/f12;->l:I

    int-to-float v4, v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v11, v13}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_28

    if-ne v8, v1, :cond_29

    :cond_28
    new-instance v8, Lcom/zkmnext/gamespace/internal/d9;

    const/4 v13, 0x4

    invoke-direct {v8, v13, v15, v9, v14}, Lcom/zkmnext/gamespace/internal/d9;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object v6, v8

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/pq0;->i(Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v1, v93

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v12, 0x1

    invoke-direct {v3, v6, v12, v4}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v8, 0x6

    invoke-static {v3, v4, v7, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v4, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_2a

    move-object/from16 v15, v94

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_17

    :cond_2a
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_17
    move-object/from16 v10, v82

    invoke-static {v10, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v11, v83

    invoke-static {v11, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v13, v84

    move-object/from16 v12, v85

    invoke-static {v4, v7, v13, v7, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v12, v86

    invoke-static {v12, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/fq0;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/dq0;->u:J

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/fq0;-><init>(J)V

    const v0, -0x2552ff9

    const/4 v14, 0x1

    invoke-static {v0, v14, v2, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/4 v8, 0x6

    invoke-static {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/y00;->d(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v14, v1, v0, v7}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_18

    :cond_2b
    move-object/from16 v33, v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_18
    return-object v33
.end method
