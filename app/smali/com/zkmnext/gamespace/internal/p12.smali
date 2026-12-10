.class public final synthetic Lcom/zkmnext/gamespace/internal/p12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/p12;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/p12;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/p12;->k:Ljava/lang/Object;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/p12;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/p12;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/p12;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/p12;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/p12;->l:Z

    sget-object v35, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v6, 0x10

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/p12;->m:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/p12;->o:Ljava/lang/Object;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/p12;->n:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/p12;->k:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/p12;->j:Ljava/lang/Object;

    const/4 v13, 0x1

    iget-byte v15, v0, Lcom/zkmnext/gamespace/internal/p12;->i:B

    if-eqz v15, :cond_31

    if-eq v15, v13, :cond_13

    move-object/from16 v18, v12

    check-cast v18, Lcom/zkmnext/gamespace/internal/wu0;

    check-cast v11, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    check-cast v10, Ljava/util/List;

    check-cast v9, Ljava/util/List;

    check-cast v8, Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v15, 0x11

    if-eq v0, v6, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr v15, v13

    invoke-virtual {v12, v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    move/from16 v34, v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v13, 0x30

    invoke-static {v14, v4, v12, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v1, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v1, :cond_1

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v12, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v12, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->h:Lcom/zkmnext/gamespace/internal/vs;

    move-object/from16 v16, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 p1, v0

    const/16 v0, 0x36

    invoke-static {v6, v8, v12, v0}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    move-object/from16 p2, v1

    iget-wide v0, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v36, v8

    iget-boolean v8, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    move-object/from16 v8, p2

    invoke-static {v8, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v12, v14, v12, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v5, v12, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0:Z

    const/16 v0, 0x8

    invoke-static {v11, v12, v0}, Lcom/zkmnext/gamespace/internal/of2;->e(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v21

    xor-int/lit8 v21, v21, 0x1

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v7, :cond_4

    :cond_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/a23;

    const/4 v0, 0x7

    invoke-direct {v1, v11, v0}, Lcom/zkmnext/gamespace/internal/a23;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v19, v1

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/v00;->u:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_5

    new-instance v1, Lcom/zkmnext/gamespace/internal/wh0;

    const/16 v0, 0x1c

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, 0x67f0cb2b

    const/4 v15, 0x0

    invoke-direct {v0, v6, v15, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/v00;->u:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_5
    const/high16 v27, 0x30000000

    const/16 v28, 0x1fa

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v26

    move/from16 v1, v34

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v6, v12, v1}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v25

    xor-int/lit8 v25, v25, 0x1

    new-instance v6, Lcom/zkmnext/gamespace/internal/g54;

    invoke-direct {v6, v10, v9, v3}, Lcom/zkmnext/gamespace/internal/g54;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    const v3, -0x491286f5

    invoke-static {v3, v1, v6, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v30

    const/16 v32, 0x0

    const/16 v33, 0x3efc

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v18 .. v33}, Lcom/zkmnext/gamespace/internal/bw3;->d(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/u21;ILcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ah;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/uu0;Lcom/zkmnext/gamespace/internal/k15;Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v1, p1

    move-object/from16 v12, v18

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->m:Lcom/zkmnext/gamespace/internal/a74;

    move-object/from16 v9, v36

    const/16 v10, 0x36

    invoke-static {v6, v9, v0, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v8, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v14, v0, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v5, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result v3

    if-lez v3, :cond_7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v3

    if-nez v3, :cond_7

    const/16 v21, 0x1

    goto :goto_4

    :cond_7
    const/16 v21, 0x0

    :goto_4
    move-object/from16 v3, v16

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_8

    if-ne v9, v7, :cond_9

    :cond_8
    new-instance v9, Lcom/zkmnext/gamespace/internal/v24;

    const/4 v6, 0x4

    invoke-direct {v9, v12, v3, v6}, Lcom/zkmnext/gamespace/internal/v24;-><init>(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/do0;B)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v9

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v6, Lcom/zkmnext/gamespace/internal/v00;->v:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v6, :cond_a

    new-instance v9, Lcom/zkmnext/gamespace/internal/ai0;

    const/4 v15, 0x0

    invoke-direct {v9, v15}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/lh0;

    const v10, 0x4f09b6d4

    invoke-direct {v6, v10, v15, v9}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v6, Lcom/zkmnext/gamespace/internal/v00;->v:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_a
    const/high16 v27, 0x30000000

    const/16 v28, 0x1fa

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    move-object/from16 v25, v6

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v15, 0x1

    invoke-direct {v6, v10, v15, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v15, 0x6

    invoke-static {v6, v9, v0, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    move-object/from16 p0, v11

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v8, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v14, v0, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v5, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v2, -0x3b44d07

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v2, 0x0

    const/4 v10, 0x3

    :goto_6
    if-ge v2, v10, :cond_f

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result v6

    if-ne v2, v6, :cond_c

    sget-wide v8, Lcom/zkmnext/gamespace/internal/of2;->a:J

    goto :goto_7

    :cond_c
    const-wide v8, 0xff363a42L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    :goto_7
    sget-object v6, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v4, v8, v9, v6}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v19

    const/16 v34, 0x1

    xor-int/lit8 v19, v19, 0x1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_d

    if-ne v6, v7, :cond_e

    :cond_d
    new-instance v6, Lcom/zkmnext/gamespace/internal/p9;

    const/16 v4, 0xd

    invoke-direct {v6, v4, v2, v3, v12}, Lcom/zkmnext/gamespace/internal/p9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v22, v6

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v23, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v4, v0, v15}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x3

    goto :goto_6

    :cond_f
    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v21

    xor-int/lit8 v21, v21, 0x1

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v11, p0

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v7, :cond_11

    :cond_10
    new-instance v2, Lcom/zkmnext/gamespace/internal/iy1;

    const/16 v1, 0x1d

    invoke-direct {v2, v12, v3, v11, v1}, Lcom/zkmnext/gamespace/internal/iy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v19, v2

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/d3;

    const/16 v2, 0x14

    invoke-direct {v1, v12, v2}, Lcom/zkmnext/gamespace/internal/d3;-><init>(Ljava/lang/Object;B)V

    const v2, -0x104fac83

    const/4 v4, 0x1

    invoke-static {v2, v4, v1, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v25

    const/high16 v27, 0x30000000

    const/16 v28, 0x1fa

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v12, v26

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v35

    :cond_12
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v35

    :cond_13
    move-object v3, v12

    check-cast v3, Lcom/zkmnext/gamespace/internal/qm3;

    move-object v4, v11

    check-cast v4, Ljava/util/List;

    check-cast v10, Lcom/zkmnext/gamespace/internal/pp0;

    move-object v2, v8

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v9, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v6, :cond_14

    const/4 v1, 0x1

    goto :goto_8

    :cond_14
    const/4 v1, 0x0

    :goto_8
    const/4 v13, 0x1

    and-int/2addr v5, v13

    invoke-virtual {v8, v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/qm3;->f:Ljava/util/Map;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/qm3;->e:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    xor-int/lit8 v20, v11, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/p12;->l:Z

    if-le v1, v13, :cond_17

    const v1, -0x369517ff

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v1, 0x7f10014d

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f10014b

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f10014c

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-wide v12, v10, Lcom/zkmnext/gamespace/internal/pp0;->j:J

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v1

    move v1, v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_15

    if-ne v0, v7, :cond_16

    :cond_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/qo0;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qo0;-><init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;Ljava/util/List;B)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v24, v0

    check-cast v24, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v26, 0x0

    const/16 v27, 0x10

    const/16 v23, 0x0

    move-object/from16 v25, v8

    move-wide/from16 v21, v12

    invoke-static/range {v18 .. v27}, Lcom/zkmnext/gamespace/internal/rg1;->k(Ljava/lang/String;Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v25

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_17
    move v1, v0

    move-object v0, v8

    const/4 v15, 0x0

    const v5, -0x3689dc81

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_9
    const v8, 0x7f100153

    const v12, 0x7f100152

    if-eqz v11, :cond_25

    const v11, -0x36888762

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v18

    iget v11, v3, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    iget-wide v12, v10, Lcom/zkmnext/gamespace/internal/pp0;->j:J

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-nez v15, :cond_18

    const/4 v15, 0x0

    goto :goto_b

    :cond_18
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/qs0;

    iget v15, v15, Lcom/zkmnext/gamespace/internal/qs0;->b:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/qs0;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/qs0;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v19

    if-gez v19, :cond_19

    move-object v15, v5

    :cond_19
    goto :goto_a

    :cond_1a
    :goto_b
    const/16 v28, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_1b

    if-ne v14, v7, :cond_1c

    :cond_1b
    new-instance v14, Lcom/zkmnext/gamespace/internal/hl2;

    const/4 v5, 0x2

    invoke-direct {v14, v1, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/hl2;-><init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;B)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v24, v14

    check-cast v24, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v26, 0x180

    const/16 v20, 0x28

    move-object/from16 v25, v0

    move/from16 v19, v11

    move-wide/from16 v21, v12

    move-object/from16 v23, v15

    invoke-static/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/nl2;->f(Ljava/lang/String;IIJLjava/lang/Integer;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v18

    iget v5, v3, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    iget-wide v11, v10, Lcom/zkmnext/gamespace/internal/pp0;->j:J

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_1d

    move-object/from16 v13, v28

    goto :goto_d

    :cond_1d
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/qs0;

    iget v13, v13, Lcom/zkmnext/gamespace/internal/qs0;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/qs0;

    iget v14, v14, Lcom/zkmnext/gamespace/internal/qs0;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v15

    if-gez v15, :cond_1e

    move-object v13, v14

    :cond_1e
    goto :goto_c

    :cond_1f
    :goto_d
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_20

    if-ne v14, v7, :cond_21

    :cond_20
    new-instance v14, Lcom/zkmnext/gamespace/internal/hl2;

    const/4 v8, 0x3

    invoke-direct {v14, v1, v2, v3, v8}, Lcom/zkmnext/gamespace/internal/hl2;-><init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;B)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v24, v14

    check-cast v24, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v26, 0x180

    const/16 v20, 0x0

    move-object/from16 v25, v0

    move/from16 v19, v5

    move-wide/from16 v21, v11

    move-object/from16 v23, v13

    invoke-static/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/nl2;->f(Ljava/lang/String;IIJLjava/lang/Integer;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_24

    const v5, -0x367e2d01

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_22

    if-ne v8, v7, :cond_23

    :cond_22
    new-instance v8, Lcom/zkmnext/gamespace/internal/so0;

    const/4 v15, 0x1

    invoke-direct {v8, v3, v15}, Lcom/zkmnext/gamespace/internal/so0;-><init>(Lcom/zkmnext/gamespace/internal/qm3;B)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v22, v8

    check-cast v22, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v23, 0x1e

    const-string v19, "   \u00b7   "

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v38

    const/16 v4, 0xa

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v40

    const/16 v17, 0xd

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v49

    const/16 v59, 0x30

    const v60, 0x3f76a

    const/16 v37, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    sget-object v44, Lcom/zkmnext/gamespace/internal/bn1;->k:Lcom/zkmnext/gamespace/internal/kc2;

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x6180

    move-object/from16 v57, v0

    invoke-static/range {v36 .. v60}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_24
    const/4 v15, 0x0

    const v4, -0x367542a1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_e
    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v8, v0

    move v4, v1

    move-object v11, v6

    goto/16 :goto_13

    :cond_25
    const/16 v28, 0x0

    const v5, -0x36742e2c

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v11, 0x0

    :goto_f
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2a

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_29

    check-cast v13, Lcom/zkmnext/gamespace/internal/qs0;

    iget-object v15, v3, Lcom/zkmnext/gamespace/internal/qm3;->f:Ljava/util/Map;

    iget-object v8, v13, Lcom/zkmnext/gamespace/internal/qs0;->a:Ljava/lang/String;

    iget v12, v13, Lcom/zkmnext/gamespace/internal/qs0;->b:I

    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/m34;

    if-nez v8, :cond_26

    iget v8, v3, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v8, v3, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v22, v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v15, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_26
    move-object/from16 v22, v0

    :goto_10
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v11, v15}, Lcom/zkmnext/gamespace/internal/nl2;->l(II)Ljava/lang/String;

    move-result-object v11

    iget-object v15, v13, Lcom/zkmnext/gamespace/internal/qs0;->a:Ljava/lang/String;

    move-object/from16 p3, v4

    const-string v4, "policy"

    invoke-static {v4, v15}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v15, " \u00b7 "

    invoke-static {v11, v15, v4}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/pp0;->j:J

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v23, 0x0

    move-wide/from16 v20, v4

    invoke-static/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    move-object/from16 v4, v22

    const v5, 0x7f100152

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v15

    move-object v11, v6

    iget-wide v5, v10, Lcom/zkmnext/gamespace/internal/pp0;->j:J

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v18

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v19

    or-int v18, v18, v19

    move/from16 v19, v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_27

    if-eq v0, v7, :cond_27

    move/from16 v27, v19

    goto :goto_11

    :cond_27
    new-instance v0, Lcom/zkmnext/gamespace/internal/gl2;

    const/16 v24, 0x1

    move-object/from16 v18, v0

    move/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/gl2;-><init>(IZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;Lcom/zkmnext/gamespace/internal/qs0;B)V

    move/from16 v27, v19

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_11
    move-object/from16 v24, v0

    check-cast v24, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v26, 0x180

    const/16 v20, 0x28

    move-object/from16 v25, v4

    move-wide/from16 v21, v5

    move/from16 v19, v8

    move-object/from16 v18, v15

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/nl2;->f(Ljava/lang/String;IIJLjava/lang/Integer;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move/from16 v4, v19

    move-object/from16 v0, v25

    const v5, 0x7f100153

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    iget-wide v5, v10, Lcom/zkmnext/gamespace/internal/pp0;->j:J

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v15

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v17

    or-int v15, v15, v17

    move/from16 v20, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_28

    if-eq v1, v7, :cond_28

    move/from16 v4, v20

    goto :goto_12

    :cond_28
    new-instance v1, Lcom/zkmnext/gamespace/internal/gl2;

    const/16 v24, 0x0

    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move/from16 v19, v4

    move-object/from16 v23, v13

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/gl2;-><init>(IZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;Lcom/zkmnext/gamespace/internal/qs0;B)V

    move/from16 v4, v20

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    move-object/from16 v24, v1

    check-cast v24, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v26, 0x180

    const/16 v20, 0x0

    move-object/from16 v25, v0

    move-wide/from16 v21, v5

    move-object/from16 v18, v8

    move-object/from16 v23, v12

    move/from16 v19, v27

    invoke-static/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/nl2;->f(Ljava/lang/String;IIJLjava/lang/Integer;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move v1, v4

    move-object v6, v11

    move v11, v14

    move-object/from16 v4, p3

    goto/16 :goto_f

    :cond_29
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v28

    :cond_2a
    move-object v8, v0

    move v4, v1

    move-object v11, v6

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_13
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    const v0, -0x366279a2

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v0, 0x7f10014f

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f10014a

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v9, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v20

    const/16 v34, 0x1

    add-int/lit8 v20, v20, 0x1

    if-gez v20, :cond_2c

    :cond_2b
    const/16 v20, 0x0

    :cond_2c
    iget-wide v10, v10, Lcom/zkmnext/gamespace/internal/pp0;->j:J

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2d

    if-ne v0, v7, :cond_2e

    :cond_2d
    new-instance v0, Lcom/zkmnext/gamespace/internal/qo0;

    const/4 v5, 0x2

    move v1, v4

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qo0;-><init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qm3;Ljava/util/List;B)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v24, v0

    check-cast v24, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v26, 0x0

    const/16 v27, 0x10

    const/16 v23, 0x0

    move-object/from16 v25, v8

    move-wide/from16 v21, v10

    invoke-static/range {v18 .. v27}, Lcom/zkmnext/gamespace/internal/rg1;->k(Ljava/lang/String;Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v35

    :cond_2f
    const/4 v15, 0x0

    const v1, -0x365a7bc1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v35

    :cond_30
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v35

    :cond_31
    check-cast v12, Landroid/content/Context;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v6, :cond_32

    const/4 v0, 0x1

    goto :goto_14

    :cond_32
    const/4 v0, 0x0

    :goto_14
    const/16 v34, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_33

    if-ne v2, v7, :cond_34

    :cond_33
    new-instance v2, Lcom/zkmnext/gamespace/internal/iy1;

    const/4 v5, 0x2

    invoke-direct {v2, v12, v8, v11, v5}, Lcom/zkmnext/gamespace/internal/iy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v3, :cond_3a

    const v0, 0x4b04bb0e    # 8698638.0f

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_35

    if-ne v3, v7, :cond_36

    :cond_35
    new-instance v3, Lcom/zkmnext/gamespace/internal/va1;

    const/4 v5, 0x2

    invoke-direct {v3, v12, v2, v11, v5}, Lcom/zkmnext/gamespace/internal/va1;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v21, v3

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cx4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/cx4;->j:Lcom/zkmnext/gamespace/internal/cx4;

    if-eq v0, v3, :cond_37

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cx4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/cx4;->k:Lcom/zkmnext/gamespace/internal/cx4;

    if-eq v0, v3, :cond_37

    const/16 v23, 0x0

    goto :goto_15

    :cond_37
    const/16 v23, 0x1

    :goto_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/lq;

    const/16 v3, 0x12

    invoke-direct {v0, v8, v11, v10, v3}, Lcom/zkmnext/gamespace/internal/lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x3c102e89

    const/4 v4, 0x1

    invoke-static {v3, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v25

    const/high16 v27, 0xc00000

    const/16 v28, 0x7a

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_38

    if-ne v3, v7, :cond_39

    :cond_38
    new-instance v3, Lcom/zkmnext/gamespace/internal/lv1;

    const/4 v1, 0x7

    invoke-direct {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/lv1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v21, v3

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/r7;

    const/4 v4, 0x1

    invoke-direct {v1, v8, v11, v4}, Lcom/zkmnext/gamespace/internal/r7;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v2, 0x68429ee2

    invoke-static {v2, v4, v1, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v26

    const/high16 v28, 0x6000000

    const/16 v29, 0xfe

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v21 .. v29}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_3a
    move-object v0, v1

    const v1, 0x4b0dd61c    # 9295388.0f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3b

    if-ne v3, v7, :cond_3c

    :cond_3b
    new-instance v3, Lcom/zkmnext/gamespace/internal/lv1;

    const/16 v1, 0x8

    invoke-direct {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/lv1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v21, v3

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/iw;

    sget-object v2, Lcom/zkmnext/gamespace/internal/iw;->l:Lcom/zkmnext/gamespace/internal/iw;

    if-eq v1, v2, :cond_3d

    const/16 v23, 0x1

    goto :goto_16

    :cond_3d
    const/16 v23, 0x0

    :goto_16
    new-instance v1, Lcom/zkmnext/gamespace/internal/rz0;

    const/4 v15, 0x1

    invoke-direct {v1, v8, v15}, Lcom/zkmnext/gamespace/internal/rz0;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    const v2, -0x41098ea0

    invoke-static {v2, v15, v1, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v25

    const/high16 v27, 0xc00000

    const/16 v28, 0x7a

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v1, v26

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_3e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_17
    return-object v35
.end method
