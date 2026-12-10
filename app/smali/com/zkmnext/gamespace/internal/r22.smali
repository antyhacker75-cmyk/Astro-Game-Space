.class public final synthetic Lcom/zkmnext/gamespace/internal/r22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 1

    move/from16 v0, p17

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/r22;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r22;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/r22;->k:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/r22;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/r22;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/r22;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/r22;->w:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/r22;->x:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/r22;->y:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/r22;->l:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/r22;->m:Ljava/lang/Object;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/r22;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/r22;->o:Ljava/lang/Object;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/r22;->p:Ljava/lang/Object;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/r22;->q:Ljava/lang/Object;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r22;->r:Ljava/lang/Object;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r22;->s:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/r22;->i:B

    const/4 v5, 0x1

    if-eqz v1, :cond_59

    if-eq v1, v5, :cond_4e

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v13, Lcom/zkmnext/gamespace/internal/o05;->j:Lcom/zkmnext/gamespace/internal/o05;

    sget-object v58, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    sget-object v59, Lcom/zkmnext/gamespace/internal/vi3;->m:Lcom/zkmnext/gamespace/internal/a74;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/r22;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/r22;->l:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/r22;->j:Landroid/content/Context;

    move/from16 v26, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/r22;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/r22;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r22;->t:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r22;->u:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r22;->k:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r22;->o:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r22;->x:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v64, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r22;->y:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v20, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/r22;->p:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v70, v13

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/r22;->q:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v30, v13

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/r22;->r:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v31, v13

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/r22;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r22;->w:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v25, v0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move-object/from16 v43, v3

    sget-object v33, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    move-object/from16 v39, v2

    sget-object v24, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v57, v13

    sget-object v60, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v17, v4

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    move-object/from16 v22, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    move-object/from16 v32, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    and-int/lit8 v3, v16, 0x3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    move/from16 v2, v26

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v16, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4d

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x5

    if-ne v2, v5, :cond_1

    new-instance v2, Lcom/zkmnext/gamespace/internal/jg5;

    invoke-direct {v2, v13}, Lcom/zkmnext/gamespace/internal/jg5;-><init>(B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v2, v3, v13, v3, v3}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v13

    move-object/from16 v61, v4

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v62, v5

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_2

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    invoke-static {v9, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v7, v0, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v11, v12, v0, v2}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    move-object/from16 v66, v11

    move-object/from16 v41, v12

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v9, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v7, v0, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v3, 0x42080000    # 34.0f

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v12, 0xb

    if-nez v4, :cond_4

    move-object/from16 v4, v62

    if-ne v11, v4, :cond_5

    goto :goto_3

    :cond_4
    move-object/from16 v4, v62

    :goto_3
    new-instance v11, Lcom/zkmnext/gamespace/internal/mj1;

    invoke-direct {v11, v14, v12}, Lcom/zkmnext/gamespace/internal/mj1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v13, v60

    invoke-static {v3, v13, v11}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v14, 0x30

    move-object/from16 v2, v24

    invoke-static {v11, v2, v0, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    move/from16 p1, v12

    move-object/from16 v63, v13

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_6

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v9, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v7, v0, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v3, 0x3ed70a3d    # 0.42f

    move/from16 v11, v26

    move-object/from16 v5, v33

    invoke-virtual {v5, v10, v3, v11}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const v3, 0x3edc28f6    # 0.43f

    invoke-virtual {v5, v10, v3, v11}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v13, 0x40400000    # 3.0f

    const/4 v12, 0x0

    invoke-static {v3, v12, v13, v11}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v3, v0, v14}, Lcom/zkmnext/gamespace/internal/ng5;->n(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    move-object/from16 v12, v32

    invoke-static {v14, v12, v0}, Lcom/zkmnext/gamespace/internal/ng5;->b(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v0, v11, v10, v12, v0}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "off"

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v36, "THERMAL ADVANCE OFF  \u00b7  system control"

    goto :goto_5

    :cond_7
    const-string v36, "TURN OFF THERMAL ADVANCE"

    :goto_5
    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/ng5;->l(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v11

    if-nez v11, :cond_8

    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    const/16 v38, 0x1

    goto :goto_6

    :cond_8
    const/16 v38, 0x0

    :goto_6
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/high16 v11, 0x41f00000    # 30.0f

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v35

    move-object/from16 v12, v22

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v11, v17

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v16, v15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_9

    if-eq v15, v4, :cond_9

    move-object v13, v11

    move-object/from16 v11, v16

    move-object/from16 v22, v23

    goto :goto_7

    :cond_9
    new-instance v15, Lcom/zkmnext/gamespace/internal/hg5;

    move-object/from16 v22, v23

    const/16 v23, 0x1

    move-object/from16 v17, v16

    move-object/from16 v16, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/hg5;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;B)V

    move-object/from16 v13, v16

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v33, v15

    check-cast v33, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v32, 0xc00

    move-object/from16 v34, v0

    invoke-static/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/ng5;->a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v10, v15}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual/range {v64 .. v64}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const/16 v26, 0x1

    xor-int/lit8 v15, v15, 0x1

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v17, v15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_a

    if-eq v15, v4, :cond_a

    move-object/from16 v16, v12

    move/from16 v12, v17

    move-object/from16 v17, v13

    goto :goto_8

    :cond_a
    new-instance v15, Lcom/zkmnext/gamespace/internal/u80;

    move-object/from16 v23, v64

    const/16 v24, 0x5

    move-object/from16 v16, v20

    move-object/from16 v20, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v16

    move-object/from16 v16, v12

    move/from16 v12, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v19

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/u80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v64, v21

    move-object/from16 v21, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v64

    move-object/from16 v64, v22

    move-object/from16 v22, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v64

    move-object/from16 v64, v23

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v65, v2

    const/4 v14, 0x0

    invoke-static {v3, v14, v15, v0, v12}, Lcom/zkmnext/gamespace/internal/ng5;->h(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v3, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v2, v12, v3}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v12

    invoke-static {v2, v12, v3}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v12, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v15, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 v68, v4

    const/4 v4, 0x3

    invoke-direct {v15, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v12, v4, v3, v15}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v3, v41

    const/4 v4, 0x6

    invoke-static {v12, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v9, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v7, v0, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual/range {v64 .. v64}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual/range {v64 .. v64}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_36

    const v2, 0x1cd3b1af

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v57 .. v57}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qg5;

    if-eqz v2, :cond_c

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/qg5;->a:Ljava/lang/Float;

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/ng5;->p(ILjava/lang/Float;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/qg5;->b:Ljava/lang/Float;

    const/4 v14, 0x0

    invoke-static {v14, v4}, Lcom/zkmnext/gamespace/internal/ng5;->p(ILjava/lang/Float;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/qg5;->c:Ljava/lang/Float;

    invoke-static {v14, v2}, Lcom/zkmnext/gamespace/internal/ng5;->p(ILjava/lang/Float;)Ljava/lang/String;

    move-result-object v2

    const-string v14, " \u00b7 CPU "

    const-string v15, " \u00b7 GPU "

    const-string v13, "Battery "

    invoke-static {v13, v12, v14, v4, v15}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_c
    const-string v2, "Reading thermal sensors\u2026"

    :goto_a
    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const-string v13, "/mode"

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_d

    const/4 v14, 0x0

    goto :goto_c

    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v14, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/k5;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/k5;->a:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v23, 0x0

    invoke-static {v15, v13, v12}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_e

    add-int/lit8 v14, v14, 0x1

    if-ltz v14, :cond_11

    :cond_e
    goto :goto_b

    :cond_f
    :goto_c
    const/16 v23, 0x0

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_10

    const/4 v12, 0x0

    goto :goto_e

    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v12, 0x0

    :goto_d
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/k5;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/k5;->a:Ljava/lang/String;

    const-string v4, "/cur_state"

    move-object/from16 v67, v5

    const/4 v5, 0x0

    invoke-static {v15, v4, v5}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_12

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_12

    :cond_11
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v23

    :cond_12
    move-object/from16 v5, v67

    goto :goto_d

    :cond_13
    :goto_e
    move-object/from16 v67, v5

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " zones \u00b7 "

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " cooling devices \u00b7 "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v2, v4, v0, v14}, Lcom/zkmnext/gamespace/internal/ng5;->c(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual/range {v64 .. v64}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_15

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v2

    if-nez v2, :cond_15

    const v2, 0x1cd89039

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ng5;->q(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v4, v61

    invoke-static {v4, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_14

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    invoke-static {v9, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v7, v0, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v36

    sget-wide v34, Lcom/zkmnext/gamespace/internal/ng5;->p:J

    const/16 v55, 0x0

    const v56, 0x3ffea

    const-string v32, "Manual writes require root-equivalent access."

    const/16 v33, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x6186

    move-object/from16 v53, v0

    invoke-static/range {v32 .. v56}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_15
    move-object/from16 v4, v61

    const v2, 0x1ce1f67a

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_10
    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v31, ""

    if-eqz v2, :cond_1b

    const v2, 0x1ce310fd

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/ng5;->q(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v2, v12, v14}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v4, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_16

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_16
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    invoke-static {v9, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v7, v0, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v57 .. v57}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qg5;

    if-nez v2, :cond_17

    const-string v32, "Detecting readable nodes\u2026"

    goto :goto_14

    :cond_17
    sget-object v2, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/fg5;->p:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_18

    move-object/from16 v2, v23

    :cond_18
    if-eqz v2, :cond_19

    const-string v4, " ("

    const-string v12, ")"

    invoke-static {v4, v2, v12}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_19
    move-object/from16 v2, v31

    :goto_12
    invoke-interface/range {v57 .. v57}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qg5;

    if-eqz v4, :cond_1a

    iget v4, v4, Lcom/zkmnext/gamespace/internal/qg5;->e:I

    goto :goto_13

    :cond_1a
    const/4 v4, 0x0

    :goto_13
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "No readable nodes"

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Android thermal status: "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    :goto_14
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v36

    sget-wide v34, Lcom/zkmnext/gamespace/internal/ng5;->l:J

    const/16 v55, 0x0

    const v56, 0x3ffea

    const/16 v33, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x6180

    move-object/from16 v53, v0

    invoke-static/range {v32 .. v56}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_15

    :cond_1b
    const/4 v15, 0x0

    const v2, 0x1cef38fa

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_15
    invoke-virtual/range {v64 .. v64}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_1d

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/zkmnext/gamespace/internal/k5;

    iget-object v15, v14, Lcom/zkmnext/gamespace/internal/k5;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v15, v13, v2}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_1c

    iget-object v2, v14, Lcom/zkmnext/gamespace/internal/k5;->c:Ljava/lang/String;

    const-string v14, "Unavailable"

    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    goto :goto_16

    :cond_1d
    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :cond_1e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_17
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/k5;

    iget-object v12, v4, Lcom/zkmnext/gamespace/internal/k5;->b:Ljava/lang/String;

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-static {v12, v0, v14}, Lcom/zkmnext/gamespace/internal/ng5;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static/range {v64 .. v64}, Lcom/zkmnext/gamespace/internal/ng5;->m(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v12

    const/4 v2, 0x2

    if-ne v12, v2, :cond_1f

    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v14, "manual"

    invoke-static {v12, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/ng5;->l(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v12

    if-nez v12, :cond_1f

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v12

    if-eqz v12, :cond_1f

    sget-boolean v12, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v12, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v12, :cond_1f

    const/16 v38, 0x1

    goto :goto_18

    :cond_1f
    const/16 v38, 0x0

    :goto_18
    invoke-static/range {v64 .. v64}, Lcom/zkmnext/gamespace/internal/ng5;->m(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v14

    const/4 v2, 0x2

    const/16 v69, 0xc

    if-ne v14, v2, :cond_29

    iget-object v14, v4, Lcom/zkmnext/gamespace/internal/k5;->a:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v14, v13, v15}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_29

    const-string v14, "enabled"

    const-string v15, "disabled"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/k5;->d:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, -0x355ad079    # -5412803.5f

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ng5;->q(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    move/from16 v25, v38

    new-instance v12, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 v57, v13

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move-object/from16 v23, v15

    const/4 v13, 0x1

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v5, v15, v13, v12}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v12, 0x6

    invoke-static {v5, v3, v0, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v15

    if-eqz v15, :cond_20

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_19

    :cond_20
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_19
    invoke-static {v9, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v7, v0, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v5, v58

    move-object/from16 v12, v59

    const/4 v13, 0x6

    invoke-static {v12, v5, v0, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v15

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    move-object/from16 v58, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v24

    if-eqz v24, :cond_21

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1a

    :cond_21
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1a
    invoke-static {v9, v0, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v7, v0, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/k5;->b:Ljava/lang/String;

    invoke-static/range {v69 .. v69}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v36

    sget-object v39, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    sget-wide v34, Lcom/zkmnext/gamespace/internal/ng5;->j:J

    const/16 v55, 0x0

    const v56, 0x3ffaa

    const/16 v33, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const v54, 0x186180

    move-object/from16 v53, v0

    move-object/from16 v32, v2

    invoke-static/range {v32 .. v56}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/k5;->c:Ljava/lang/String;

    invoke-static/range {v69 .. v69}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v36

    sget-wide v34, Lcom/zkmnext/gamespace/internal/ng5;->h:J

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v56}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v53

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v13, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v15, 0x3

    invoke-direct {v13, v15}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move-object/from16 v59, v12

    const/high16 v12, 0x40c00000    # 6.0f

    const/4 v15, 0x1

    invoke-direct {v3, v12, v15, v13}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v13, 0x6

    invoke-static {v3, v5, v0, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v24

    if-eqz v24, :cond_22

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1b

    :cond_22
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1b
    invoke-static {v9, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v7, v0, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/k5;->d:Ljava/lang/String;

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    move-object/from16 v2, v67

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v10, v3}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v13, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v35

    move-object/from16 v13, v16

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v15, v17

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v16, v15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_23

    move-object/from16 v14, v68

    if-eq v15, v14, :cond_24

    move-object v3, v4

    move-object/from16 v12, v16

    move-object/from16 v4, v23

    goto :goto_1c

    :cond_23
    move-object/from16 v14, v68

    :cond_24
    new-instance v15, Lcom/zkmnext/gamespace/internal/gg5;

    const/16 v24, 0x0

    move-object/from16 v17, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/gg5;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/k5;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;B)V

    move-object/from16 v12, v16

    move-object/from16 v3, v17

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1c
    move-object/from16 v33, v15

    check-cast v33, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v32, 0x6

    const-string v36, "Enable"

    move-object/from16 v34, v0

    move/from16 v38, v25

    invoke-static/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/ng5;->a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    iget-boolean v15, v3, Lcom/zkmnext/gamespace/internal/k5;->f:Z

    if-eqz v15, :cond_25

    const-string v36, "Read-only"

    goto :goto_1d

    :cond_25
    const-string v36, "Disable"

    :goto_1d
    iget-object v15, v3, Lcom/zkmnext/gamespace/internal/k5;->d:Ljava/lang/String;

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    if-eqz v38, :cond_26

    iget-boolean v4, v3, Lcom/zkmnext/gamespace/internal/k5;->f:Z

    if-nez v4, :cond_26

    const/16 v38, 0x1

    goto :goto_1e

    :cond_26
    const/16 v38, 0x0

    :goto_1e
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v10, v4}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v35

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v4, v15

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v4, v15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_27

    if-ne v15, v14, :cond_28

    :cond_27
    new-instance v15, Lcom/zkmnext/gamespace/internal/gg5;

    const/16 v24, 0x1

    move-object/from16 v17, v3

    move-object/from16 v16, v12

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/gg5;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/k5;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;B)V

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v33, v15

    check-cast v33, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v32, 0x0

    move-object/from16 v34, v0

    invoke-static/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/ng5;->a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    move-object/from16 v67, v2

    move-object/from16 v17, v5

    move-object v4, v11

    move-object/from16 v29, v12

    move-object/from16 v68, v14

    move-object/from16 v23, v19

    move-object/from16 v24, v21

    move-object/from16 v25, v22

    move-object/from16 v5, v58

    move-object/from16 v60, v63

    move-object/from16 v58, v13

    move-object/from16 v63, v18

    move-object/from16 v22, v20

    move-object v13, v10

    move-object/from16 v10, v66

    goto/16 :goto_24

    :cond_29
    move-object/from16 v57, v13

    move-object/from16 v13, v16

    move-object/from16 v12, v17

    move-object/from16 v5, v58

    move-object/from16 v2, v67

    move-object/from16 v14, v68

    move-object/from16 v58, v3

    move-object v3, v4

    invoke-static/range {v64 .. v64}, Lcom/zkmnext/gamespace/internal/ng5;->m(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v4

    const-string v15, "/"

    move-object/from16 v32, v5

    const/4 v5, 0x2

    if-ne v4, v5, :cond_30

    iget v4, v3, Lcom/zkmnext/gamespace/internal/k5;->e:I

    if-lez v4, :cond_30

    const v4, -0x352d767d    # -6898881.5f

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/k5;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/k5;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2a

    if-ne v5, v14, :cond_2c

    :cond_2a
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/k5;->d:Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_1f

    :cond_2b
    const/4 v4, 0x0

    :goto_1f
    invoke-static {v4}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v36, v11

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/k5;->b:Ljava/lang/String;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/k5;->c:Ljava/lang/String;

    move-object/from16 v33, v11

    iget v11, v3, Lcom/zkmnext/gamespace/internal/k5;->e:I

    move-object/from16 v67, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v61, v10

    const-string v10, "Temp: "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u00b7 Max state: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v4

    iget v10, v3, Lcom/zkmnext/gamespace/internal/k5;->e:I

    int-to-float v10, v10

    const/4 v11, 0x0

    invoke-static {v4, v11, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    iget v10, v3, Lcom/zkmnext/gamespace/internal/k5;->e:I

    int-to-float v10, v10

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/aw3;->a0(FF)Lcom/zkmnext/gamespace/internal/te5;

    move-result-object v10

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v11

    float-to-int v11, v11

    move-object/from16 v34, v2

    iget v2, v3, Lcom/zkmnext/gamespace/internal/k5;->e:I

    move/from16 v35, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_2d

    if-ne v11, v14, :cond_2e

    :cond_2d
    new-instance v11, Lcom/zkmnext/gamespace/internal/t5;

    const/16 v4, 0x14

    invoke-direct {v11, v5, v4}, Lcom/zkmnext/gamespace/internal/t5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v4, v15

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v4, v15

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v4, v15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_2f

    if-eq v15, v14, :cond_2f

    move-object/from16 v23, v19

    move-object/from16 v24, v21

    move-object/from16 v25, v22

    move-object/from16 v22, v20

    goto :goto_20

    :cond_2f
    new-instance v15, Lcom/zkmnext/gamespace/internal/tl2;

    const/16 v25, 0x1

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v23, v19

    move-object/from16 v19, v20

    move-object/from16 v24, v22

    move-object/from16 v20, v13

    move-object/from16 v22, v18

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/tl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;B)V

    move-object/from16 v18, v22

    move-object/from16 v25, v24

    move-object/from16 v22, v19

    move-object/from16 v24, v21

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_20
    move-object/from16 v19, v15

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v21, 0x180

    move-object/from16 v20, v0

    move-object/from16 v16, v2

    move-object v15, v10

    move-object/from16 v29, v12

    move-object/from16 v68, v14

    move-object/from16 v12, v34

    move/from16 v14, v35

    move-object/from16 v4, v36

    move/from16 v17, v38

    move-object/from16 v5, v58

    move-object/from16 v60, v63

    move-object/from16 v10, v66

    move-object/from16 v58, v13

    move-object/from16 v63, v18

    move-object/from16 v13, v70

    move-object/from16 v18, v11

    move-object/from16 v11, v33

    invoke-static/range {v11 .. v21}, Lcom/zkmnext/gamespace/internal/ng5;->g(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/o05;FLcom/zkmnext/gamespace/internal/te5;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v11, v20

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    move-object v0, v11

    move-object/from16 v17, v32

    move-object/from16 v13, v61

    goto/16 :goto_24

    :cond_30
    move-object/from16 v67, v2

    move-object/from16 v61, v10

    move-object v4, v11

    move-object/from16 v29, v12

    move-object/from16 v68, v14

    move-object/from16 v23, v19

    move-object/from16 v24, v21

    move-object/from16 v25, v22

    move-object/from16 v5, v58

    move-object/from16 v2, v59

    move-object/from16 v60, v63

    move-object/from16 v10, v66

    move-object v11, v0

    move-object v12, v3

    move-object/from16 v58, v13

    move-object/from16 v63, v18

    move-object/from16 v22, v20

    const/high16 v3, 0x41200000    # 10.0f

    const v14, -0x3519e7a0    # -7539760.0f

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v61 .. v61}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/ng5;->q(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v14, v13, v3}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/16 v3, 0x36

    move-object/from16 v13, v65

    invoke-static {v2, v13, v11, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v17

    move-object/from16 v59, v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v11, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    move-object/from16 v17, v32

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_21

    :cond_31
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_21
    invoke-static {v9, v11, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v11, v7, v11, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v11, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v10, v5, v11, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    move-object/from16 v13, v61

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v18

    if-eqz v18, :cond_32

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_22

    :cond_32
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_22
    invoke-static {v9, v11, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v11, v7, v11, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v11, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/k5;->b:Ljava/lang/String;

    invoke-static/range {v69 .. v69}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v36

    sget-object v39, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    sget-wide v34, Lcom/zkmnext/gamespace/internal/ng5;->j:J

    const/16 v55, 0x0

    const v56, 0x3ffaa

    const/16 v33, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const v54, 0x186180

    move-object/from16 v32, v0

    move-object/from16 v53, v11

    invoke-static/range {v32 .. v56}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v39

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/k5;->a:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {v2, v15, v3}, Lcom/zkmnext/gamespace/internal/v55;->L0(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v14

    const/4 v3, -0x1

    if-eq v14, v3, :cond_33

    const/16 v26, 0x1

    add-int v14, v26, v14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v2, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_33
    const/16 v3, 0xa

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v36

    sget-wide v34, Lcom/zkmnext/gamespace/internal/ng5;->k:J

    const/16 v55, 0x0

    const v56, 0x3ffea

    const/16 v33, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x6180

    move-object/from16 v32, v2

    invoke-static/range {v32 .. v56}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/k5;->c:Ljava/lang/String;

    iget-object v3, v12, Lcom/zkmnext/gamespace/internal/k5;->d:Ljava/lang/String;

    iget v11, v12, Lcom/zkmnext/gamespace/internal/k5;->e:I

    if-lez v11, :cond_34

    invoke-static {v11, v15}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_23

    :cond_34
    move-object/from16 v11, v31

    :goto_23
    const-string v12, " \u00b7 "

    invoke-static {v2, v12, v3, v11}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v69 .. v69}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v36

    sget-wide v34, Lcom/zkmnext/gamespace/internal/ng5;->h:J

    const/16 v55, 0x0

    const v56, 0x3ffaa

    const/16 v33, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const v54, 0x186180

    move-object/from16 v39, v0

    invoke-static/range {v32 .. v56}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v53

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_24
    move-object v11, v4

    move-object v3, v5

    move-object/from16 v66, v10

    move-object v10, v13

    move-object/from16 v20, v22

    move-object/from16 v19, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v13, v57

    move-object/from16 v16, v58

    move-object/from16 v18, v63

    move-object/from16 v58, v17

    move-object/from16 v17, v29

    move-object/from16 v63, v60

    goto/16 :goto_17

    :cond_35
    move-object v13, v10

    move-object/from16 v58, v16

    move-object/from16 v29, v17

    move-object/from16 v23, v19

    move-object/from16 v24, v21

    move-object/from16 v25, v22

    move-object/from16 v60, v63

    move-object/from16 v63, v18

    move-object/from16 v22, v20

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    move-object v11, v0

    move-object v0, v13

    move-object/from16 v2, v29

    move-object/from16 v3, v58

    move-object/from16 v6, v68

    goto/16 :goto_2e

    :cond_36
    move-object/from16 v67, v5

    move-object v13, v10

    move-object v4, v11

    move-object/from16 v29, v17

    move-object/from16 v23, v19

    move-object/from16 v24, v21

    move-object/from16 v25, v22

    move-object/from16 v17, v58

    move-object/from16 v60, v63

    move-object/from16 v58, v16

    move-object/from16 v63, v18

    move-object/from16 v22, v20

    const v2, 0x1c8d8b3d

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v64 .. v64}, Lcom/zkmnext/gamespace/internal/ng5;->m(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v2

    if-nez v2, :cond_37

    const-string v2, "Performance follows temperature and heat trend."

    goto :goto_25

    :cond_37
    const-string v2, "Your preset stays active while thermal"

    :goto_25
    invoke-static/range {v64 .. v64}, Lcom/zkmnext/gamespace/internal/ng5;->m(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v3

    if-nez v3, :cond_38

    const-string v3, "Recovery waits for sustained cooling."

    goto :goto_26

    :cond_38
    const-string v3, "response reduces heat when needed."

    :goto_26
    const/4 v14, 0x0

    invoke-static {v2, v3, v0, v14}, Lcom/zkmnext/gamespace/internal/ng5;->c(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static/range {v64 .. v64}, Lcom/zkmnext/gamespace/internal/ng5;->m(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v2

    const/4 v11, 0x1

    if-ne v2, v11, :cond_3e

    const v2, 0x1c92db00

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v2, "PERFORMANCE"

    const/4 v3, 0x6

    invoke-static {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/ng5;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ng5;->q(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v15, 0x3

    invoke-direct {v10, v15}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v11, 0x1

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v5, v12, v11, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v10, v17

    invoke-static {v5, v10, v0, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v11

    if-eqz v11, :cond_39

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_27

    :cond_39
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_27
    invoke-static {v9, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v7, v0, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v1, 0x384b3a43

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v26, 0x1

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Eco"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Balance"

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    const/16 v28, 0x2

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Rise"

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/dm5;->h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    if-ne v4, v3, :cond_3a

    const/16 v37, 0x1

    goto :goto_29

    :cond_3a
    const/16 v37, 0x0

    :goto_29
    invoke-static/range {v63 .. v63}, Lcom/zkmnext/gamespace/internal/ng5;->l(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v38

    const/16 v26, 0x1

    xor-int/lit8 v38, v38, 0x1

    move-object/from16 v5, v67

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v13, v4}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v35

    move-object/from16 v12, v58

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v14, v29

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_3b

    move-object/from16 v6, v68

    if-eq v15, v6, :cond_3c

    move-object/from16 v17, v2

    move-object v3, v12

    move-object v2, v14

    goto :goto_2a

    :cond_3b
    move-object/from16 v6, v68

    :cond_3c
    new-instance v15, Lcom/zkmnext/gamespace/internal/nx4;

    move-object/from16 v18, v25

    const/16 v25, 0x1

    move-object/from16 v16, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v16

    move-object/from16 v17, v2

    move/from16 v16, v3

    move-object/from16 v21, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v23

    move-object/from16 v23, v18

    move-object/from16 v18, v63

    invoke-direct/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/nx4;-><init>(ILjava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v2, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v19

    move-object/from16 v3, v21

    move-object/from16 v25, v23

    move-object/from16 v23, v20

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2a
    move-object/from16 v33, v15

    check-cast v33, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v32, 0x0

    move-object/from16 v34, v0

    move-object/from16 v36, v17

    invoke-static/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/ng5;->a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    move-object/from16 v29, v2

    move-object/from16 v58, v3

    move-object/from16 v67, v5

    move-object/from16 v68, v6

    goto/16 :goto_28

    :cond_3d
    move-object/from16 v2, v29

    move-object/from16 v3, v58

    move-object/from16 v6, v68

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_2b

    :cond_3e
    move-object/from16 v2, v29

    move-object/from16 v3, v58

    move-object/from16 v6, v68

    const v1, 0x1ca7e21a

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_2b
    sget-object v34, Lcom/zkmnext/gamespace/internal/o05;->i:Lcom/zkmnext/gamespace/internal/o05;

    invoke-virtual/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v35

    const/high16 v1, 0x42180000    # 38.0f

    const/high16 v4, 0x42380000    # 46.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/aw3;->a0(FF)Lcom/zkmnext/gamespace/internal/te5;

    move-result-object v36

    invoke-virtual/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v5

    float-to-int v5, v5

    const-string v7, "\u00b0C"

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v63 .. v63}, Lcom/zkmnext/gamespace/internal/ng5;->l(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v38

    const/16 v26, 0x1

    xor-int/lit8 v38, v38, 0x1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_3f

    new-instance v5, Lcom/zkmnext/gamespace/internal/t5;

    const/16 v9, 0x15

    move-object/from16 v10, v39

    invoke-direct {v5, v10, v9}, Lcom/zkmnext/gamespace/internal/t5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3f
    move-object/from16 v10, v39

    :goto_2c
    move-object/from16 v39, v5

    check-cast v39, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_40

    if-ne v9, v6, :cond_41

    :cond_40
    new-instance v9, Lcom/zkmnext/gamespace/internal/y71;

    const/4 v5, 0x5

    invoke-direct {v9, v2, v10, v5}, Lcom/zkmnext/gamespace/internal/y71;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v40, v9

    check-cast v40, Lcom/zkmnext/gamespace/internal/xs1;

    const v42, 0xc001b6

    const-string v32, "Battery threshold"

    const-string v33, "Set temperature limit for battery"

    move-object/from16 v41, v0

    invoke-static/range {v32 .. v42}, Lcom/zkmnext/gamespace/internal/ng5;->g(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/o05;FLcom/zkmnext/gamespace/internal/te5;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v14

    const/high16 v5, 0x42700000    # 60.0f

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/aw3;->a0(FF)Lcom/zkmnext/gamespace/internal/te5;

    move-result-object v15

    invoke-virtual/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v5

    float-to-int v5, v5

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v63 .. v63}, Lcom/zkmnext/gamespace/internal/ng5;->l(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v17

    const/16 v26, 0x1

    xor-int/lit8 v17, v17, 0x1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_42

    new-instance v5, Lcom/zkmnext/gamespace/internal/t5;

    const/16 v10, 0x16

    move-object/from16 v11, v43

    invoke-direct {v5, v11, v10}, Lcom/zkmnext/gamespace/internal/t5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_42
    move-object/from16 v11, v43

    :goto_2d
    move-object/from16 v18, v5

    check-cast v18, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_43

    if-ne v10, v6, :cond_44

    :cond_43
    new-instance v10, Lcom/zkmnext/gamespace/internal/y71;

    const/4 v12, 0x6

    invoke-direct {v10, v2, v11, v12}, Lcom/zkmnext/gamespace/internal/y71;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v19, v10

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    const v21, 0xc001b6

    const-string v11, "CPU / GPU threshold"

    const-string v12, "Set temperature limit for CPU & GPU"

    move-object/from16 v20, v0

    move-object v0, v13

    move-object/from16 v5, v30

    move-object/from16 v10, v31

    move-object/from16 v13, v70

    invoke-static/range {v11 .. v21}, Lcom/zkmnext/gamespace/internal/ng5;->g(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/o05;FLcom/zkmnext/gamespace/internal/te5;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v11, v20

    sget-object v34, Lcom/zkmnext/gamespace/internal/o05;->k:Lcom/zkmnext/gamespace/internal/o05;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v35

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/aw3;->a0(FF)Lcom/zkmnext/gamespace/internal/te5;

    move-result-object v36

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v63 .. v63}, Lcom/zkmnext/gamespace/internal/ng5;->l(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v38

    const/16 v26, 0x1

    xor-int/lit8 v38, v38, 0x1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_45

    new-instance v1, Lcom/zkmnext/gamespace/internal/t5;

    const/16 v4, 0x17

    invoke-direct {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/t5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v39, v1

    check-cast v39, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_46

    if-ne v4, v6, :cond_47

    :cond_46
    new-instance v4, Lcom/zkmnext/gamespace/internal/y71;

    const/4 v1, 0x7

    invoke-direct {v4, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/y71;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v40, v4

    check-cast v40, Lcom/zkmnext/gamespace/internal/xs1;

    const v42, 0xc001b6

    const-string v32, "Skin threshold"

    const-string v33, "Set temperature limit for device surface"

    move-object/from16 v41, v11

    invoke-static/range {v32 .. v42}, Lcom/zkmnext/gamespace/internal/ng5;->g(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/o05;FLcom/zkmnext/gamespace/internal/te5;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v1, "RECOVERY"

    const/4 v13, 0x6

    invoke-static {v1, v11, v13}, Lcom/zkmnext/gamespace/internal/ng5;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v34, Lcom/zkmnext/gamespace/internal/o05;->l:Lcom/zkmnext/gamespace/internal/o05;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v35

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/aw3;->a0(FF)Lcom/zkmnext/gamespace/internal/te5;

    move-result-object v36

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    float-to-int v1, v1

    const-string v4, "s"

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v63 .. v63}, Lcom/zkmnext/gamespace/internal/ng5;->l(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v38

    const/16 v26, 0x1

    xor-int/lit8 v38, v38, 0x1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_48

    new-instance v1, Lcom/zkmnext/gamespace/internal/t5;

    const/16 v4, 0x18

    invoke-direct {v1, v10, v4}, Lcom/zkmnext/gamespace/internal/t5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v39, v1

    check-cast v39, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_49

    if-ne v4, v6, :cond_4a

    :cond_49
    new-instance v4, Lcom/zkmnext/gamespace/internal/y71;

    const/4 v1, 0x4

    invoke-direct {v4, v2, v10, v1}, Lcom/zkmnext/gamespace/internal/y71;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v40, v4

    check-cast v40, Lcom/zkmnext/gamespace/internal/xs1;

    const v42, 0xc001b6

    const-string v32, "Recovery delay"

    const-string v33, "Wait time before performance recovery"

    move-object/from16 v41, v11

    invoke-static/range {v32 .. v42}, Lcom/zkmnext/gamespace/internal/ng5;->g(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/o05;FLcom/zkmnext/gamespace/internal/te5;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_2e
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static/range {v63 .. v63}, Lcom/zkmnext/gamespace/internal/ng5;->l(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_4b

    if-ne v15, v6, :cond_4c

    :cond_4b
    new-instance v15, Lcom/zkmnext/gamespace/internal/hg5;

    move-object/from16 v19, v23

    const/16 v23, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v22

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v18, v63

    invoke-direct/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/hg5;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v14, 0x0

    invoke-static {v14, v15, v11, v0}, Lcom/zkmnext/gamespace/internal/ng5;->d(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    return-object v60

    :cond_4d
    move-object v11, v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v60

    :cond_4e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r22;->j:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/r22;->k:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r22;->l:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/r22;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/r22;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/r22;->o:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/r22;->p:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, Lcom/zkmnext/gamespace/internal/ns3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/r22;->q:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/zo2;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/r22;->r:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Lcom/zkmnext/gamespace/internal/wu0;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/r22;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/r22;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/r22;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/r22;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/r22;->w:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/r22;->x:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r22;->y:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 v18, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    move-object/from16 v19, v7

    and-int/lit8 v7, v15, 0x3

    move-object/from16 v20, v8

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4f

    const/4 v7, 0x1

    goto :goto_2f

    :cond_4f
    const/4 v7, 0x0

    :goto_2f
    const/16 v26, 0x1

    and-int/lit8 v15, v15, 0x1

    invoke-virtual {v4, v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_58

    const/4 v15, 0x0

    new-array v8, v15, [Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v17, :cond_50

    if-eq v7, v13, :cond_50

    move-object/from16 v17, v9

    goto :goto_30

    :cond_50
    new-instance v7, Lcom/zkmnext/gamespace/internal/q91;

    move-object/from16 v17, v9

    const/16 v9, 0x10

    invoke-direct {v7, v1, v9}, Lcom/zkmnext/gamespace/internal/q91;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_30
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v15, 0x0

    invoke-static {v8, v7, v4, v15}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_52

    const v0, -0x72873611

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_51

    if-eq v0, v13, :cond_51

    move-object v14, v4

    goto :goto_31

    :cond_51
    new-instance v0, Lcom/zkmnext/gamespace/internal/s22;

    move-object v14, v4

    move-object/from16 v9, v17

    move-object/from16 v13, v18

    move-object/from16 v8, v20

    move-object v4, v2

    move-object v2, v7

    move-object/from16 v7, v19

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/s22;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_31
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v2, 0x0

    invoke-static {v2, v0, v14}, Lcom/zkmnext/gamespace/internal/na1;->g(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_33

    :cond_52
    const v8, -0x728712e7

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/List;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_53

    if-ne v9, v13, :cond_54

    :cond_53
    new-instance v9, Lcom/zkmnext/gamespace/internal/l6;

    const/16 v8, 0x11

    invoke-direct {v9, v8, v1, v0}, Lcom/zkmnext/gamespace/internal/l6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v22, v9

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v9, v17

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v17

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_55

    if-eq v0, v13, :cond_55

    move-object v15, v7

    move-object/from16 v24, v13

    move-object/from16 v18, v14

    move-object v14, v4

    goto :goto_32

    :cond_55
    new-instance v0, Lcom/zkmnext/gamespace/internal/t22;

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object v8, v14

    move-object v14, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v8

    move-object v15, v7

    move-object/from16 v8, v19

    move-object v7, v6

    move-object v6, v5

    move-object v5, v3

    move-object v3, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, v20

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/t22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/d55;Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/r45;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_32
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_56

    move-object/from16 v8, v24

    if-ne v2, v8, :cond_57

    :cond_56
    new-instance v2, Lcom/zkmnext/gamespace/internal/j12;

    const/16 v1, 0x9

    invoke-direct {v2, v15, v1}, Lcom/zkmnext/gamespace/internal/j12;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_57
    move-object/from16 v19, v2

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v8, v21

    const/16 v21, 0x0

    move-object/from16 v20, v14

    move-object/from16 v13, v18

    move-object/from16 v15, v22

    move-object/from16 v12, v23

    move-object/from16 v18, v0

    move-object v14, v8

    invoke-static/range {v12 .. v21}, Lcom/zkmnext/gamespace/internal/kg1;->n(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/zo2;Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/wu0;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v4, v20

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_33

    :cond_58
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_33
    sget-object v60, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_36

    :cond_59
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/r22;->j:Landroid/content/Context;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/r22;->k:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/r22;->l:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/r22;->m:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/r22;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/r22;->o:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r22;->p:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lcom/zkmnext/gamespace/internal/ns3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r22;->q:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lcom/zkmnext/gamespace/internal/zo2;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r22;->r:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lcom/zkmnext/gamespace/internal/wu0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r22;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/r22;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/r22;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/r22;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/r22;->w:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/r22;->x:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/r22;->y:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    move-object/from16 v19, v1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5a

    const/4 v1, 0x1

    goto :goto_34

    :cond_5a
    const/4 v1, 0x0

    :goto_34
    const/4 v2, 0x1

    and-int/2addr v3, v2

    invoke-virtual {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    new-instance v3, Lcom/zkmnext/gamespace/internal/r22;

    const/16 v20, 0x1

    invoke-direct/range {v3 .. v20}, Lcom/zkmnext/gamespace/internal/r22;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v1, -0x5d5afac4

    invoke-static {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/4 v13, 0x6

    invoke-static {v1, v0, v13}, Lcom/zkmnext/gamespace/internal/d10;->d(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_35

    :cond_5b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_35
    sget-object v60, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_36
    return-object v60
.end method
