.class public final synthetic Lcom/zkmnext/gamespace/internal/i9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/i9;->i:B

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/i9;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/i9;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    const/16 v2, 0x12

    sget-object v3, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/i9;->j:Z

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    sget-object v48, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v10, 0x1

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/i9;->k:Ljava/lang/Object;

    const/4 v9, 0x2

    iget-byte v13, v0, Lcom/zkmnext/gamespace/internal/i9;->i:B

    if-eqz v13, :cond_41

    if-eq v13, v10, :cond_3e

    const/4 v15, 0x4

    const/high16 v16, 0x41800000    # 16.0f

    const/4 v1, 0x3

    if-eq v13, v9, :cond_36

    if-eq v13, v1, :cond_2f

    const/16 v18, 0xa

    if-eq v13, v15, :cond_26

    const/4 v15, 0x5

    if-eq v13, v15, :cond_0

    move-object v14, v11

    check-cast v14, Lcom/zkmnext/gamespace/internal/i05;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/x05;

    move-object/from16 v19, p2

    check-cast v19, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v10, Lcom/zkmnext/gamespace/internal/n05;->a:Lcom/zkmnext/gamespace/internal/n05;

    and-int/lit8 v20, v1, 0xe

    const/high16 v2, 0x6000000

    or-int v20, v20, v2

    const/4 v12, 0x0

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/i9;->j:Z

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/n05;->c(Lcom/zkmnext/gamespace/internal/x05;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/nt1;FFLcom/zkmnext/gamespace/internal/ac2;I)V

    goto/16 :goto_20

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    move/from16 v19, v9

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    check-cast v11, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    move/from16 v21, v10

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v22, p3

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v15, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v24, v9, 0x6

    if-nez v24, :cond_1

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v24

    shl-int v24, v19, v24

    or-int v9, v9, v24

    :cond_1
    move-object/from16 p0, v10

    and-int/lit8 v10, v9, 0x13

    if-eq v10, v2, :cond_2

    move/from16 v10, v21

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    move/from16 v47, v2

    and-int/lit8 v9, v9, 0x1

    invoke-virtual {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    new-instance v2, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v10, 0x43340000    # 180.0f

    invoke-direct {v2, v10}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v10

    const v22, 0x3ef5c28f    # 0.48f

    mul-float v10, v10, v22

    new-instance v9, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v10

    const/high16 v32, 0x42100000    # 36.0f

    sub-float v22, v10, v32

    const/high16 p1, 0x40000000    # 2.0f

    div-float v10, v22, p1

    move/from16 v52, v5

    new-instance v5, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v5, v10}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-lez v10, :cond_3

    move-object v9, v5

    :cond_3
    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_4

    move-object v2, v9

    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v5, 0x30

    invoke-static {v15, v4, v8, v5}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    move-object/from16 v50, v6

    iget-wide v5, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v22, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 p3, v4

    iget-boolean v4, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    invoke-static {v1, v8, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v14, v8, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v50

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v10, 0x30

    invoke-static {v9, v5, v8, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v50, v15

    iget-boolean v15, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v1, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v14, v8, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-nez v52, :cond_a

    const v5, -0x5318325b

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v24

    xor-int/lit8 v24, v24, 0x1

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    if-ne v6, v7, :cond_8

    :cond_7
    new-instance v6, Lcom/zkmnext/gamespace/internal/a23;

    const/4 v5, 0x5

    invoke-direct {v6, v11, v5}, Lcom/zkmnext/gamespace/internal/a23;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v22, v6

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/v00;->s:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v5, :cond_9

    new-instance v6, Lcom/zkmnext/gamespace/internal/wh0;

    const/16 v5, 0x1b

    invoke-direct {v6, v5}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v9, -0x6014a954

    const/4 v10, 0x0

    invoke-direct {v5, v9, v10, v6}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/v00;->s:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    :goto_3
    const/high16 v30, 0x30000000

    const/16 v31, 0x1fa

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    invoke-static/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v5, v29

    goto :goto_4

    :cond_a
    move-object v5, v8

    const/4 v10, 0x0

    const v6, -0x53166c22

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_4
    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/s53;

    move/from16 v9, v21

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0:Z

    const/16 v6, 0x8

    invoke-static {v11, v5, v6}, Lcom/zkmnext/gamespace/internal/of2;->e(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v24

    xor-int/lit8 v24, v24, 0x1

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x6

    if-nez v6, :cond_b

    if-ne v8, v7, :cond_c

    :cond_b
    new-instance v8, Lcom/zkmnext/gamespace/internal/a23;

    invoke-direct {v8, v11, v9}, Lcom/zkmnext/gamespace/internal/a23;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v22, v8

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v6, Lcom/zkmnext/gamespace/internal/v00;->t:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v6, :cond_d

    new-instance v8, Lcom/zkmnext/gamespace/internal/wh0;

    const/16 v6, 0x1d

    invoke-direct {v8, v6}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/lh0;

    const v10, -0x199ad459

    const/4 v15, 0x0

    invoke-direct {v6, v10, v15, v8}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v6, Lcom/zkmnext/gamespace/internal/v00;->t:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_d
    const/high16 v30, 0x30000000

    const/16 v31, 0x1fa

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    invoke-static/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v8, v10, v6}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v15, 0x3

    invoke-direct {v10, v15}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v15, 0x42100000    # 36.0f

    invoke-direct {v8, v15, v6, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v8, v6, v5, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_e

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v14, v5, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v5, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v6, -0x2d442cfe

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move/from16 v8, v19

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v8, :cond_21

    sget-object v8, Lcom/zkmnext/gamespace/internal/f54;->i:Lcom/zkmnext/gamespace/internal/f54;

    if-eqz v52, :cond_11

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->O()Lcom/zkmnext/gamespace/internal/f54;

    move-result-object v9

    if-ne v9, v8, :cond_f

    const/4 v9, 0x1

    goto :goto_7

    :cond_f
    const/4 v9, 0x0

    :goto_7
    if-nez v6, :cond_10

    const/4 v10, 0x1

    goto :goto_8

    :cond_10
    const/4 v10, 0x0

    :goto_8
    if-ne v9, v10, :cond_14

    goto :goto_b

    :cond_11
    iget-object v9, v11, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->W:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/ak0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/ak0;->i:Lcom/zkmnext/gamespace/internal/ak0;

    if-ne v9, v10, :cond_12

    const/4 v9, 0x1

    goto :goto_9

    :cond_12
    const/4 v9, 0x0

    :goto_9
    if-nez v6, :cond_13

    const/4 v10, 0x1

    goto :goto_a

    :cond_13
    const/4 v10, 0x0

    :goto_a
    if-ne v9, v10, :cond_14

    :goto_b
    const/16 v24, 0x1

    goto :goto_c

    :cond_14
    const/16 v24, 0x0

    :goto_c
    iget v10, v2, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const-wide v22, 0xcc1e2430L

    move-object/from16 p0, v8

    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    move-object/from16 v51, v2

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    invoke-static {v15, v8, v9, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    if-eqz v24, :cond_15

    const-wide v8, 0xff5b98ccL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    move/from16 v15, p1

    goto :goto_d

    :cond_15
    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    const/4 v15, 0x0

    :goto_d
    move/from16 v33, v10

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v10

    invoke-static {v2, v15, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v24

    const/16 v21, 0x1

    xor-int/lit8 v24, v24, 0x1

    move/from16 v2, v52

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_16

    if-ne v9, v7, :cond_17

    :cond_16
    new-instance v9, Lcom/zkmnext/gamespace/internal/ia1;

    const/4 v8, 0x2

    invoke-direct {v9, v8, v6, v11, v2}, Lcom/zkmnext/gamespace/internal/ia1;-><init>(BILjava/lang/Object;Z)V

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v27, v9

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v28, 0xe

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v15, 0x0

    invoke-static {v9, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    move v15, v6

    move-object/from16 v49, v7

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v23, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move/from16 v52, v2

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v2, :cond_18

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_18
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    invoke-static {v1, v5, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v14, v5, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v5, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v52, :cond_1a

    const v2, -0x1795e872

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v22

    if-eqz v15, :cond_19

    sget-object p0, Lcom/zkmnext/gamespace/internal/f54;->j:Lcom/zkmnext/gamespace/internal/f54;

    :cond_19
    const/16 v26, 0x6

    const/16 v27, 0x4

    const/16 v24, 0x0

    move-object/from16 v23, p0

    move-object/from16 v25, v5

    invoke-static/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/of2;->l(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/f54;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v6, p3

    move-object/from16 p0, v11

    move-object/from16 v8, v49

    const/4 v7, 0x1

    goto/16 :goto_13

    :cond_1a
    const v2, -0x1795d4d3

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v6, p3

    move-object/from16 v2, v50

    const/16 v10, 0x30

    invoke-static {v2, v6, v5, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    move-object/from16 p0, v11

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v2, :cond_1b

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    invoke-static {v1, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v14, v5, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v5, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v2, 0x3f1eb852    # 0.62f

    mul-float v2, v2, v33

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_1c

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_1c
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    invoke-static {v1, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v14, v5, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v49

    if-ne v7, v8, :cond_1d

    new-instance v7, Lcom/zkmnext/gamespace/internal/b24;

    const/4 v9, 0x3

    invoke-direct {v7, v9}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v9, 0x36

    invoke-static {v2, v7, v5, v9}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-nez v15, :cond_1e

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->E()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v22

    goto/16 :goto_11

    :cond_1e
    sget-object v22, Lcom/zkmnext/gamespace/internal/sk5;->a:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v22, :cond_1f

    new-instance v22, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v30, 0x0

    const/16 v32, 0x60

    const/16 v31, 0x0

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const-wide/16 v28, 0x0

    const-string v23, "Rounded.Usb"

    invoke-direct/range {v22 .. v32}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v7, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v7, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v7, v9, v10}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x40e00000    # 7.0f

    const/high16 v11, -0x40000000    # -2.0f

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/ds;->j(FFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v23

    const/high16 v28, -0x40800000    # -1.0f

    const/high16 v29, 0x3f800000    # 1.0f

    const v24, -0x40f33333    # -0.55f

    const/16 v25, 0x0

    const/high16 v26, -0x40800000    # -1.0f

    const v27, 0x3ee66666    # 0.45f

    invoke-virtual/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move/from16 v10, p1

    move-object/from16 v9, v23

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const v25, 0x3f0ccccd    # 0.55f

    const v26, 0x3ee66666    # 0.45f

    const/high16 v27, 0x3f800000    # 1.0f

    invoke-virtual/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v11, -0x3fc00000    # -3.0f

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v28, 0x3ecccccd    # 0.4f

    const v29, -0x40b33333    # -0.8f

    const v24, 0x3ed1eb85    # 0.41f

    const/16 v25, 0x0

    const v26, 0x3f266666    # 0.65f

    const v27, -0x410f5c29    # -0.47f

    invoke-virtual/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v11, -0x3fd51eb8    # -2.67f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v28, -0x40b33333    # -0.8f

    const/16 v29, 0x0

    const v24, -0x41b33333    # -0.2f

    const v25, -0x4175c28f    # -0.27f

    const v26, -0x40e66666    # -0.6f

    const v27, -0x4175c28f    # -0.27f

    invoke-virtual/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v10, 0x402ae148    # 2.67f

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual {v9, v11, v10}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v28, 0x3ecccccd    # 0.4f

    const v29, 0x3f4ccccd    # 0.8f

    const/high16 v24, -0x41800000    # -0.25f

    const v25, 0x3ea8f5c3    # 0.33f

    const v26, -0x43dc28f6    # -0.01f

    const v27, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v10, -0x3ffb851f    # -2.07f

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v28, 0x3f91eb85    # 1.14f

    const v29, -0x3fe47ae1    # -2.43f

    const v24, 0x3f547ae1    # 0.83f

    const v25, -0x411eb852    # -0.44f

    const v26, 0x3fb0a3d7    # 1.38f

    const v27, -0x4051eb85    # -1.36f

    invoke-virtual/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v28, -0x403d70a4    # -1.52f

    const v29, -0x4031eb85    # -1.61f

    const v24, -0x41d1eb85    # -0.17f

    const v25, -0x40bae148    # -0.77f

    const v26, -0x40bae148    # -0.77f

    const v27, -0x404ccccd    # -1.4f

    invoke-virtual/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v28, 0x4099999a    # 4.8f

    const/high16 v29, 0x41100000    # 9.0f

    const v24, 0x40c4cccd    # 6.15f

    const v25, 0x40cf5c29    # 6.48f

    const v26, 0x4099999a    # 4.8f

    const v27, 0x40f2e148    # 7.59f

    invoke-virtual/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v28, 0x3f99999a    # 1.2f

    const v29, 0x3ff70a3d    # 1.93f

    const/16 v24, 0x0

    const v25, 0x3f59999a    # 0.85f

    const/high16 v26, 0x3f000000    # 0.5f

    const v27, 0x3fc7ae14    # 1.56f

    invoke-virtual/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v29, 0x40000000    # 2.0f

    const v25, 0x3f8ccccd    # 1.1f

    const v26, 0x3f666666    # 0.9f

    const/high16 v27, 0x40000000    # 2.0f

    invoke-virtual/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v10, 0x40433333    # 3.05f

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v28, -0x406f5c29    # -1.13f

    const v29, 0x401f5c29    # 2.49f

    const v24, -0x40a3d70a    # -0.86f

    const v25, 0x3ee66666    # 0.45f

    const v26, -0x404e147b    # -1.39f

    const v27, 0x3fb5c28f    # 1.42f

    invoke-virtual/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v28, 0x3fc51eb8    # 1.54f

    const v29, 0x3fca3d71    # 1.58f

    const v24, 0x3e3851ec    # 0.18f

    const/high16 v25, 0x3f400000    # 0.75f

    const v26, 0x3f4a3d71    # 0.79f

    const v27, 0x3fb0a3d7    # 1.38f

    invoke-virtual/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v28, 0x40333333    # 2.8f

    const v29, -0x3ff851ec    # -2.12f

    const v24, 0x3fbae148    # 1.46f

    const v25, 0x3ec7ae14    # 0.39f

    const v26, 0x40333333    # 2.8f

    const v27, -0x40cccccd    # -0.7f

    invoke-virtual/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v28, -0x40666666    # -1.2f

    const v29, -0x40066666    # -1.95f

    const/16 v24, 0x0

    const v25, -0x40a66666    # -0.85f

    const v26, -0x41051eb8    # -0.49f

    const v27, -0x4035c28f    # -1.58f

    invoke-virtual/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v10, 0x41700000    # 15.0f

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v29, -0x40000000    # -2.0f

    const v24, 0x3f8ccccd    # 1.1f

    const/16 v25, 0x0

    const/high16 v26, 0x40000000    # 2.0f

    const v27, -0x4099999a    # -0.9f

    invoke-virtual/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, -0x40800000    # -1.0f

    const v24, 0x3f0ccccd    # 0.55f

    const/high16 v26, 0x3f800000    # 1.0f

    const v27, -0x4119999a    # -0.45f

    invoke-virtual/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v28, 0x41900000    # 18.0f

    const/high16 v29, 0x40e00000    # 7.0f

    const/high16 v24, 0x41980000    # 19.0f

    const v25, 0x40ee6666    # 7.45f

    const v26, 0x41946666    # 18.55f

    const/high16 v27, 0x40e00000    # 7.0f

    invoke-virtual/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v31, 0x3800

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/16 v29, 0x2

    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v25, v7

    move-object/from16 v23, v9

    invoke-static/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v22

    sput-object v22, Lcom/zkmnext/gamespace/internal/sk5;->a:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_1f
    :goto_11
    sget-wide v25, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v7, 0x3e75c28f    # 0.24f

    mul-float v7, v7, v33

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v24

    const/16 v28, 0xc30

    const/16 v29, 0x0

    const/16 v23, 0x0

    move-object/from16 v27, v5

    invoke-static/range {v22 .. v29}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-nez v15, :cond_20

    const-string v22, "Bluetooth"

    goto :goto_12

    :cond_20
    const-string v22, "Wired"

    :goto_12
    sget-wide v24, Lcom/zkmnext/gamespace/internal/of2;->b:J

    sget-object v29, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v45, 0x0

    const v46, 0x3ffba

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/high16 v44, 0x180000

    move-object/from16 v43, v5

    invoke-static/range {v22 .. v46}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_13
    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    add-int/lit8 v15, v15, 0x1

    const/high16 p1, 0x40000000    # 2.0f

    move-object/from16 v11, p0

    move-object/from16 p3, v6

    move-object v7, v8

    move v6, v15

    move-object/from16 v2, v51

    const/4 v8, 0x2

    goto/16 :goto_6

    :cond_21
    move-object/from16 p0, v11

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->O()Lcom/zkmnext/gamespace/internal/f54;

    move-result-object v0

    invoke-static {v0, v5, v2}, Lcom/zkmnext/gamespace/internal/qw3;->a(Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-nez v52, :cond_22

    const v0, -0x49f4b9bd

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-wide v24, Lcom/zkmnext/gamespace/internal/of2;->c:J

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v26

    const/16 v45, 0x0

    const v46, 0x3ffea

    const-string v22, "Wired peripherals require a compatible USB/OTG adapter."

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x6006

    move-object/from16 v43, v5

    invoke-static/range {v22 .. v46}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v2, 0x0

    goto :goto_14

    :cond_22
    const/4 v2, 0x0

    const v0, 0xb5ed7ba

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_14
    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    if-eqz v52, :cond_23

    const-string v22, "What Peripherals Will You Use"

    goto :goto_15

    :cond_23
    const-string v22, "What is your main connection method for this device?"

    :goto_15
    sget-wide v24, Lcom/zkmnext/gamespace/internal/of2;->b:J

    sget-object v29, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static/range {v47 .. v47}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v26

    new-instance v0, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v1, 0xf

    const/4 v15, 0x3

    invoke-direct {v0, v15, v1}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v45, 0x0

    const v46, 0x3fbaa

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v44, 0x186000

    move-object/from16 v34, v0

    move-object/from16 v43, v5

    invoke-static/range {v22 .. v46}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->T()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    const v0, -0x49f487ed

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->T()Ljava/lang/String;

    move-result-object v22

    sget-wide v24, Lcom/zkmnext/gamespace/internal/of2;->c:J

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v26

    const/16 v45, 0x0

    const v46, 0x3ffea

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x6000

    move-object/from16 v43, v5

    invoke-static/range {v22 .. v46}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v2, 0x0

    goto :goto_16

    :cond_24
    const/4 v2, 0x0

    const v0, 0xb642bba

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_16
    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_20

    :cond_25
    move-object v5, v8

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto/16 :goto_20

    :cond_26
    move/from16 v47, v2

    move/from16 v52, v5

    move-object v4, v6

    check-cast v11, Lcom/zkmnext/gamespace/internal/zo2;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/q24;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_27

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v19, 0x2

    shl-int v19, v19, v5

    or-int v2, v2, v19

    :cond_27
    and-int/lit8 v5, v2, 0x13

    move/from16 v6, v47

    if-eq v5, v6, :cond_28

    const/4 v5, 0x1

    goto :goto_17

    :cond_28
    const/4 v5, 0x0

    :goto_17
    const/16 v21, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    if-eqz v52, :cond_29

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/ig1;->O(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    goto :goto_18

    :cond_29
    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/ib5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q24;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    :goto_18
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v10, 0x0

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_2a

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_19

    :cond_2a
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_19
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x44520000    # 840.0f

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v4, v10, v2, v11}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v4

    invoke-static {v2, v4, v11}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    if-eqz v52, :cond_2b

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/q24;->b()F

    move-result v14

    goto :goto_1a

    :cond_2b
    move v14, v10

    :goto_1a
    if-eqz v52, :cond_2c

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/q24;->a()F

    move-result v16

    goto :goto_1b

    :cond_2c
    move/from16 v16, v10

    :goto_1b
    const/16 v17, 0x5

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v12, 0x0

    invoke-static {v2, v4, v1, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_2d

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1c

    :cond_2d
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1c
    invoke-static {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v7, v1, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v9, 0x1

    const/4 v12, 0x0

    invoke-static {v12, v9, v1, v12}, Lcom/zkmnext/gamespace/internal/r12;->a(IILcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_20

    :cond_2e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto/16 :goto_20

    :cond_2f
    move-object v8, v7

    const/16 v18, 0xa

    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    if-eq v1, v4, :cond_30

    const/4 v1, 0x1

    goto :goto_1d

    :cond_30
    const/4 v1, 0x0

    :goto_1d
    const/16 v21, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    const-string v1, "Turn on blur"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v1, "Frosted glass on panels and dialogs."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->I()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v24

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_31

    if-ne v3, v8, :cond_32

    :cond_31
    new-instance v3, Lcom/zkmnext/gamespace/internal/nr;

    const/16 v1, 0x9

    invoke-direct {v3, v11, v1}, Lcom/zkmnext/gamespace/internal/nr;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v29, v3

    check-cast v29, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v31, 0x0

    const/16 v32, 0x70

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/i9;->j:Z

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v25, v0

    move-object/from16 v30, v2

    invoke-static/range {v22 .. v32}, Lcom/zkmnext/gamespace/internal/na1;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/m34;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v30

    const-string v1, "Keep it light"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v1, "Lower GPU load, cooler phone, better battery."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->o0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v24

    const/16 v21, 0x1

    xor-int/lit8 v25, v25, 0x1

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_33

    if-ne v2, v8, :cond_34

    :cond_33
    new-instance v2, Lcom/zkmnext/gamespace/internal/nr;

    move/from16 v1, v18

    invoke-direct {v2, v11, v1}, Lcom/zkmnext/gamespace/internal/nr;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v29, v2

    check-cast v29, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v31, 0x0

    const/16 v32, 0x70

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v22 .. v32}, Lcom/zkmnext/gamespace/internal/na1;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/m34;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto/16 :goto_20

    :cond_35
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto/16 :goto_20

    :cond_36
    move/from16 v52, v5

    move-object v4, v6

    move-object v8, v7

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    if-eq v0, v3, :cond_37

    const/4 v0, 0x1

    goto :goto_1e

    :cond_37
    const/4 v0, 0x0

    :goto_1e
    const/16 v21, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v24

    if-nez v52, :cond_38

    const/high16 v16, 0x41e00000    # 28.0f

    :cond_38
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v39

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_39

    if-ne v2, v8, :cond_3a

    :cond_39
    new-instance v2, Lcom/zkmnext/gamespace/internal/yd0;

    const/4 v8, 0x2

    invoke-direct {v2, v11, v8}, Lcom/zkmnext/gamespace/internal/yd0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v23, v2

    check-cast v23, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/c10;->i:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_3b

    new-instance v2, Lcom/zkmnext/gamespace/internal/mh0;

    invoke-direct {v2, v15}, Lcom/zkmnext/gamespace/internal/mh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x472cc3aa

    const/4 v10, 0x0

    invoke-direct {v0, v3, v10, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/c10;->i:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_1f

    :cond_3b
    const/4 v10, 0x0

    :goto_1f
    sget-object v2, Lcom/zkmnext/gamespace/internal/c10;->j:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_3c

    new-instance v3, Lcom/zkmnext/gamespace/internal/mh0;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, Lcom/zkmnext/gamespace/internal/mh0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0x1fe436c9

    invoke-direct {v2, v4, v10, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/c10;->j:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_3c
    new-instance v3, Lcom/zkmnext/gamespace/internal/be;

    const/4 v8, 0x2

    invoke-direct {v3, v11, v8}, Lcom/zkmnext/gamespace/internal/be;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v4, -0x7645618

    const/4 v9, 0x1

    invoke-static {v4, v9, v3, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v30

    const/high16 v43, 0xc00000

    const v44, 0x5dfc78

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const v42, 0x36c00180

    move-object/from16 v28, v0

    move-object/from16 v41, v1

    move-object/from16 v29, v2

    invoke-static/range {v22 .. v44}, Lcom/zkmnext/gamespace/internal/iu3;->g(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_20

    :cond_3d
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_20

    :cond_3e
    move-object v8, v7

    move-object v4, v11

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0xbba9706

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/nf5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/lf5;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/lf5;->a:J

    invoke-virtual {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/i9;->j:Z

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3f

    if-ne v0, v8, :cond_40

    :cond_3f
    new-instance v0, Lcom/zkmnext/gamespace/internal/tg;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg;-><init>(BJLjava/lang/Object;Z)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_40
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/vy2;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v48

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_20
    move-object/from16 v4, v48

    return-object v4

    :cond_41
    move/from16 v52, v5

    move-object v4, v6

    move-object v8, v7

    const/high16 v16, 0x41800000    # 16.0f

    check-cast v11, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_42

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v19, 0x2

    shl-int v19, v19, v5

    or-int v2, v2, v19

    :cond_42
    and-int/lit8 v5, v2, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_43

    const/4 v5, 0x1

    goto :goto_21

    :cond_43
    const/4 v5, 0x0

    :goto_21
    const/16 v21, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v2

    const v5, 0x3eeb851f    # 0.46f

    mul-float/2addr v2, v5

    const/high16 v5, 0x43aa0000    # 340.0f

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    if-eqz v52, :cond_44

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_22

    :cond_44
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    :goto_22
    invoke-virtual {v0, v4, v6}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v0, v4, v4}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v6, Lcom/zkmnext/gamespace/internal/ka;->b:J

    const v2, 0x3f70a3d7    # 0.94f

    invoke-static {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    invoke-static {v0, v10, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_45

    sget-object v2, Lcom/zkmnext/gamespace/internal/ja;->b:Lcom/zkmnext/gamespace/internal/ja;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_45
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v4, v48

    invoke-static {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_46

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_23

    :cond_46
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_23
    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v8, v11, v1, v9}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_24

    :cond_47
    move-object/from16 v4, v48

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_24
    return-object v4
.end method
