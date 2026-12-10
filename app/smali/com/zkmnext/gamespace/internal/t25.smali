.class public final synthetic Lcom/zkmnext/gamespace/internal/t25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/rp4;

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic t:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/rp4;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t25;->i:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/t25;->j:Lcom/zkmnext/gamespace/internal/rp4;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/t25;->k:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/t25;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/t25;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/t25;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/t25;->o:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/t25;->p:Landroid/content/Context;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/t25;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/t25;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/t25;->s:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/t25;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 113

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v17, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v19, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v24, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v7, 0x6

    const/16 v16, 0x2

    if-nez v11, :cond_0

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    shl-int v11, v16, v11

    or-int/2addr v7, v11

    :cond_0
    and-int/lit8 v11, v7, 0x13

    const/16 v14, 0x12

    const/16 v46, 0x1

    if-eq v11, v14, :cond_1

    move/from16 v11, v46

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v12, v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v7, :cond_32

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/v04;->i:Lcom/zkmnext/gamespace/internal/v04;

    invoke-static {v7, v14, v15}, Lcom/zkmnext/gamespace/internal/qv3;->K(FFLcom/zkmnext/gamespace/internal/v04;)Lcom/zkmnext/gamespace/internal/u04;

    move-result-object v7

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/u04;->c:Lcom/zkmnext/gamespace/internal/v04;

    if-ne v14, v15, :cond_2

    move/from16 v14, v46

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    const/high16 v26, 0x41800000    # 16.0f

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v15

    if-eqz v14, :cond_3

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_2

    :cond_3
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    :goto_2
    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-virtual {v6, v8, v13}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/4 v13, 0x0

    if-eqz v14, :cond_4

    const/high16 v9, 0x41400000    # 12.0f

    goto :goto_3

    :cond_4
    move v9, v13

    :goto_3
    move-object/from16 v16, v8

    const/4 v8, 0x2

    invoke-static {v6, v9, v13, v8}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    iget v9, v7, Lcom/zkmnext/gamespace/internal/u04;->a:F

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    iget v7, v7, Lcom/zkmnext/gamespace/internal/u04;->b:F

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/t25;->i:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v20

    or-int v9, v9, v20

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v9, :cond_5

    if-ne v8, v13, :cond_6

    :cond_5
    new-instance v8, Lcom/zkmnext/gamespace/internal/f60;

    const/4 v9, 0x3

    invoke-direct {v8, v7, v14, v9}, Lcom/zkmnext/gamespace/internal/f60;-><init>(Lcom/zkmnext/gamespace/internal/ii;ZB)V

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-wide v7, Lcom/zkmnext/gamespace/internal/a35;->a:J

    const v14, 0x3f733333    # 0.95f

    invoke-static {v14, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    sget-object v14, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v6, v7, v8, v14}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v14, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v6, v14, v9, v10, v15}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_7

    sget-object v9, Lcom/zkmnext/gamespace/internal/c24;->c:Lcom/zkmnext/gamespace/internal/c24;

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v11, v9}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v9, 0x41200000    # 10.0f

    move/from16 v10, v26

    invoke-static {v6, v10, v9, v9, v9}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v9, v24

    const/4 v10, 0x0

    invoke-static {v9, v15, v12, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    move-object/from16 v39, v11

    iget-wide v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v26, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-wide/from16 v26, v7

    iget-boolean v7, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v7, :cond_8

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v5, v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v6, v16

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/16 v11, 0x30

    move-object/from16 v33, v6

    move-object/from16 v14, v17

    move-object/from16 v7, v19

    invoke-static {v14, v7, v12, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    move-object/from16 v34, v13

    move-object/from16 v36, v14

    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v12, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v5, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v12, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v6, 0x7f1001a0

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0xf

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v43

    sget-object v14, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    move-object/from16 v29, v8

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v30, 0x6180

    const v31, 0x3afa8

    const/4 v13, 0x0

    move-object/from16 v49, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v40, 0x3

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v48, v9

    move-wide/from16 v9, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v52, v29

    const v29, 0x186180

    move-object/from16 v32, v1

    move-object/from16 v47, v7

    move-object/from16 v28, v12

    move-object/from16 v1, v34

    move-wide/from16 v11, v43

    move-object/from16 v34, v2

    move-object v7, v6

    move-object/from16 v6, v33

    move/from16 v2, v46

    move-object/from16 v46, v36

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v7, v9

    move-object/from16 v12, v28

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ng1;->N()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    const v13, 0x3f666666    # 0.9f

    invoke-static {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    const/high16 v14, 0x41d00000    # 26.0f

    invoke-static {v6, v14}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_a

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v14

    :cond_a
    move-object/from16 v17, v14

    check-cast v17, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/t25;->m:Lcom/zkmnext/gamespace/internal/fr3;

    if-ne v14, v1, :cond_b

    new-instance v14, Lcom/zkmnext/gamespace/internal/gz4;

    invoke-direct {v14, v15, v2}, Lcom/zkmnext/gamespace/internal/gz4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v21, v14

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v22, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    move-wide/from16 v26, v7

    move-object v7, v9

    move-object v9, v13

    const/16 v13, 0xc30

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v7, v6, v8, v2}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    move-object/from16 v58, v7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    const-string v9, "Close"

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_c

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v11

    :cond_c
    move-object/from16 v17, v11

    check-cast v17, Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/t25;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_d

    if-ne v14, v1, :cond_e

    :cond_d
    new-instance v14, Lcom/zkmnext/gamespace/internal/xp4;

    const/4 v13, 0x5

    invoke-direct {v14, v11, v13}, Lcom/zkmnext/gamespace/internal/xp4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v21, v14

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v22, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-static {v11, v14}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v13, 0xc00

    move/from16 v35, v14

    const/4 v14, 0x0

    move-wide/from16 v10, v26

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide/from16 v59, v10

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v36, 0xb

    if-eqz v7, :cond_f

    const v7, -0x6a3c0caf

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v7, 0x7f10019b

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, Lcom/zkmnext/gamespace/internal/a35;->c:J

    move-object/from16 v28, v12

    invoke-static/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    const/16 v8, 0xe

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    const/high16 v21, 0x40800000    # 4.0f

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v30, 0x30

    const v31, 0x3f7e8

    move-wide/from16 v20, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x61b0

    const/high16 v37, 0x41000000    # 8.0f

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_f
    const/4 v10, 0x0

    const/high16 v37, 0x41000000    # 8.0f

    const v7, -0x6a38ef29

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/t25;->j:Lcom/zkmnext/gamespace/internal/rp4;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/t25;->k:J

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/t25;->q:Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v38, 0xc

    if-nez v15, :cond_10

    const v0, -0x6a381721

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v0, 0x7f10019a

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v9

    sget-wide v9, Lcom/zkmnext/gamespace/internal/a35;->c:J

    move-object/from16 v28, v12

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v6

    move/from16 v19, v37

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v30, 0x0

    const v31, 0x3ffe8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x61b0

    move-object/from16 v55, v2

    move-wide/from16 v62, v7

    move-object v7, v0

    move-object v8, v1

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_10
    move-object/from16 v17, v6

    move-wide/from16 v62, v7

    move-object/from16 v55, v9

    move/from16 v19, v37

    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/rp4;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-boolean v8, v15, Lcom/zkmnext/gamespace/internal/rp4;->h:Z

    if-nez v8, :cond_11

    const v0, -0x6a35be05

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v0, 0x7f1001a1

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, Lcom/zkmnext/gamespace/internal/a35;->c:J

    move-object/from16 v28, v12

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v30, 0x0

    const v31, 0x3ffe8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x61b0

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    move-object/from16 v47, v55

    goto/16 :goto_1f

    :cond_11
    move-object/from16 v8, v17

    const v9, -0x6a2f6893

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    const/16 v25, 0x5

    const/16 v21, 0x0

    const/high16 v22, 0x40800000    # 4.0f

    const/16 v23, 0x0

    const/high16 v24, 0x40c00000    # 6.0f

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move/from16 v37, v22

    move/from16 v41, v24

    move-object/from16 v10, v46

    move-object/from16 v11, v47

    const/16 v13, 0x30

    invoke-static {v10, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    move-object/from16 v42, v3

    iget-wide v2, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_12

    move-object/from16 v13, v52

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_12
    move-object/from16 v13, v52

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v5, v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v34

    move-object/from16 v14, v42

    invoke-static {v2, v12, v14, v12, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v32

    invoke-static {v2, v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v16, v7

    sget-object v17, Lcom/zkmnext/gamespace/internal/c10;->W:Lcom/zkmnext/gamespace/internal/qu2;

    const/high16 v6, 0x41a00000    # 20.0f

    if-eqz v17, :cond_13

    move-object/from16 v94, v10

    move-object/from16 v46, v15

    goto/16 :goto_9

    :cond_13
    new-instance v64, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v72, 0x0

    const/16 v74, 0x60

    const-string v65, "Rounded.Equalizer"

    const/high16 v66, 0x41c00000    # 24.0f

    const/high16 v67, 0x41c00000    # 24.0f

    const/high16 v68, 0x41c00000    # 24.0f

    const/high16 v69, 0x41c00000    # 24.0f

    const-wide/16 v70, 0x0

    const/16 v73, 0x0

    invoke-direct/range {v64 .. v74}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v7, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v7, Lcom/zkmnext/gamespace/internal/q25;

    move-object/from16 v94, v10

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v7, v9, v10}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v20

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, -0x40000000    # -2.0f

    const v21, 0x3f8ccccd    # 1.1f

    const/16 v22, 0x0

    const/high16 v23, 0x40000000    # 2.0f

    const v24, -0x4099999a    # -0.9f

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v10, v20

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v10, v6, v9}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v25, -0x40000000    # -2.0f

    const/16 v21, 0x0

    const v22, -0x40733333    # -1.1f

    const v23, -0x4099999a    # -0.9f

    const/high16 v24, -0x40000000    # -2.0f

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v6, -0x40000000    # -2.0f

    const/high16 v9, 0x40000000    # 2.0f

    move-object/from16 v46, v15

    const v15, 0x3f666666    # 0.9f

    invoke-virtual {v10, v6, v15, v6, v9}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, 0x40000000    # 2.0f

    const v22, 0x3f8ccccd    # 1.1f

    const v23, 0x3f666666    # 0.9f

    const/high16 v24, 0x40000000    # 2.0f

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v10, v9, v6}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v26, -0x40000000    # -2.0f

    const v21, 0x3f8ccccd    # 1.1f

    const/16 v22, 0x0

    const/high16 v23, 0x40000000    # 2.0f

    const v24, -0x4099999a    # -0.9f

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v6, -0x3f800000    # -4.0f

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v25, -0x40000000    # -2.0f

    const/16 v21, 0x0

    const v22, -0x40733333    # -1.1f

    const v23, -0x4099999a    # -0.9f

    const/high16 v24, -0x40000000    # -2.0f

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual {v10, v9, v15, v9, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, 0x40000000    # 2.0f

    const v22, 0x3f8ccccd    # 1.1f

    const v23, 0x3f666666    # 0.9f

    const/high16 v24, 0x40000000    # 2.0f

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v10, v15, v6, v9}, Lcom/zkmnext/gamespace/internal/yt5;->b(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v6, -0x4099999a    # -0.9f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v15, -0x40000000    # -2.0f

    invoke-virtual {v10, v9, v6, v9, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v6, -0x3f200000    # -7.0f

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v25, -0x40000000    # -2.0f

    const/high16 v26, -0x40000000    # -2.0f

    const v22, -0x40733333    # -1.1f

    const v23, -0x4099999a    # -0.9f

    const/high16 v24, -0x40000000    # -2.0f

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v6, 0x3f666666    # 0.9f

    invoke-virtual {v10, v15, v6, v15, v9}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v9, v10, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v73, 0x3800

    const/16 v66, 0x0

    const/16 v68, 0x0

    const/high16 v69, 0x3f800000    # 1.0f

    const/16 v70, 0x0

    const/16 v71, 0x2

    const/high16 v72, 0x3f800000    # 1.0f

    move-object/from16 v67, v7

    move-object/from16 v65, v9

    invoke-static/range {v64 .. v73}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v64 .. v64}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v17

    sput-object v17, Lcom/zkmnext/gamespace/internal/c10;->W:Lcom/zkmnext/gamespace/internal/qu2;

    :goto_9
    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/t25;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_14

    move-wide/from16 v6, v59

    move-wide/from16 v20, v62

    goto :goto_a

    :cond_14
    const v9, 0x3f19999a    # 0.6f

    move-wide/from16 v6, v59

    invoke-static {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v20

    :goto_a
    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move-object/from16 v45, v13

    const/16 v13, 0x1b0

    move-object/from16 v42, v14

    const/4 v14, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v34, v1

    move-wide/from16 v59, v6

    move-object/from16 v95, v11

    move-object/from16 v24, v15

    move-object/from16 v103, v16

    move-object/from16 v7, v17

    move-object/from16 v15, v18

    move-wide/from16 v10, v20

    move-object/from16 v6, v42

    move-object/from16 v1, v45

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v15, v7}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v12, v8}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    move-object/from16 v10, v58

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-virtual {v10, v15, v8, v9}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    move-object/from16 v8, v48

    move-object/from16 v9, v49

    const/4 v13, 0x0

    invoke-static {v8, v9, v12, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    iget-wide v7, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_15

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    invoke-static {v5, v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v12, v6, v12, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v7, 0x7f10019e

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v7

    const/16 v42, 0xd

    move-object/from16 v28, v12

    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    sget-object v14, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v30, 0x6180

    const v31, 0x3afa8

    const/4 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v43, v21

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    move-object/from16 v44, v24

    const/16 v24, 0x1

    const/high16 v56, 0x41200000    # 10.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x186180

    move-object/from16 v45, v43

    move-object/from16 v43, v2

    move-object/from16 v2, v45

    move-object/from16 v45, v3

    move-object/from16 v98, v9

    move-object/from16 v105, v10

    move-object/from16 v99, v46

    move-object/from16 v97, v48

    move/from16 v3, v56

    move-wide/from16 v9, v59

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v106, v9

    move-object/from16 v46, v14

    move-object/from16 v12, v28

    const v7, 0x7f10019f

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, Lcom/zkmnext/gamespace/internal/a35;->c:J

    const/16 v8, 0xa

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    const/16 v30, 0x61b0

    const v31, 0x3a7ea

    const/4 v8, 0x0

    move-wide v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x2

    const/16 v29, 0x6180

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v28

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    const/16 v92, -0x22

    const v93, 0xffff

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    move-wide/from16 v70, v62

    move-object/from16 v61, v7

    invoke-static/range {v61 .. v93}, Lcom/zkmnext/gamespace/internal/zb0;->a(Lcom/zkmnext/gamespace/internal/zb0;JJJJJJJJJJJJJJJII)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v7

    new-instance v16, Lcom/zkmnext/gamespace/internal/oq1;

    const/16 v17, 0x1

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/t25;->p:Landroid/content/Context;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/t25;->o:Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v44

    move-object/from16 v21, v55

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/oq1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v8, v16

    move-object/from16 v47, v21

    const v9, -0x3e8711ae

    const/4 v10, 0x1

    invoke-static {v9, v10, v8, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    const/16 v12, 0xc00

    const/4 v13, 0x6

    move-object v10, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/ui3;->c(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/cw4;Lcom/zkmnext/gamespace/internal/co5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v12, v11

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-interface/range {v103 .. v103}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/t25;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/t25;->s:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t25;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-nez v7, :cond_1d

    const v7, -0x6a124ffa

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v26

    const/16 v29, 0x0

    const/16 v31, 0x7

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v30, v37

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object/from16 v10, v94

    move-object/from16 v11, v95

    const/16 v13, 0x30

    invoke-static {v10, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v5, v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v45

    invoke-static {v15, v12, v6, v12, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v14, v43

    invoke-static {v14, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v7, "Program"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v95, v11

    move-object/from16 v28, v12

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    const/high16 v15, 0x42700000    # 60.0f

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    move/from16 v102, v30

    const/16 v30, 0x0

    const v31, 0x3ffa8

    move/from16 v96, v13

    const/4 v13, 0x0

    move-object/from16 v25, v8

    move-object v8, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v48, v25

    const/16 v25, 0x0

    move-object/from16 v101, v26

    const/16 v26, 0x0

    move-object/from16 v100, v27

    const/16 v27, 0x0

    const v29, 0x1861b0

    move-object/from16 v49, v0

    move-object/from16 v37, v6

    move-object v0, v10

    move-object/from16 v14, v46

    move-object/from16 v6, v48

    move-object/from16 v3, v95

    move-object/from16 v48, v4

    move-object/from16 v46, v9

    move/from16 v4, v96

    move-wide/from16 v9, v106

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    move-object/from16 v7, v105

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v2, v8}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v11

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-wide v13, Lcom/zkmnext/gamespace/internal/a35;->b:J

    invoke-static {v8, v13, v14}, Lcom/zkmnext/gamespace/internal/pn5;->L(Lcom/zkmnext/gamespace/internal/um3;J)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v11, v34

    if-ne v14, v11, :cond_17

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vg1;->i()Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_18

    new-instance v8, Lcom/zkmnext/gamespace/internal/gz4;

    const/4 v15, 0x2

    invoke-direct {v8, v6, v15}, Lcom/zkmnext/gamespace/internal/gz4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    const/4 v15, 0x2

    :goto_d
    move-object/from16 v18, v8

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v19, 0x1c

    move/from16 v20, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/16 v26, 0x0

    const/high16 v27, 0x40000000    # 2.0f

    const/high16 v25, 0x41200000    # 10.0f

    invoke-static/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v0, v3, v12, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v12, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v16

    if-eqz v16, :cond_19

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    invoke-static {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v13, v48

    invoke-static {v13, v12, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v37

    move-object/from16 v15, v45

    invoke-static {v14, v12, v4, v12, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v14, v43

    invoke-static {v14, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    move-object/from16 v13, v103

    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1a

    const-string v8, "Custom"

    :cond_1a
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v16

    move-object/from16 v32, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v2, v6}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/16 v30, 0x6180

    const v31, 0x3afe8

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v43, v14

    const/4 v14, 0x0

    move-object/from16 v45, v15

    const/4 v15, 0x0

    move-object/from16 v34, v11

    move-object/from16 v28, v12

    move-wide/from16 v11, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v104, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x2

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v103, v29

    const/16 v29, 0x6180

    move-object/from16 v94, v0

    move-object/from16 v95, v3

    move-object/from16 v105, v7

    move-object v7, v8

    move-object/from16 v0, v45

    move-object/from16 v3, v48

    move-object v8, v6

    move-object/from16 v6, v34

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ot0;->F()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v13, 0xdb0

    const/4 v14, 0x0

    move-wide v10, v9

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v12, v28

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v7, v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->I()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    const-string v10, "Flat"

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const v15, 0x3f666666    # 0.9f

    invoke-static {v15, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    const/high16 v14, 0x41f00000    # 30.0f

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_1b

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vg1;->i()Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v17, v14

    check-cast v17, Lcom/zkmnext/gamespace/internal/jq3;

    move-object/from16 v14, v100

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v15, v101

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move-wide/from16 v106, v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v18, :cond_1c

    if-eq v7, v6, :cond_1c

    move-object/from16 v108, v15

    move-object/from16 v23, v32

    move-object v15, v14

    goto :goto_f

    :cond_1c
    new-instance v7, Lcom/zkmnext/gamespace/internal/wf;

    const/16 v24, 0x11

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    move-object/from16 v23, v32

    move-object/from16 v22, v46

    move-object/from16 v20, v49

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/wf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v15, v19

    move-object/from16 v108, v21

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v21, v7

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v22, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move/from16 v28, v8

    move-object v8, v13

    const/16 v13, 0xc00

    const/4 v14, 0x0

    move-object/from16 v112, v9

    move-object v9, v7

    move-object/from16 v7, v112

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_10

    :cond_1d
    move-object/from16 v49, v0

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v23, v8

    move-object/from16 v46, v9

    move-object/from16 v108, v18

    move-object/from16 v15, v19

    move-object/from16 v6, v34

    move/from16 v28, v37

    move-object/from16 v0, v45

    const v7, -0x69ecfe49

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_10
    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v32, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    if-eqz v7, :cond_26

    const v7, -0x69eb8ec4

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v2, v7}, Lcom/zkmnext/gamespace/internal/ic0;->c(Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0xd

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-wide v8, Lcom/zkmnext/gamespace/internal/a35;->b:J

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/pn5;->L(Lcom/zkmnext/gamespace/internal/um3;J)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/pd;->g0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object/from16 v9, v97

    move-object/from16 v10, v98

    const/4 v13, 0x0

    invoke-static {v9, v10, v12, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_1e
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    invoke-static {v5, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v4, v12, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v8, -0x4afd1c48

    move-object/from16 v9, v43

    move-object/from16 v13, v103

    invoke-static {v12, v7, v9, v8, v13}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v33

    const/4 v7, 0x0

    :goto_12
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v34, v7, 0x1

    if-ltz v7, :cond_24

    check-cast v8, Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/high16 v11, 0x42100000    # 36.0f

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_1f

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vg1;->i()Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v14, v108

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v16

    or-int v13, v13, v16

    move/from16 v19, v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_20

    if-eq v7, v6, :cond_20

    move-object/from16 v101, v14

    move-object/from16 v109, v15

    move/from16 v13, v19

    move-object/from16 v48, v23

    goto :goto_13

    :cond_20
    new-instance v7, Lcom/zkmnext/gamespace/internal/w25;

    move-object/from16 v16, v7

    move-object/from16 v20, v14

    move-object/from16 v17, v15

    move-object/from16 v24, v23

    move-object/from16 v22, v44

    move-object/from16 v21, v46

    move-object/from16 v23, v47

    move-object/from16 v18, v49

    invoke-direct/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/w25;-><init>(Lcom/zkmnext/gamespace/internal/do0;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v109, v17

    move/from16 v13, v19

    move-object/from16 v101, v20

    move-object/from16 v48, v24

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_13
    move-object/from16 v21, v7

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v22, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x2

    const/4 v14, 0x0

    invoke-static {v7, v10, v14, v11}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object/from16 p0, v8

    move-object/from16 v15, v94

    move-object/from16 v8, v95

    const/16 v10, 0x30

    invoke-static {v15, v8, v12, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v8, v12}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_21
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    invoke-static {v5, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v4, v12, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    move-object/from16 v43, v9

    if-ne v8, v13, :cond_22

    move-wide/from16 v9, v62

    goto :goto_15

    :cond_22
    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_15
    move-object/from16 v28, v12

    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    invoke-virtual/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    if-ne v8, v13, :cond_23

    sget-object v14, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_16

    :cond_23
    sget-object v14, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_16
    const/16 v30, 0x0

    const v31, 0x3ffaa

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object/from16 v94, v15

    const/4 v15, 0x0

    const/16 v22, 0x2

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v37, v22

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6000

    move-object/from16 v35, v6

    move/from16 v104, v37

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    move/from16 v7, v34

    move-object/from16 v6, v35

    move-object/from16 v9, v43

    move-object/from16 v23, v48

    move-object/from16 v108, v101

    move-object/from16 v15, v109

    goto/16 :goto_12

    :cond_24
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v32

    :cond_25
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto/16 :goto_1e

    :cond_26
    move-object/from16 v35, v6

    move-object/from16 v109, v15

    move-object/from16 v6, v94

    move-object/from16 v9, v97

    move-object/from16 v10, v98

    move-object/from16 v101, v108

    const v7, -0x69ced787

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v2, v7}, Lcom/zkmnext/gamespace/internal/ic0;->c(Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0xd

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move/from16 v37, v28

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v13, 0x0

    invoke-static {v6, v8, v12, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v13

    if-eqz v13, :cond_27

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_17

    :cond_27
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_17
    invoke-static {v5, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v4, v12, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v6, v43

    invoke-static {v6, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v7, 0x42180000    # 38.0f

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/zy4;->d(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v18, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x41900000    # 18.0f

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->m:Lcom/zkmnext/gamespace/internal/a74;

    const/4 v11, 0x6

    invoke-static {v8, v10, v12, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v13

    if-eqz v13, :cond_28

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_18

    :cond_28
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_18
    invoke-static {v5, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v4, v12, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v7, v99

    iget v8, v7, Lcom/zkmnext/gamespace/internal/rp4;->c:I

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/a35;->c(I)Ljava/lang/String;

    move-result-object v8

    move-wide/from16 v10, v106

    const v15, 0x3f666666    # 0.9f

    invoke-static {v15, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    const/16 v34, 0x9

    move-wide/from16 v59, v10

    move-object/from16 v28, v12

    invoke-static/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    const/16 v30, 0x0

    const v31, 0x3ffea

    move-object/from16 v45, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object/from16 v48, v9

    move-wide v9, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v57, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6180

    move-object/from16 v50, v0

    move-object/from16 v42, v4

    move-object/from16 v43, v6

    move-object/from16 v6, v48

    move/from16 v0, v57

    move-object/from16 v48, v3

    move-wide/from16 v3, v59

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/16 v41, 0x0

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/a35;->c(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    invoke-static/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v45

    iget v8, v7, Lcom/zkmnext/gamespace/internal/rp4;->b:I

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/a35;->c(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    invoke-static/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    move-object/from16 v110, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object/from16 v3, v110

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    const v4, -0x366926dc    # -1235748.5f

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/rp4;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v15, 0x0

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v38, v15, 0x1

    if-ltz v15, :cond_2f

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v9, v105

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v9, v2, v8}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/zy4;->d(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    const/16 v11, 0x30

    invoke-static {v6, v10, v12, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v12, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1a

    :cond_29
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1a
    invoke-static {v5, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v10, v48

    invoke-static {v10, v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v14, v42

    move-object/from16 v11, v50

    invoke-static {v13, v12, v14, v12, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v13, v43

    invoke-static {v13, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-ltz v15, :cond_2a

    invoke-virtual/range {v49 .. v49}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v8

    if-ge v15, v8, :cond_2a

    move-object/from16 v8, v49

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1b

    :cond_2a
    move-object/from16 v8, v49

    const/16 v41, 0x0

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_1b
    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    move-object/from16 v49, v8

    iget v8, v3, Lcom/zkmnext/gamespace/internal/rp4;->b:I

    move-object/from16 v105, v9

    iget v9, v3, Lcom/zkmnext/gamespace/internal/rp4;->c:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    move-object/from16 v45, v1

    move-object/from16 v99, v3

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    move-object/from16 v1, v109

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    move-object/from16 p0, v0

    move-object/from16 v0, v101

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_2b

    move-object/from16 v3, v35

    if-ne v0, v3, :cond_2c

    goto :goto_1c

    :cond_2b
    move-object/from16 v3, v35

    :goto_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/ya2;

    const/16 v27, 0x1

    move-object/from16 v20, v0

    move-object/from16 v23, v1

    move/from16 v22, v15

    move-object/from16 v25, v44

    move-object/from16 v24, v46

    move-object/from16 v21, v49

    move-object/from16 v26, v101

    invoke-direct/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/ya2;-><init>(Ljava/util/List;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v15, 0x0

    move-object/from16 v48, v10

    move-object/from16 v50, v11

    move-object/from16 v43, v13

    move-object/from16 v42, v14

    move-wide/from16 v10, v62

    move-object v13, v0

    move v0, v7

    move-object v14, v12

    move/from16 v7, v16

    move-object/from16 v12, p0

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/a35;->a(IIIJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/16 v7, 0x3e8

    if-ge v0, v7, :cond_2d

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1d

    :cond_2d
    int-to-float v0, v0

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v0, v7

    const/high16 v7, 0x41200000    # 10.0f

    cmpl-float v7, v0, v7

    if-gez v7, :cond_2e

    float-to-int v7, v0

    int-to-float v7, v7

    cmpg-float v7, v0, v7

    if-eqz v7, :cond_2e

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v9, "%.1fk"

    invoke-static {v7, v9, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1d

    :cond_2e
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    const-string v7, "k"

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1d
    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    move-object/from16 v35, v14

    invoke-static/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0xd

    const/16 v27, 0x0

    const/16 v29, 0x0

    move/from16 v28, v37

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/kv4;->a(I)Lcom/zkmnext/gamespace/internal/kv4;

    move-result-object v19

    const/16 v30, 0x6000

    const v31, 0x3bbe8

    move/from16 v20, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v111, v20

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6180

    move-object/from16 v28, v35

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    move-object/from16 v109, v1

    move-object/from16 v35, v3

    move/from16 v15, v38

    move-object/from16 v1, v45

    move-object/from16 v3, v99

    goto/16 :goto_19

    :cond_2f
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v32

    :cond_30
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_1e
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_1f
    invoke-interface/range {v47 .. v47}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    const v0, 0x155d7910

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface/range {v47 .. v47}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v0

    const/16 v30, 0x0

    const v31, 0x3ffea

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6000

    move-object/from16 v28, v12

    move-wide/from16 v9, v62

    move-wide v11, v0

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    goto :goto_20

    :cond_31
    const v0, -0x69ad5409

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_20
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    goto :goto_21

    :cond_32
    move-object/from16 v39, v11

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_21
    return-object v39
.end method
