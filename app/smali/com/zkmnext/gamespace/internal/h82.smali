.class public final synthetic Lcom/zkmnext/gamespace/internal/h82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic o:I

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/hm1;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/z15;JILandroidx/compose/runtime/snapshots/SnapshotStateList;ILjava/util/List;Lcom/zkmnext/gamespace/internal/hm1;Landroid/content/Context;Ljava/util/List;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h82;->i:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/h82;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/h82;->k:Lcom/zkmnext/gamespace/internal/z15;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/h82;->l:J

    iput p6, p0, Lcom/zkmnext/gamespace/internal/h82;->m:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/h82;->n:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/h82;->o:I

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/h82;->p:Ljava/util/List;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/h82;->q:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/h82;->r:Landroid/content/Context;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/h82;->s:Ljava/util/List;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/h82;->t:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/h82;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/h82;->v:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v33, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/bz0;

    move-object/from16 v13, p3

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v7, v8, 0x81

    const/16 v10, 0x80

    const/16 v31, 0x1

    if-eq v7, v10, :cond_0

    move/from16 v7, v31

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    and-int/lit8 v8, v8, 0x1

    invoke-virtual {v13, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v7, :cond_18

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/h82;->i:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v16, :cond_1

    if-ne v12, v10, :cond_2

    :cond_1
    new-instance v12, Lcom/zkmnext/gamespace/internal/xd0;

    const/16 v11, 0x9

    invoke-direct {v12, v15, v11}, Lcom/zkmnext/gamespace/internal/xd0;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v14, v12}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const-wide v14, 0xff0b0e15L

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    const v12, 0x3f7851ec    # 0.97f

    invoke-static {v12, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v14, 0xff05070cL

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    const v6, 0x3f7c28f6    # 0.985f

    invoke-static {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v12, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v12, 0xe

    const/4 v14, 0x0

    invoke-static {v6, v14, v14, v12}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v14, 0x6

    invoke-static {v11, v6, v12, v14}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_3

    sget-object v11, Lcom/zkmnext/gamespace/internal/ja;->o:Lcom/zkmnext/gamespace/internal/ja;

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v8, v11}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/h82;->j:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/h82;->k:Lcom/zkmnext/gamespace/internal/z15;

    if-nez v16, :cond_4

    if-ne v12, v10, :cond_5

    :cond_4
    new-instance v12, Lcom/zkmnext/gamespace/internal/sf;

    const/16 v14, 0x18

    invoke-direct {v12, v11, v15, v14}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/ot0;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v14

    move-object/from16 v41, v8

    move-object/from16 v21, v9

    iget-wide v8, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v13, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v18, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v17, v10

    iget-boolean v12, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_6

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    invoke-static {v5, v13, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v3, v13, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v13, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const v6, 0x3e6147ae    # 0.22f

    move-object/from16 v16, v11

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/h82;->l:J

    move-object/from16 v30, v15

    invoke-static {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v9, 0x44898000    # 1100.0f

    const/16 v14, 0x8

    move-wide/from16 v22, v11

    const-wide/16 v11, 0x0

    invoke-static {v6, v11, v12, v9, v14}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v14, 0x6

    invoke-static {v8, v6, v9, v14}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v6, v13, v12}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v6, v9, v13, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v14, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v5, v13, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v3, v13, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v13, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0x8

    const/high16 v25, 0x42400000    # 48.0f

    const/high16 v26, 0x41b00000    # 22.0f

    const/high16 v27, 0x42100000    # 36.0f

    invoke-static/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    move/from16 v34, v25

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v15, 0x30

    invoke-static {v14, v12, v13, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    move-object/from16 v38, v14

    iget-wide v14, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v13, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v25, v9

    iget-boolean v9, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v5, v13, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v3, v13, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v13, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pd;->H()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    sget-boolean v9, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v9, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v11, "Back"

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x180

    const/16 v19, 0x70

    move-object/from16 v40, v10

    const/high16 v10, 0x41f00000    # 30.0f

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v42, v17

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v36, v1

    move-object/from16 v43, v2

    move-object/from16 v39, v11

    move-object/from16 v37, v12

    move-object/from16 v35, v21

    move-wide/from16 v11, v22

    move-object/from16 v1, v25

    move-object/from16 v17, v29

    move-object/from16 v60, v30

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-static/range {v8 .. v19}, Lcom/zkmnext/gamespace/internal/t92;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;FJZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move/from16 v47, v10

    move-wide/from16 v45, v11

    move-object/from16 v13, v17

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v7, v8, v13, v0, v2}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v6, v1, v13, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v9, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_9

    move-object/from16 v10, v40

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_9
    move-object/from16 v10, v40

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v5, v13, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v43

    invoke-static {v6, v13, v3, v13, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v6, v36

    invoke-static {v6, v13, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v8, "Game Library"

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v48, v10

    sget-wide v10, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const/16 v9, 0x16

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    move-object/from16 v29, v13

    move-wide v12, v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->m:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v31, 0x0

    const v32, 0x3ffaa

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186000

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v49, v10

    const-string v8, "Choose which apps live in Astro-Boost"

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-wide v10, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const/16 v36, 0xa

    invoke-static/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x40000000    # 2.0f

    const/16 v17, 0x0

    move-object v14, v7

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const v32, 0x3ffe8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v30, 0x6030

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v29

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v8, 0x32

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v12, 0x3d8f5c29    # 0.07f

    invoke-static {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    sget-object v12, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v9, v14, v15, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    invoke-static {v9, v0, v10, v11, v8}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    move-object/from16 v11, v37

    move-object/from16 v12, v38

    const/16 v14, 0x30

    invoke-static {v12, v11, v13, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v14, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_a

    move-object/from16 v15, v48

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_a
    move-object/from16 v15, v48

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v5, v13, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v13, v3, v13, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v13, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->U()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    const/high16 v11, 0x41500000    # 13.0f

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/16 v14, 0x1b0

    move-object/from16 v40, v15

    const/4 v15, 0x0

    move/from16 v37, v9

    const/4 v9, 0x0

    move v2, v10

    move-object v10, v11

    move-object/from16 v0, v40

    move-wide/from16 v11, v45

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    move-object/from16 v8, p0

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/h82;->n:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v10

    const-string v11, "enabled"

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, " "

    invoke-static {v10, v12, v11}, Lcom/zkmnext/gamespace/internal/gf0;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    const/16 v31, 0x0

    const v32, 0x3ffea

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v44, v12

    move-object/from16 v29, v13

    move-wide v12, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v36, v30

    const/16 v30, 0x6000

    move-object v2, v8

    move-object v8, v10

    move-wide/from16 v10, v49

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v29

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v17, 0x0

    const/16 v19, 0x4

    const/high16 v16, 0x41800000    # 16.0f

    move-object v14, v7

    move/from16 v15, v34

    move/from16 v18, v37

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move-object v10, v14

    new-instance v11, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v12, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v14, 0x3

    invoke-direct {v12, v14}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v11, v15, v8, v12}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v12, 0x6

    invoke-static {v11, v8, v13, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v11, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v13, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v5, v13, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v3, v13, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v13, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/nk5;

    const-string v9, "Games"

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v9, " ("

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v2, Lcom/zkmnext/gamespace/internal/h82;->o:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ")"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v14

    const/16 v51, 0x0

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct {v8, v11, v14, v15}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/nk5;

    const-string v14, "All Apps"

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/h82;->p:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->a0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v14

    const/16 v38, 0x1

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct {v11, v7, v14, v15}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/nk5;

    const-string v14, "Enabled"

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v15

    move-object/from16 v21, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/v00;->d:Lcom/zkmnext/gamespace/internal/qu2;

    const/high16 v12, 0x41200000    # 10.0f

    if-eqz v9, :cond_c

    move-object/from16 v43, v1

    goto/16 :goto_7

    :cond_c
    new-instance v48, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v56, 0x0

    const/16 v58, 0x60

    const-string v49, "Rounded.CheckCircleOutline"

    const/high16 v50, 0x41c00000    # 24.0f

    const/high16 v51, 0x41c00000    # 24.0f

    const/high16 v52, 0x41c00000    # 24.0f

    const/high16 v53, 0x41c00000    # 24.0f

    const-wide/16 v54, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v48 .. v58}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v9, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v9, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v9, v14, v15}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v26

    const/high16 v31, 0x40000000    # 2.0f

    const/high16 v32, 0x41400000    # 12.0f

    const v27, 0x40cf5c29    # 6.48f

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v29, 0x40000000    # 2.0f

    const v30, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    move-object/from16 v14, v26

    const v15, 0x408f5c29    # 4.48f

    invoke-virtual {v14, v15, v12, v12, v12}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v15, -0x3f70a3d7    # -4.48f

    move-object/from16 v51, v9

    const/high16 v9, -0x3ee00000    # -10.0f

    invoke-virtual {v14, v12, v15, v12, v9}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v9, 0x418c28f6    # 17.52f

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v14, v9, v15, v12, v15}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-virtual {v14, v12, v9}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v31, -0x3f000000    # -8.0f

    const/high16 v32, -0x3f000000    # -8.0f

    const v27, -0x3f72e148    # -4.41f

    const/16 v28, 0x0

    const/high16 v29, -0x3f000000    # -8.0f

    const v30, -0x3f9a3d71    # -3.59f

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x4065c28f    # 3.59f

    const/high16 v12, -0x3f000000    # -8.0f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-virtual {v14, v9, v12, v15, v12}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v14, v15, v9, v15, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v9, -0x3f9a3d71    # -3.59f

    invoke-virtual {v14, v9, v15, v12, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v9, 0x4104a3d7    # 8.29f

    const v12, 0x4162b852    # 14.17f

    const v15, 0x417e147b    # 15.88f

    move-object/from16 v43, v1

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v14, v15, v9, v1, v12}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v9, -0x400f5c29    # -1.88f

    invoke-virtual {v14, v9, v9}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v31, -0x404b851f    # -1.41f

    const/16 v32, 0x0

    const v27, -0x413851ec    # -0.39f

    const v28, -0x413851ec    # -0.39f

    const v29, -0x407d70a4    # -1.02f

    const v30, -0x413851ec    # -0.39f

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/16 v31, 0x0

    const v32, 0x3fb47ae1    # 1.41f

    const v28, 0x3ec7ae14    # 0.39f

    const v29, -0x413851ec    # -0.39f

    const v30, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x4025c28f    # 2.59f

    invoke-virtual {v14, v9, v9}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v31, 0x3fb47ae1    # 1.41f

    const/16 v32, 0x0

    const v27, 0x3ec7ae14    # 0.39f

    const v29, 0x3f828f5c    # 1.02f

    const v30, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x418a6666    # 17.3f

    const v12, 0x411b3333    # 9.7f

    invoke-virtual {v14, v9, v12}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/16 v31, 0x0

    const v32, -0x404b851f    # -1.41f

    const v28, -0x413851ec    # -0.39f

    const v29, 0x3ec7ae14    # 0.39f

    const v30, -0x407d70a4    # -1.02f

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v31, -0x404a3d71    # -1.42f

    const/16 v32, 0x0

    const v27, -0x413851ec    # -0.39f

    const v29, -0x407c28f6    # -1.03f

    const v30, -0x413851ec    # -0.39f

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v9, v14, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v57, 0x3800

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    const/16 v54, 0x0

    const/16 v55, 0x2

    const/high16 v56, 0x3f800000    # 1.0f

    move-object/from16 v49, v9

    invoke-static/range {v48 .. v57}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    sput-object v9, Lcom/zkmnext/gamespace/internal/v00;->d:Lcom/zkmnext/gamespace/internal/qu2;

    :goto_7
    const/16 v20, 0x2

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v7, v6, v9, v14}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v11, v7}, [Lcom/zkmnext/gamespace/internal/nk5;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v7, 0x789fe6df

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/h82;->r:Landroid/content/Context;

    if-eqz v7, :cond_10

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/nk5;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual/range {v60 .. v60}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v14

    if-ne v14, v7, :cond_d

    const/4 v12, 0x1

    goto :goto_9

    :cond_d
    const/4 v12, 0x0

    :goto_9
    invoke-virtual/range {v60 .. v60}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v15

    if-ne v15, v7, :cond_e

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/h82;->q:Lcom/zkmnext/gamespace/internal/hm1;

    invoke-static {v10, v15}, Lcom/zkmnext/gamespace/internal/vi3;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    goto :goto_a

    :cond_e
    move-object v15, v10

    :goto_a
    const/16 v16, 0xb

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v16

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v18

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v42

    if-nez v18, :cond_f

    if-eq v1, v14, :cond_f

    move-object/from16 v59, v14

    move-object/from16 v14, v60

    goto :goto_b

    :cond_f
    new-instance v1, Lcom/zkmnext/gamespace/internal/id1;

    move-object/from16 v59, v14

    move-object/from16 v14, v60

    const/4 v6, 0x3

    invoke-direct {v1, v7, v8, v14, v6}, Lcom/zkmnext/gamespace/internal/id1;-><init>(ILandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v19, 0x1b0000

    const/16 v20, 0x0

    move-object v8, v9

    move-object/from16 v24, v10

    move-object v9, v11

    move-object/from16 v18, v13

    move-object/from16 v60, v14

    move-object v13, v15

    move-wide/from16 v15, v16

    move-wide/from16 v10, v45

    move/from16 v14, v47

    move-object/from16 v17, v1

    const/4 v1, 0x2

    invoke-static/range {v8 .. v20}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v11, v10

    move/from16 v20, v1

    move-wide/from16 v45, v11

    move-object/from16 v13, v18

    move-object/from16 v10, v24

    move-object/from16 v42, v59

    goto/16 :goto_8

    :cond_10
    move-object/from16 v24, v10

    move/from16 v1, v20

    move-object/from16 v59, v42

    move-wide/from16 v11, v45

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v15, v10}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    move-object/from16 v14, v35

    invoke-static {v14, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v14

    iget-wide v6, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_11

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v5, v13, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v43

    invoke-static {v6, v13, v3, v13, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v6, v21

    invoke-static {v6, v13, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/h82;->u:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/16 v3, 0xc

    sget-object v4, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    if-nez v0, :cond_12

    const v0, 0x2558ac59

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v0, "Scanning apps\u2026"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-wide v10, Lcom/zkmnext/gamespace/internal/t92;->b:J

    move-object/from16 v29, v13

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    move-object/from16 v7, v24

    move-object/from16 v0, v33

    invoke-virtual {v4, v7, v0}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v31, 0x0

    const v32, 0x3ffe8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6000

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v29

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_e

    :cond_12
    move-object/from16 v7, v24

    move-object/from16 v0, v33

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/h82;->s:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    const v5, 0x255afc7f

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual/range {v60 .. v60}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    if-ne v5, v1, :cond_13

    const-string v1, "Nothing enabled yet"

    goto :goto_d

    :cond_13
    const-string v1, "No apps found"

    :goto_d
    sget-object v5, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-wide v10, Lcom/zkmnext/gamespace/internal/t92;->b:J

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    invoke-virtual {v4, v7, v0}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v31, 0x0

    const v32, 0x3ffe8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6000

    move-object/from16 v29, v13

    move-wide v12, v5

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v29

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_e

    :cond_14
    const v0, 0x255f27b2

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    const/high16 v1, 0x43680000    # 232.0f

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/j;-><init>(FB)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v15}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    new-instance v1, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v3, 0x42380000    # 46.0f

    const/high16 v6, 0x42100000    # 36.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v15, 0x42400000    # 48.0f

    invoke-direct {v1, v15, v10, v6, v3}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v6, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v14, 0x41200000    # 10.0f

    const/4 v15, 0x1

    invoke-direct {v3, v14, v15, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    move-object/from16 p1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v0, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v6, v14, v15, v0}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/h82;->t:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_15

    move-object/from16 v0, v59

    if-ne v14, v0, :cond_16

    :cond_15
    new-instance v14, Lcom/zkmnext/gamespace/internal/i82;

    const/16 v27, 0x0

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/h82;->v:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v26, v0

    move-object/from16 v20, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-wide/from16 v22, v11

    move-object/from16 v19, v14

    move-object/from16 v21, v36

    invoke-direct/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/i82;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v17, v14

    check-cast v17, Lcom/zkmnext/gamespace/internal/it1;

    const v19, 0x1b0030

    const/16 v20, 0x394

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v8, p1

    move-object v11, v1

    move-object v12, v6

    move-object/from16 v18, v13

    move-object v13, v3

    invoke-static/range {v8 .. v20}, Lcom/zkmnext/gamespace/internal/og1;->p(Lcom/zkmnext/gamespace/internal/tf2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q63;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/ku0;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v13, v18

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_e
    const/4 v6, 0x1

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7c3b0bb1

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ed2;

    iget v1, v2, Lcom/zkmnext/gamespace/internal/h82;->m:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/gg1;->d(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Toggle"

    const/4 v12, 0x0

    invoke-direct {v0, v2, v3, v12}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ed2;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/gg1;->c(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v11, v39

    invoke-direct {v2, v3, v11, v12}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ed2;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/gg1;->e(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/gg1;->g(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v11, v44

    invoke-static {v5, v11, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "Tabs"

    invoke-direct {v3, v1, v5, v12}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v0, v2, v3}, [Lcom/zkmnext/gamespace/internal/ed2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->t:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v4, v7, v1}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v0, v1, v13, v12}, Lcom/zkmnext/gamespace/internal/t92;->a(Ljava/util/List;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_f

    :cond_17
    const/4 v12, 0x0

    const v0, 0x7c400f87

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_f
    const/4 v6, 0x1

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_18
    move-object/from16 v41, v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_10
    return-object v41
.end method
