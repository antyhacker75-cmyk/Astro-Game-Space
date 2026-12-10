.class public final synthetic Lcom/zkmnext/gamespace/internal/dq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/dq;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dq;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dq;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dq;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/dq;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/dq;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/dq;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/dq;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dq;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/dq;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/dq;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/zb0;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/dq;->m:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/dq;->n:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/dq;->o:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dq;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v15, p2

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v8, 0x11

    const/16 v9, 0x10

    const/4 v11, 0x1

    if-eq v7, v9, :cond_0

    move v7, v11

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    and-int/2addr v8, v11

    invoke-virtual {v15, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v9, v13, v12}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    new-instance v12, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v14, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v13, 0x3

    invoke-direct {v14, v13}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v12, v8, v11, v14}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v14, 0x6

    invoke-static {v12, v8, v15, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    iget-wide v10, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v15, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v17, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v17, :cond_1

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    move-object/from16 v27, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v15, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v15, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v15, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v15, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v26, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v15, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v9, "In-game overlay"

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v33, v10

    move-object/from16 v30, v11

    iget-wide v10, v3, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v14

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v29, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v31, 0x0

    const v32, 0x1ffba

    move-object/from16 v34, v8

    move-object v8, v9

    const/4 v9, 0x0

    move-object/from16 v37, v12

    move-object/from16 v36, v13

    const-wide/16 v12, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/16 v25, 0x3

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v38, v25

    const/16 v25, 0x0

    move-object/from16 v40, v26

    const/16 v26, 0x0

    move-object/from16 v44, v27

    const/16 v27, 0x0

    move-object/from16 v41, v30

    const/high16 v30, 0x180000

    move-object/from16 v39, v0

    move-object/from16 v42, v33

    move-object/from16 v0, v34

    move-object/from16 v33, v6

    move/from16 v6, v38

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v34, v15

    const-string v8, "The panel you open while playing. This is separate from the game start animation."

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v10, v3, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v9

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const v32, 0x1fffa

    move-object/from16 v28, v9

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v30, 0x0

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v15, v29

    new-instance v9, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v8, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v8, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x1

    invoke-direct {v9, v10, v11, v8}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v12, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v12, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v8, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/ca1;

    invoke-direct {v10, v11, v4, v5}, Lcom/zkmnext/gamespace/internal/ca1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    const v5, -0x367ef33c    # -1057176.5f

    invoke-static {v5, v11, v10, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v14

    const v16, 0x1801b0

    const/16 v17, 0x39

    move-object v10, v8

    const/4 v8, 0x0

    move v5, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v8, v15, v9}, Lcom/zkmnext/gamespace/internal/dd1;->d(FLcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v11, :cond_2

    if-ne v12, v14, :cond_3

    :cond_2
    new-instance v12, Lcom/zkmnext/gamespace/internal/xh0;

    invoke-direct {v12, v1, v5}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v17, 0x36

    const/16 v18, 0x78

    move v1, v8

    const-string v8, "Game Space opening animation"

    move/from16 v43, v9

    const-string v9, "Intro and lobby launch effect"

    const/4 v11, 0x0

    move-object/from16 v29, v15

    move-object v15, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move v6, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v29

    move/from16 v5, v43

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/dd1;->r(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v15, v16

    invoke-static {v6, v15, v5}, Lcom/zkmnext/gamespace/internal/dd1;->d(FLcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x2

    if-nez v8, :cond_4

    if-ne v9, v1, :cond_5

    :cond_4
    new-instance v9, Lcom/zkmnext/gamespace/internal/xh0;

    invoke-direct {v9, v2, v12}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v17, 0x36

    const/16 v18, 0x78

    const-string v8, "Game start animation"

    move-object/from16 v29, v15

    move-object v15, v9

    const-string v9, "A splash when the game itself starts"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v29

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/dd1;->r(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v15, v16

    invoke-static {v6, v15, v5}, Lcom/zkmnext/gamespace/internal/dd1;->d(FLcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v10, 0x41600000    # 14.0f

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v9, v11, v10}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    invoke-static {v12, v0, v15, v5}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    iget-wide v13, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v15, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_6

    move-object/from16 v10, v44

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_6
    move-object/from16 v10, v44

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    move-object/from16 v11, v36

    invoke-static {v11, v15, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v12, v40

    invoke-static {v12, v15, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v14, v41

    move-object/from16 v8, v42

    invoke-static {v13, v15, v14, v15, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v13, v37

    invoke-static {v13, v15, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2, v15, v5}, Lcom/zkmnext/gamespace/internal/n45;->c(ZLcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v2, 0x1

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v6, v15, v5}, Lcom/zkmnext/gamespace/internal/dd1;->d(FLcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v6, v7, v9}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v5, 0x3

    invoke-direct {v9, v5}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v7, v5, v2, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v2, 0x6

    invoke-static {v7, v0, v15, v2}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    move-object v5, v1

    iget-wide v1, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v15, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v11, v15, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v15, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v15, v14, v15, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v15, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "Screen Hang-up"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v10, v3, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v31, 0x0

    const v32, 0x1ffba

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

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

    const/high16 v30, 0x180000

    move-object/from16 v28, v0

    move-object/from16 v29, v15

    move-object/from16 v15, v34

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-string v1, "Gradually lowers overlay brightness as the frozen screen fades to black."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v10, v3, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const v32, 0x1fffa

    const/4 v15, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-string v1, "Final brightness"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " \u00b7 "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-wide v10, v3, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->m:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v28, v2

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v15, v29

    invoke-virtual/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    int-to-float v8, v2

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_8

    if-ne v9, v5, :cond_9

    :cond_8
    new-instance v9, Lcom/zkmnext/gamespace/internal/xx;

    move-object/from16 v2, v33

    const/4 v7, 0x3

    invoke-direct {v9, v7, v4, v2}, Lcom/zkmnext/gamespace/internal/xx;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v12, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v2, 0x41f00000    # 30.0f

    const/4 v6, 0x2

    invoke-direct {v12, v0, v2, v6}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    const/16 v16, 0x0

    const/16 v17, 0xec

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/pk0;->e(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v29, v15

    const-string v0, "Transition duration"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " s"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-wide v10, v3, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->m:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v31, 0x0

    const v32, 0x1fffa

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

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

    const/16 v30, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v15, v29

    invoke-virtual/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    if-ne v9, v5, :cond_b

    :cond_a
    new-instance v9, Lcom/zkmnext/gamespace/internal/xx;

    const/4 v0, 0x4

    move-object/from16 v2, v39

    invoke-direct {v9, v0, v4, v2}, Lcom/zkmnext/gamespace/internal/xx;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v12, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, 0x41700000    # 15.0f

    invoke-direct {v12, v0, v1, v6}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    const/16 v16, 0x0

    const/16 v17, 0xec

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/pk0;->e(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v2, 0x1

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_c
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dq;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zb0;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/dq;->n:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/dq;->o:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/dq;->k:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/dq;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/dq;->m:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dq;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v9, 0x11

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/16 v17, 0x1

    if-eq v3, v10, :cond_0

    move/from16 v3, v17

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    and-int/lit8 v9, v9, 0x1

    invoke-virtual {v6, v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/high16 v3, 0x41900000    # 18.0f

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v10, v13, v6, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v13, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_1

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v6, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v6, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v6, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v10, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/rz1;

    const/4 v13, 0x6

    invoke-direct {v3, v13}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/y0;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/cx4;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/iw;

    invoke-static {v13, v14, v15}, Lcom/zkmnext/gamespace/internal/s16;->S(Lcom/zkmnext/gamespace/internal/y0;Lcom/zkmnext/gamespace/internal/cx4;Lcom/zkmnext/gamespace/internal/iw;)Z

    move-result v34

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/y0;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v13

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_3

    if-ne v14, v10, :cond_5

    :cond_3
    sget-object v13, Lcom/zkmnext/gamespace/internal/b1;->a:Ljava/util/List;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/y0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v13}, Lcom/zkmnext/gamespace/internal/b1;->f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    move/from16 v13, v17

    goto :goto_2

    :cond_4
    move v13, v11

    :goto_2
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    const/16 v36, 0x0

    if-nez v2, :cond_6

    if-ne v13, v10, :cond_a

    :cond_6
    sget-object v2, Lcom/zkmnext/gamespace/internal/b1;->a:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    sget-object v10, Lcom/zkmnext/gamespace/internal/b1;->a:Ljava/util/List;

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_7

    move v13, v11

    goto :goto_4

    :cond_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v13, v11

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v15, Lcom/zkmnext/gamespace/internal/b1;->a:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/b1;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v36

    :cond_8
    goto :goto_3

    :cond_9
    :goto_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/y0;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/y0;->k:Lcom/zkmnext/gamespace/internal/a1;

    sget-object v13, Lcom/zkmnext/gamespace/internal/a1;->j:Lcom/zkmnext/gamespace/internal/a1;

    if-ne v10, v13, :cond_b

    move/from16 v37, v17

    goto :goto_5

    :cond_b
    move/from16 v37, v11

    :goto_5
    const-string v10, "ADB backend"

    invoke-interface {v3, v10}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v15

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v32, 0x0

    const v33, 0x1fffa

    move-object/from16 v19, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v22, v17

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v24, v19

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v30, v22

    const-wide/16 v22, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v39, v31

    const/16 v31, 0x0

    move-object/from16 p0, v0

    move/from16 v0, v30

    move-object/from16 v30, v6

    move-object/from16 v6, v39

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-string v9, "Pick one. Commands go only to the selected backend and never fall back to another one."

    invoke-interface {v3, v9}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v10

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    move-object/from16 v29, v10

    const/4 v10, 0x0

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-string v9, "Shizuku, Shizuku Next and Shevery share one Shizuku connection, so run only one of their servers at a time."

    invoke-interface {v3, v9}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v10

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    move-object/from16 v29, v10

    const/4 v10, 0x0

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v30

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v10, v12, v0, v11}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v12, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v11, v13, v0, v12}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/jc1;

    const/4 v13, 0x2

    invoke-direct {v12, v13, v4, v5}, Lcom/zkmnext/gamespace/internal/jc1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v13, 0x6502582a

    invoke-static {v13, v0, v12, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v15

    const v17, 0x1801b0

    const/16 v18, 0x39

    move-object/from16 v16, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v9, v16

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/y0;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    invoke-interface {v3, v10}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Active"

    invoke-interface {v3, v11}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " \u00b7 "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v13

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/co5;->i:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v30, v9

    move-object v9, v10

    const/4 v10, 0x0

    move-object/from16 v29, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-string v9, "Connected \u00b7 permission granted"

    const-string v39, "Not running"

    if-eqz v37, :cond_e

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/cx4;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_11

    if-eq v11, v0, :cond_d

    const/4 v12, 0x2

    if-eq v11, v12, :cond_c

    const/4 v12, 0x3

    if-eq v11, v12, :cond_12

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v36

    :cond_c
    const-string v9, "Permission denied \u00b7 allow it in the Shizuku app"

    goto :goto_6

    :cond_d
    const-string v9, "Running \u00b7 permission required"

    goto :goto_6

    :cond_e
    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/iw;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_11

    if-eq v11, v0, :cond_10

    const/4 v12, 0x2

    if-eq v11, v12, :cond_f

    const/4 v12, 0x3

    if-eq v11, v12, :cond_12

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v36

    :cond_f
    const-string v9, "Permission denied \u00b7 allow it in AxManager"

    goto :goto_6

    :cond_10
    const-string v9, "Running \u00b7 finish setup in AxManager"

    goto :goto_6

    :cond_11
    move-object/from16 v9, v39

    :cond_12
    :goto_6
    invoke-interface {v3, v9}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-static/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v10

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v32, 0x0

    const v33, 0x1fffa

    move-object/from16 v29, v10

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v30

    sget-object v13, Lcom/zkmnext/gamespace/internal/iw;->l:Lcom/zkmnext/gamespace/internal/iw;

    if-nez v37, :cond_14

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/iw;

    if-eq v11, v13, :cond_14

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_14

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_14

    const v11, -0x55ae86b4

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_13

    const-string v11, ""

    :cond_13
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v12

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v30, v9

    move-object v9, v11

    move-object/from16 v29, v12

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v32, 0x0

    const v33, 0x1fffa

    const/4 v10, 0x0

    move-object/from16 v16, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v36, v28

    const/16 v28, 0x0

    const/16 v31, 0x0

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v30

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_14
    move-object/from16 v36, v13

    const/4 v13, 0x0

    const v10, -0x55acaecd

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    if-nez v35, :cond_15

    if-nez v34, :cond_15

    const v10, -0x55ab564a

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/y0;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    const-string v11, " is not installed. Install and start it first."

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v11

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v29, v11

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/zb0;->w:J

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v16, 0x0

    move-object v13, v6

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move-object/from16 v35, v13

    const/16 v32, 0x0

    const v33, 0x1fff8

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x30

    move-object/from16 v30, v9

    move-object v9, v10

    move-object v10, v6

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v30

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_15
    move-object/from16 v35, v6

    const/4 v13, 0x0

    const v6, -0x55a83b8d

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    if-eqz v37, :cond_16

    if-le v2, v0, :cond_16

    const v2, -0x55a6be59

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v2, "More than one Shizuku-based app is installed. Only one server can run at a time, so stop the others in their own app."

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v6

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/zb0;->w:J

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v16, 0x0

    move-object/from16 v13, v35

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x1fff8

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x30

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    move-object v9, v2

    move-object/from16 v2, v35

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v30

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_16
    move-object v10, v9

    move-object/from16 v2, v35

    const/4 v13, 0x0

    const v6, -0x55a2f32d

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_9
    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v10, v6}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v9, 0x3

    invoke-direct {v6, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v12, v9, v0, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v9, 0x3

    invoke-direct {v6, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v11, v9, v0, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object v13, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/p12;

    move-object v6, v3

    const/4 v3, 0x0

    move/from16 v9, v37

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/p12;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v3, v2

    move v2, v9

    const v4, -0x2b2072ad

    invoke-static {v4, v0, v3, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v15

    const v17, 0x1801b0

    const/16 v18, 0x39

    const/4 v9, 0x0

    move-object/from16 v30, v10

    move-object v10, v12

    const/4 v12, 0x0

    move-object v3, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v30

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v9, v16

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v4, "Shizuku connection"

    invoke-interface {v6, v4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/cx4;

    const-string v11, "Running"

    const-string v12, "Connected"

    sget-object v13, Lcom/zkmnext/gamespace/internal/cx4;->l:Lcom/zkmnext/gamespace/internal/cx4;

    if-ne v10, v13, :cond_17

    move-object v10, v12

    goto :goto_a

    :cond_17
    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/cx4;

    sget-object v14, Lcom/zkmnext/gamespace/internal/cx4;->i:Lcom/zkmnext/gamespace/internal/cx4;

    if-eq v10, v14, :cond_18

    move-object v10, v11

    goto :goto_a

    :cond_18
    move-object/from16 v10, v39

    :goto_a
    invoke-interface {v6, v10}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v14, "Axeron"

    invoke-interface {v6, v14}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/iw;

    move-object/from16 v0, v36

    if-eq v15, v0, :cond_1a

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/iw;

    sget-object v15, Lcom/zkmnext/gamespace/internal/iw;->i:Lcom/zkmnext/gamespace/internal/iw;

    if-eq v12, v15, :cond_19

    move-object v12, v11

    goto :goto_b

    :cond_19
    move-object/from16 v12, v39

    :cond_1a
    :goto_b
    invoke-interface {v6, v12}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "  \u00b7  "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v10

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v32, 0x0

    const v33, 0x1fffa

    move-object/from16 v29, v10

    const/4 v10, 0x0

    move-object/from16 v16, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v40, v9

    move-object v9, v4

    move-object/from16 v4, v30

    move-object/from16 v30, v40

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v30

    if-eqz v2, :cond_1b

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/iw;

    if-ne v2, v0, :cond_1c

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cx4;

    if-eq v0, v4, :cond_1c

    goto :goto_c

    :cond_1b
    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cx4;

    if-ne v2, v4, :cond_1c

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/iw;

    if-eq v2, v0, :cond_1c

    :goto_c
    if-nez v34, :cond_1c

    const v0, -0x55806202

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/y0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The other backend is connected, but "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is selected. Switch above to use it."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/zb0;->w:J

    const/16 v32, 0x0

    const v33, 0x1fffa

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object v9, v0

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v30

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_1c
    const/4 v13, 0x0

    const v0, -0x557c522d

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_d
    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_1d
    move-object v9, v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/dq;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dq;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/dq;->m:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/dq;->l:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/cg0;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/dq;->o:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/f12;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/dq;->p:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dq;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v5, 0x11

    const/16 v6, 0x10

    const/4 v8, 0x1

    if-eq v4, v6, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v5, v8

    invoke-virtual {v7, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "Frame rate counter"

    const/4 v14, 0x6

    invoke-static {v4, v7, v14}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fp1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_5

    if-eq v5, v8, :cond_4

    const/4 v8, 0x2

    if-eq v5, v8, :cond_3

    const/4 v8, 0x3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    const-string v8, "Automatically chooses an available frame source."

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    const-string v8, "Uses Android task FPS callbacks when supported."

    goto :goto_1

    :cond_3
    const-string v8, "Tries universal device frame sources."

    goto :goto_1

    :cond_4
    const-string v8, "Uses the kernel GPU counter when supported. Adreno support depends on the device driver."

    goto :goto_1

    :cond_5
    const-string v8, "Reads Android SurfaceFlinger frame timing."

    :goto_1
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/fp1;

    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_6

    const/4 v5, 0x0

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/bv4;->w()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v9, :cond_7

    if-ne v15, v13, :cond_8

    :cond_7
    new-instance v15, Lcom/zkmnext/gamespace/internal/jv1;

    invoke-direct {v15, v3, v1, v0, v6}, Lcom/zkmnext/gamespace/internal/jv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v15

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    move-object v1, v8

    const/4 v8, 0x6

    const/16 v9, 0x20

    const-string v0, "FPS reader mode"

    move v3, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/e52;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x536657e8

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v0, "V5 Task FPS"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/lg0;->f(Lcom/zkmnext/gamespace/internal/cg0;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " \u00b7 "

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object v0, v13

    const/4 v13, 0x0

    move v1, v14

    const/4 v14, 0x2

    const-wide/16 v15, 0x0

    move-object/from16 v17, v7

    const/4 v2, 0x0

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v0, v13

    move v1, v14

    const/4 v2, 0x0

    const v3, 0x1965955a

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v13, 0x6

    const/4 v14, 0x2

    const-wide/16 v15, 0x0

    const-string v18, "Shared by Handheld, Explore and the in-game overlays. This selects how FPS is measured; it does not set the game\'s frame limit."

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const-string v2, "During a game"

    invoke-static {v2, v7, v1}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-boolean v15, v11, Lcom/zkmnext/gamespace/internal/f12;->c:Z

    sget-object v16, Lcom/zkmnext/gamespace/internal/c10;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v16, :cond_a

    new-instance v16, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.Brightness6"

    invoke-direct/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v2, 0x4174f5c3    # 15.31f

    const/high16 v3, 0x41a00000    # 20.0f

    const v4, -0x3fd9999a    # -2.6f

    const v5, 0x40266666    # 2.6f

    invoke-static {v3, v2, v5, v4}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v17

    const/16 v22, 0x0

    const v23, -0x404b851f    # -1.41f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, -0x407d70a4    # -1.02f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v2, v17

    const v3, 0x410b0a3d    # 8.69f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, -0x40800000    # -1.0f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v3, -0x3f93d70a    # -3.69f

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v3, -0x3fd9999a    # -2.6f

    invoke-virtual {v2, v3, v3}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v3, 0x410b0a3d    # 8.69f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v3, 0x406c28f6    # 3.69f

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v3, -0x3fd9999a    # -2.6f

    const v4, 0x40266666    # 2.6f

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v3, 0x4174cccd    # 15.3f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const v19, 0x3f0ccccd    # 0.55f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v3, 0x406c28f6    # 3.69f

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v3, 0x40266666    # 2.6f

    invoke-virtual {v2, v3, v3}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v3, -0x3fd9999a    # -2.6f

    const v4, 0x40266666    # 2.6f

    invoke-virtual {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v3, -0x3f93d70a    # -3.69f

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v3, 0x41873333    # 16.9f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v3, 0x40e33333    # 7.1f

    invoke-virtual {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v22, 0x3f933333    # 1.15f

    const v23, -0x40828f5c    # -0.99f

    const/16 v18, 0x0

    const v19, -0x40e3d70a    # -0.61f

    const v20, 0x3f0ccccd    # 0.55f

    const v21, -0x4071eb85    # -1.11f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v22, 0x41900000    # 18.0f

    const/high16 v23, 0x41400000    # 12.0f

    const v18, 0x417e8f5c    # 15.91f

    const v19, 0x40d4cccd    # 6.65f

    const/high16 v20, 0x41900000    # 18.0f

    const v21, 0x411147ae    # 9.08f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v3, -0x3f64cccd    # -4.85f

    const v4, 0x40bc7ae1    # 5.89f

    const v5, -0x3ffa3d71    # -2.09f

    const v6, 0x40ab3333    # 5.35f

    invoke-virtual {v2, v5, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v22, -0x406ccccd    # -1.15f

    const v23, -0x40828f5c    # -0.99f

    const v18, -0x40e66666    # -0.6f

    const v19, 0x3df5c28f    # 0.12f

    const v20, -0x406ccccd    # -1.15f

    const v21, -0x413d70a4    # -0.38f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v25, 0x3800

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v16

    sput-object v16, Lcom/zkmnext/gamespace/internal/c10;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_a
    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v0, :cond_c

    :cond_b
    new-instance v2, Lcom/zkmnext/gamespace/internal/aq0;

    const/16 v0, 0xc

    invoke-direct {v2, v12, v11, v0}, Lcom/zkmnext/gamespace/internal/aq0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;B)V

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v2

    check-cast v18, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v20, 0x36

    const/16 v21, 0x10

    const-string v13, "Lock brightness"

    const-string v14, "Keep the current brightness while gaming"

    const/16 v17, 0x0

    move-object/from16 v19, v7

    invoke-static/range {v13 .. v21}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v17, v19

    const-string v16, "Use 60 Hz for Auto game profiles; explicit game refresh rates take priority"

    const/16 v18, 0xdb6

    const-string v13, "gen_screen_saver"

    const/4 v14, 0x0

    const-string v15, "Screen energy saving mode"

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/rr1;->m(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v13, 0x6

    const/4 v14, 0x2

    const-wide/16 v15, 0x0

    const-string v18, "Brightness lock and refresh-rate limits need Root or granted Shizuku/Axeron access. Device ROM support varies. Applies on the next game session; games with custom settings use their own brightness and refresh-rate choices."

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dq;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/dq;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/dq;->k:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/dq;->l:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/dq;->m:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/dq;->n:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/dq;->o:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v4, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr v3, v6

    invoke-virtual {v8, v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v5, v6, v8}, Lcom/zkmnext/gamespace/internal/wb1;->b(FIILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v10, 0x2

    invoke-static {v7, v9, v0, v10}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/high16 v20, 0x41c00000    # 24.0f

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-direct {v7, v5, v6, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v9, 0x6

    invoke-static {v7, v5, v8, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v6, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v0, "Avatar"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/co5;->g:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v23, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    new-instance v6, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v7, 0xf

    invoke-direct {v6, v10, v7}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v39, 0x0

    const v40, 0x1fbbc

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0x180030

    move-object/from16 v36, v5

    move-object/from16 v28, v6

    move-object/from16 v37, v8

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    if-eqz v1, :cond_2

    const v5, -0x20394652

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const/16 v9, 0x180

    const/16 v10, 0x8

    move-object v0, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/y00;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;FJJLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v0, v8

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    move-object v0, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    const/4 v11, 0x0

    const/4 v12, 0x1

    const v1, 0x19131846

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/b80;

    const/16 v9, 0x10

    move-object v6, v13

    move-object v7, v14

    move-object v8, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/b80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x2d9569f

    invoke-static {v1, v12, v3, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/tw3;->i(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_3
    move-object v0, v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/dq;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/dq;->m:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/dq;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/dq;->o:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dq;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/dq;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/dq;->p:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v13, p2

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x10

    if-eq v0, v11, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    and-int/2addr v5, v8

    invoke-virtual {v13, v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Lcom/zkmnext/gamespace/internal/q65;

    const/4 v5, 0x6

    invoke-direct {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/q65;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v12, -0x1458a701

    invoke-static {v12, v8, v0, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const-string v12, "Edit profile"

    const/16 v14, 0x36

    invoke-static {v12, v0, v13, v14}, Lcom/zkmnext/gamespace/internal/hq5;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rk5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v1, :cond_1

    const v1, -0x183e7617

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v1, "Reading device..."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v33, 0x0

    const v34, 0x1fffe

    const/4 v11, 0x0

    move-object/from16 v31, v13

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move/from16 v30, v10

    move-object v10, v1

    move/from16 v1, v30

    move-object/from16 v30, v2

    invoke-static/range {v10 .. v34}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v31

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v10, v0

    move v8, v1

    move v15, v5

    goto/16 :goto_b

    :cond_1
    const v12, -0x183b955b

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/rk5;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2

    const v12, 0x28822fa5

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object v12, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/dl5;

    move v15, v5

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/dl5;-><init>(Lcom/zkmnext/gamespace/internal/rk5;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v5, 0x56ddf17e

    invoke-static {v5, v8, v0, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const-string v5, "CPU governor"

    invoke-static {v5, v0, v13, v14}, Lcom/zkmnext/gamespace/internal/hq5;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_2
    move-object v12, v0

    move v15, v5

    const v0, -0x1839b196

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/rk5;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x28824a7f

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/dl5;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/dl5;-><init>(Lcom/zkmnext/gamespace/internal/rk5;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v5, -0x3886598b

    invoke-static {v5, v8, v0, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const-string v5, "I/O scheduler"

    invoke-static {v5, v0, v13, v14}, Lcom/zkmnext/gamespace/internal/hq5;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_3
    const v0, -0x183687b6

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/rk5;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x28826485

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/dl5;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/dl5;-><init>(Lcom/zkmnext/gamespace/internal/rk5;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v5, -0x8ddcf8a

    invoke-static {v5, v8, v0, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const-string v5, "GPU governor"

    invoke-static {v5, v0, v13, v14}, Lcom/zkmnext/gamespace/internal/hq5;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_4
    const v0, -0x18334a76

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_3
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/f13;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/f13;->d:I

    new-instance v5, Lcom/zkmnext/gamespace/internal/by2;

    const/16 v10, 0x32

    const/16 v11, 0x64

    invoke-direct {v5, v10, v11, v8}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    if-ne v11, v12, :cond_6

    :cond_5
    new-instance v11, Lcom/zkmnext/gamespace/internal/k6;

    const/16 v10, 0xe

    invoke-direct {v11, v10, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/k6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v18, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x8

    const-string v10, "CPU max frequency"

    move-object/from16 v31, v13

    const/4 v13, 0x0

    move-object v8, v12

    move-object v12, v5

    move-object v5, v8

    move-object v14, v11

    move/from16 v8, v18

    move v11, v0

    move v0, v15

    move-object/from16 v15, v31

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/hq5;->r(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v13, v15

    iget-boolean v10, v1, Lcom/zkmnext/gamespace/internal/rk5;->j:Z

    if-eqz v10, :cond_9

    const v10, 0x28828b46

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/f13;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/f13;->e:Z

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_7

    if-ne v12, v5, :cond_8

    :cond_7
    new-instance v12, Lcom/zkmnext/gamespace/internal/k6;

    const/16 v11, 0xf

    invoke-direct {v12, v11, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/k6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    const-string v11, "Scheduler boost"

    invoke-static {v11, v10, v12, v13, v0}, Lcom/zkmnext/gamespace/internal/hq5;->s(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_9
    const v10, -0x182ffdb6

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_4
    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-boolean v10, v1, Lcom/zkmnext/gamespace/internal/rk5;->h:Z

    if-nez v10, :cond_a

    iget-boolean v10, v1, Lcom/zkmnext/gamespace/internal/rk5;->i:Z

    if-nez v10, :cond_a

    const v10, -0x182e09d6

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_5

    :cond_a
    const v10, 0x28829a8d    # 1.4499925E-14f

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/f13;

    iget v11, v10, Lcom/zkmnext/gamespace/internal/f13;->f:I

    new-instance v12, Lcom/zkmnext/gamespace/internal/by2;

    const/16 v10, 0x3c

    const/4 v14, 0x1

    invoke-direct {v12, v8, v10, v14}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_b

    if-ne v14, v5, :cond_c

    :cond_b
    new-instance v14, Lcom/zkmnext/gamespace/internal/k6;

    const/16 v10, 0x10

    invoke-direct {v14, v10, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/k6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v16, 0x6

    const/16 v17, 0x8

    const-string v10, "Top-app boost"

    move-object/from16 v31, v13

    const/4 v13, 0x0

    move-object/from16 v15, v31

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/hq5;->r(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v13, v15

    :goto_5
    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/rk5;->e:Ljava/lang/String;

    const-string v11, "mt"

    const/4 v14, 0x1

    invoke-static {v10, v11, v14}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_12

    const v10, -0x182cd92a

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    move v15, v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_d

    if-eq v0, v5, :cond_d

    move-object v12, v5

    goto :goto_6

    :cond_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/lx4;

    move-object v12, v5

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    move-object v10, v0

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v5, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/v00;->w:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v12, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/ai0;

    const/16 v11, 0x16

    invoke-direct {v0, v11}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/lh0;

    const v11, 0xd0356dd

    invoke-direct {v12, v11, v8, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v12, Lcom/zkmnext/gamespace/internal/v00;->w:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_e
    const/16 v14, 0x180

    move v0, v15

    const/4 v15, 0x2

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/hq5;->k(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v33, 0x0

    const v34, 0x1fffe

    move-object/from16 v30, v10

    const-string v10, "Balanced/ECO: FPSGO 2, GED 1. Performance: leave FPSGO unchanged, GED 0. No thermal-limit overrides are included."

    const/4 v11, 0x0

    move-object/from16 v31, v13

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x6

    invoke-static/range {v10 .. v34}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v31

    iget-boolean v10, v1, Lcom/zkmnext/gamespace/internal/rk5;->f:Z

    if-eqz v10, :cond_f

    const v10, 0x2882fd66

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/ye3;

    const/4 v14, 0x1

    invoke-direct {v10, v14, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/ye3;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v11, -0x69e2962c

    invoke-static {v11, v14, v10, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const-string v11, "FPSGO"

    const/16 v12, 0x36

    invoke-static {v11, v10, v13, v12}, Lcom/zkmnext/gamespace/internal/hq5;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_f
    const/16 v12, 0x36

    const v10, -0x181ee2f6

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    iget-boolean v10, v1, Lcom/zkmnext/gamespace/internal/rk5;->g:Z

    if-eqz v10, :cond_10

    const v10, 0x288326dc

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/ye3;

    const/4 v11, 0x2

    invoke-direct {v10, v11, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/ye3;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v11, 0x3736644b

    const/4 v14, 0x1

    invoke-static {v11, v14, v10, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const-string v11, "GED KPI"

    invoke-static {v11, v10, v13, v12}, Lcom/zkmnext/gamespace/internal/hq5;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_10
    const v10, -0x181a7b56

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/rk5;->d:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_11

    const v10, 0x28834d5f

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move v15, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/dl5;

    move-object v10, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/dl5;-><init>(Lcom/zkmnext/gamespace/internal/rk5;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v1, -0x451d0b34

    const/4 v14, 0x1

    invoke-static {v1, v14, v0, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const-string v1, "Mali power policy"

    invoke-static {v1, v0, v13, v12}, Lcom/zkmnext/gamespace/internal/hq5;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_11
    move v15, v0

    move-object v10, v5

    const v0, -0x1816b676

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_9
    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_12
    move v15, v0

    move-object v10, v5

    const v0, -0x18168036

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/f13;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/f13;->k:Z

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_13

    if-ne v5, v10, :cond_14

    :cond_13
    new-instance v5, Lcom/zkmnext/gamespace/internal/k6;

    const/16 v1, 0xb

    invoke-direct {v5, v1, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/k6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const-string v1, "Quiet kernel trace and printk"

    invoke-static {v1, v0, v5, v13, v15}, Lcom/zkmnext/gamespace/internal/hq5;->s(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/f13;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/f13;->l:Z

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_15

    if-ne v5, v10, :cond_16

    :cond_15
    new-instance v5, Lcom/zkmnext/gamespace/internal/k6;

    const/16 v1, 0xc

    invoke-direct {v5, v1, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/k6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const-string v1, "Max priority for game process"

    invoke-static {v1, v0, v5, v13, v15}, Lcom/zkmnext/gamespace/internal/hq5;->s(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/f13;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/f13;->m:Z

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_17

    if-ne v5, v10, :cond_18

    :cond_17
    new-instance v5, Lcom/zkmnext/gamespace/internal/k6;

    const/16 v1, 0xd

    invoke-direct {v5, v1, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/k6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const-string v1, "Lock values (chmod 444, stops vendor overwrite)"

    invoke-static {v1, v0, v5, v13, v15}, Lcom/zkmnext/gamespace/internal/hq5;->s(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v14, 0x1

    invoke-direct {v0, v2, v14, v1}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v0, v1, v13, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v1, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v13, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_19

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v13, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v13, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v13, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v13, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object v5, v3

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a

    if-eq v3, v10, :cond_1a

    move-object v4, v6

    move v1, v8

    move v0, v14

    goto :goto_d

    :cond_1a
    new-instance v3, Lcom/zkmnext/gamespace/internal/el5;

    move/from16 v16, v8

    const/4 v8, 0x0

    move-object v0, v6

    move-object v6, v4

    move-object v4, v0

    move v0, v14

    move/from16 v1, v16

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/el5;-><init>(Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v12, Lcom/zkmnext/gamespace/internal/v00;->x:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v12, :cond_1b

    new-instance v2, Lcom/zkmnext/gamespace/internal/ai0;

    const/16 v6, 0x13

    invoke-direct {v2, v6}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, 0x57932a05

    invoke-direct {v12, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v12, Lcom/zkmnext/gamespace/internal/v00;->x:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_1b
    const/16 v14, 0x180

    const/4 v15, 0x2

    const/4 v11, 0x0

    move-object v2, v10

    move-object v10, v3

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/hq5;->a(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_1c

    if-ne v10, v2, :cond_1d

    :cond_1c
    new-instance v10, Lcom/zkmnext/gamespace/internal/fl5;

    invoke-direct {v10, v4, v5, v7, v1}, Lcom/zkmnext/gamespace/internal/fl5;-><init>(Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v12, Lcom/zkmnext/gamespace/internal/v00;->y:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v12, :cond_1e

    new-instance v2, Lcom/zkmnext/gamespace/internal/ai0;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x23c76187

    invoke-direct {v12, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v12, Lcom/zkmnext/gamespace/internal/v00;->y:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_1e
    const/16 v14, 0x180

    const/4 v15, 0x2

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/hq5;->k(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v9, :cond_1f

    const v0, 0x2883d908

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v0, "Active game"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ": "

    invoke-static {v0, v2, v9}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v33, 0x0

    const v34, 0x1fffe

    const/4 v11, 0x0

    move-object/from16 v31, v13

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v10 .. v34}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v31

    goto :goto_e

    :cond_1f
    const v0, -0x18078bb6

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_e
    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_f

    :cond_20
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_f
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/dq;->i:B

    const-string v3, ""

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    sget-object v53, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v8, 0x10

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/dq;->p:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/dq;->l:Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/dq;->k:Ljava/lang/Object;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/dq;->o:Ljava/lang/Object;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/dq;->n:Ljava/lang/Object;

    const/16 v16, 0xd

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/dq;->j:Ljava/lang/Object;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/dq;->m:Ljava/lang/Object;

    const/16 v18, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v10, Landroid/content/Context;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v23, v14

    check-cast v23, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v24, v13

    check-cast v24, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v12, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v8, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr v3, v5

    invoke-virtual {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/e40;

    const-string v3, ": "

    if-eqz v0, :cond_1

    const-string v0, "Charge-control candidate"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/e40;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/e40;->a:Ljava/lang/String;

    invoke-static {v0, v3, v8}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto :goto_1

    :cond_1
    const-string v0, "Charging current has not been verified"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/co5;->k:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v51, 0x0

    const v52, 0x1fffe

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    move-object/from16 v49, v1

    move-object/from16 v48, v8

    invoke-static/range {v28 .. v52}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/i40;->g(Landroid/content/Context;)I

    move-result v29

    new-instance v8, Lcom/zkmnext/gamespace/internal/by2;

    const/4 v13, 0x5

    const/16 v14, 0x5a

    invoke-direct {v8, v13, v14, v5}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2

    if-ne v14, v9, :cond_3

    :cond_2
    new-instance v14, Lcom/zkmnext/gamespace/internal/lp3;

    const/4 v13, 0x7

    invoke-direct {v14, v10, v13}, Lcom/zkmnext/gamespace/internal/lp3;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v32, v14

    check-cast v32, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v34, 0x6

    const/16 v35, 0x8

    const-string v28, "Release bypass at battery"

    const/16 v31, 0x0

    move-object/from16 v33, v1

    move-object/from16 v30, v8

    invoke-static/range {v28 .. v35}, Lcom/zkmnext/gamespace/internal/hq5;->r(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_7

    const v8, -0x228ec1cd

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v8, "Testing"

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v8, v3, v13}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v51, 0x0

    const v52, 0x1fffe

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    move-object/from16 v48, v0

    move-object/from16 v49, v1

    invoke-static/range {v28 .. v52}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    if-ne v3, v9, :cond_5

    :cond_4
    new-instance v3, Lcom/zkmnext/gamespace/internal/bl5;

    invoke-direct {v3, v2, v6}, Lcom/zkmnext/gamespace/internal/bl5;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v28, v3

    check-cast v28, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/v00;->F:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_6

    new-instance v3, Lcom/zkmnext/gamespace/internal/ai0;

    const/16 v8, 0xa

    invoke-direct {v3, v8}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v8, 0x4968a519

    invoke-direct {v0, v8, v6, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/v00;->F:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_6
    const/16 v32, 0x180

    const/16 v33, 0x2

    const/16 v29, 0x0

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    invoke-static/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/hq5;->k(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_7
    const v0, -0x228c2d1d

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v8, 0x3

    invoke-direct {v3, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v0, v8, v5, v3}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v8, 0x6

    invoke-static {v0, v3, v1, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v13, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v1, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/e40;

    if-nez v0, :cond_9

    move/from16 v29, v5

    goto :goto_4

    :cond_9
    move/from16 v29, v6

    :goto_4
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    if-ne v3, v9, :cond_b

    :cond_a
    new-instance v3, Lcom/zkmnext/gamespace/internal/cl5;

    const/16 v28, 0x0

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v22, v12

    move-object/from16 v27, v15

    invoke-direct/range {v20 .. v28}, Lcom/zkmnext/gamespace/internal/cl5;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v28, v3

    check-cast v28, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/v00;->G:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_c

    new-instance v2, Lcom/zkmnext/gamespace/internal/ai0;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, -0x3fd6b4ce

    invoke-direct {v0, v3, v6, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/v00;->G:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_c
    const/16 v32, 0x180

    const/16 v33, 0x0

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    invoke-static/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/hq5;->a(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/e40;

    if-eqz v0, :cond_d

    move/from16 v29, v5

    goto :goto_5

    :cond_d
    move/from16 v29, v6

    :goto_5
    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    if-ne v2, v9, :cond_f

    :cond_e
    new-instance v2, Lcom/zkmnext/gamespace/internal/ks2;

    const/16 v0, 0x8

    invoke-direct {v2, v0, v10, v15}, Lcom/zkmnext/gamespace/internal/ks2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v28, v2

    check-cast v28, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/v00;->H:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_10

    new-instance v2, Lcom/zkmnext/gamespace/internal/ai0;

    const/16 v0, 0xb

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, -0x1d2ec010

    invoke-direct {v0, v3, v6, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/v00;->H:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_10
    const/16 v32, 0x180

    const/16 v33, 0x0

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    invoke-static/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/hq5;->k(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v53

    :cond_11
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v53

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/dq;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    return-object v53

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/dq;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    return-object v53

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/dq;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    return-object v53

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/dq;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    return-object v53

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/dq;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    return-object v53

    :pswitch_5
    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    move/from16 v20, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    move-object v7, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    check-cast v7, Ljava/lang/String;

    check-cast v13, Lcom/zkmnext/gamespace/internal/zb0;

    check-cast v10, Landroid/content/Context;

    check-cast v12, Lcom/zkmnext/gamespace/internal/xf3;

    check-cast v15, Ljava/lang/String;

    check-cast v14, Lcom/zkmnext/gamespace/internal/ah;

    check-cast v11, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v22, p1

    check-cast v22, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 p0, v10

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v24, p3

    check-cast v24, Ljava/lang/Integer;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v24

    move-object/from16 v49, v11

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v24, 0x11

    move-object/from16 v22, v15

    const/16 v15, 0x10

    if-eq v0, v15, :cond_12

    move/from16 v0, v20

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v15, v24, 0x1

    invoke-virtual {v10, v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v15, "updates"

    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "Updates"

    goto :goto_7

    :cond_13
    const-string v0, "Diagnostics"

    :goto_7
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v50, v14

    move-object/from16 p1, v15

    iget-wide v14, v13, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v31, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v47, 0x0

    const v48, 0x1ffba

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/high16 v46, 0x180000

    move-object/from16 v44, v0

    move-object/from16 v45, v10

    move-wide/from16 v26, v14

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v31

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v0, v14, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v14, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v14}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of v14, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v14, :cond_14

    move-object/from16 v0, v18

    :cond_14
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v3, v0

    :cond_15
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v3, "unknown"

    :cond_16
    const-string v0, "ZKMNEXT GameSpace "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/wn5;->o(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v26

    const/16 v32, 0x0

    const/16 v33, 0xd

    sget-object v28, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v29, 0x0

    const/high16 v30, 0x40000000    # 2.0f

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    move-object/from16 v15, v28

    const/16 v47, 0x0

    const v48, 0x1fff8

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x30

    move-object/from16 v44, v0

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v45

    const-string v0, "diagnostics"

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const v0, 0x28051255

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v38, 0x0

    const/16 v39, 0xd

    const/16 v35, 0x0

    const/high16 v36, 0x41200000    # 10.0f

    const/16 v37, 0x0

    move-object/from16 v34, v15

    invoke-static/range {v34 .. v39}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v15, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 p0, v10

    const/4 v10, 0x3

    invoke-direct {v15, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x41000000    # 8.0f

    move-object/from16 v51, v7

    move/from16 v7, v20

    invoke-direct {v3, v10, v7, v15}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v7, 0x6

    invoke-static {v3, v11, v14, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    move-object/from16 p2, v11

    iget-wide v10, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_17

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_17
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v2, v14, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v6, v14, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v14, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    if-ne v3, v9, :cond_19

    :cond_18
    new-instance v3, Lcom/zkmnext/gamespace/internal/f91;

    const/4 v15, 0x0

    invoke-direct {v3, v12, v15}, Lcom/zkmnext/gamespace/internal/f91;-><init>(Lcom/zkmnext/gamespace/internal/xf3;B)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v24, v3

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/d3;

    const/4 v3, 0x7

    invoke-direct {v0, v12, v3}, Lcom/zkmnext/gamespace/internal/d3;-><init>(Ljava/lang/Object;B)V

    const v3, 0x1adaaf7c

    const/4 v7, 0x1

    invoke-static {v3, v7, v0, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v29

    const/high16 v31, 0x6000000

    const/16 v32, 0xfe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v14

    invoke-static/range {v24 .. v32}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/xf3;->g:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/up5;

    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/qp5;

    if-eqz v3, :cond_21

    const v3, 0x280a787f

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/qp5;

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/qp5;->a:Lcom/zkmnext/gamespace/internal/pp5;

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/pp5;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v15, "Version "

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " is available."

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-wide v10, v13, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    const/16 v38, 0x0

    const/16 v39, 0xd

    const/16 v35, 0x0

    const/16 v37, 0x0

    invoke-static/range {v34 .. v39}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    move-object/from16 v15, v34

    const/16 v47, 0x0

    const v48, 0x3ffb8

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v46, 0x180030

    move-object/from16 v31, p0

    move-wide/from16 v26, v10

    move-object/from16 v45, v14

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/pp5;->f:Ljava/lang/String;

    const/16 v38, 0x0

    const/16 v39, 0xd

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v34, v15

    const/high16 v36, 0x41000000    # 8.0f

    invoke-static/range {v34 .. v39}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    new-instance v15, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 v19, v13

    const/4 v13, 0x3

    invoke-direct {v10, v13}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move-object/from16 p3, v3

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v13, 0x1

    invoke-direct {v15, v3, v13, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v3, p2

    const/4 v10, 0x6

    invoke-static {v15, v3, v14, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    move-object/from16 v52, v9

    iget-wide v9, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_1a
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v2, v14, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v14, v6, v14, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v14, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v7, :cond_1e

    const v9, 0x462aafdd

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1b

    move-object/from16 v9, v52

    if-eq v10, v9, :cond_1c

    const/4 v13, 0x0

    goto :goto_b

    :cond_1b
    move-object/from16 v9, v52

    :cond_1c
    new-instance v10, Lcom/zkmnext/gamespace/internal/g91;

    const/4 v13, 0x0

    invoke-direct {v10, v12, v7, v13}, Lcom/zkmnext/gamespace/internal/g91;-><init>(Lcom/zkmnext/gamespace/internal/xf3;Ljava/lang/String;B)V

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v24, v10

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/g10;->q:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v7, :cond_1d

    new-instance v10, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v7, 0x11

    invoke-direct {v10, v7}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const v11, -0x2c4599f8

    invoke-direct {v7, v11, v13, v10}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/g10;->q:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_1d
    const/high16 v30, 0xc00000

    const/16 v31, 0x7e

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v7

    move-object/from16 v29, v14

    invoke-static/range {v24 .. v31}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_c

    :cond_1e
    move-object/from16 v9, v52

    const/4 v13, 0x0

    const v7, 0x7f2d2884

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_c
    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_1f

    if-eq v0, v9, :cond_1f

    const/4 v13, 0x0

    goto :goto_d

    :cond_1f
    new-instance v0, Lcom/zkmnext/gamespace/internal/h91;

    move-object/from16 v7, p3

    const/4 v13, 0x0

    invoke-direct {v0, v12, v7, v13}, Lcom/zkmnext/gamespace/internal/h91;-><init>(Lcom/zkmnext/gamespace/internal/xf3;Lcom/zkmnext/gamespace/internal/qp5;B)V

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_d
    move-object/from16 v24, v0

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->r:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_20

    new-instance v7, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v0, 0x19

    invoke-direct {v7, v0}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v10, 0x17fad1f4

    invoke-direct {v0, v10, v13, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->r:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_20
    const/high16 v31, 0x6000000

    const/16 v32, 0xfe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    invoke-static/range {v24 .. v32}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v7, v13

    move-object/from16 v13, v19

    move-object/from16 v15, v34

    goto/16 :goto_e

    :cond_21
    move-object/from16 v3, p2

    move-object/from16 v19, v13

    instance-of v7, v0, Lcom/zkmnext/gamespace/internal/tp5;

    if-eqz v7, :cond_22

    const v7, 0x28169612

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/tp5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tp5;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "You are on the latest release ("

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v13, v19

    iget-wide v10, v13, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v38, 0x0

    const/16 v39, 0xd

    const/16 v35, 0x0

    const/16 v37, 0x0

    invoke-static/range {v34 .. v39}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    move-object/from16 v15, v34

    const/16 v47, 0x0

    const v48, 0x1fff8

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x30

    move-object/from16 v44, v0

    move-wide/from16 v26, v10

    move-object/from16 v45, v14

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_e

    :cond_22
    move-object/from16 v13, v19

    move-object/from16 v15, v34

    sget-object v7, Lcom/zkmnext/gamespace/internal/sp5;->a:Lcom/zkmnext/gamespace/internal/sp5;

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const v0, 0x281ae4df

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "No release has been published yet."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-wide v10, v13, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v38, 0x0

    const/16 v39, 0xd

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v34, v15

    invoke-static/range {v34 .. v39}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    const/16 v47, 0x0

    const v48, 0x1fff8

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x30

    move-object/from16 v44, v0

    move-wide/from16 v26, v10

    move-object/from16 v45, v14

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_23
    instance-of v7, v0, Lcom/zkmnext/gamespace/internal/rp5;

    if-eqz v7, :cond_24

    const v7, 0x281efc93

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/rp5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rp5;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v7

    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/zb0;->w:J

    const/16 v38, 0x0

    const/16 v39, 0xd

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v34, v15

    invoke-static/range {v34 .. v39}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    const/16 v47, 0x0

    const v48, 0x1fff8

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x30

    move-object/from16 v44, v0

    move-wide/from16 v26, v10

    move-object/from16 v45, v14

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_24
    const/4 v7, 0x0

    if-nez v0, :cond_25

    const v0, -0x51493755

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_e
    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_f

    :cond_25
    const v1, -0x514a025a

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v18

    :cond_26
    move-object/from16 v51, v7

    move-object/from16 p0, v10

    move-object v3, v11

    const/4 v7, 0x0

    const v0, 0x2822b8bb

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_f
    move-object/from16 v10, p1

    move-object/from16 v7, v51

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const v0, 0x2824042a

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "Diagnostic report: device, ROM, access mode, permissions, feature status, last crash. No notification text, game names or app list."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/wn5;->o(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v26

    const/16 v38, 0x0

    const/16 v39, 0xd

    const/16 v35, 0x0

    const/high16 v36, 0x41600000    # 14.0f

    const/16 v37, 0x0

    move-object/from16 v34, v15

    invoke-static/range {v34 .. v39}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    const/16 v47, 0x0

    const v48, 0x1fff8

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x30

    move-object/from16 v44, v0

    move-object/from16 v45, v14

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/16 v38, 0x0

    const/16 v39, 0xd

    const/16 v35, 0x0

    const/high16 v36, 0x41000000    # 8.0f

    const/16 v37, 0x0

    move-object/from16 v34, v15

    invoke-static/range {v34 .. v39}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move/from16 v7, v36

    new-instance v10, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v15, 0x3

    invoke-direct {v11, v15}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v15, 0x1

    invoke-direct {v10, v7, v15, v11}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v7, 0x6

    invoke-static {v10, v3, v14, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v10, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_27

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_27
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    invoke-static {v2, v14, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v6, v14, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v14, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v9, :cond_29

    :cond_28
    new-instance v1, Lcom/zkmnext/gamespace/internal/f91;

    const/4 v7, 0x1

    invoke-direct {v1, v12, v7}, Lcom/zkmnext/gamespace/internal/f91;-><init>(Lcom/zkmnext/gamespace/internal/xf3;B)V

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v24, v1

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->s:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_2a

    new-instance v1, Lcom/zkmnext/gamespace/internal/sh0;

    const/4 v15, 0x3

    invoke-direct {v1, v15}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x5c5a9654

    const/4 v15, 0x0

    invoke-direct {v0, v2, v15, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->s:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_2a
    const/high16 v30, 0xc00000

    const/16 v31, 0x7e

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    invoke-static/range {v24 .. v31}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v1, v29

    move-object/from16 v14, v50

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    if-eq v2, v9, :cond_2b

    const/4 v15, 0x0

    goto :goto_11

    :cond_2b
    new-instance v2, Lcom/zkmnext/gamespace/internal/i91;

    const/4 v15, 0x0

    invoke-direct {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/i91;-><init>(Lcom/zkmnext/gamespace/internal/ah;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_11
    move-object/from16 v24, v2

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->t:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_2c

    new-instance v2, Lcom/zkmnext/gamespace/internal/sh0;

    const/4 v7, 0x1

    invoke-direct {v2, v7}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, -0x4d00678d

    invoke-direct {v0, v3, v15, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->t:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_2c
    const/high16 v31, 0x6000000

    const/16 v32, 0xfe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    invoke-static/range {v24 .. v32}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/dw3;->B(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xs1;

    move-result-object v24

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->u:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_2d

    new-instance v1, Lcom/zkmnext/gamespace/internal/sh0;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x3164ad96

    const/4 v15, 0x0

    invoke-direct {v0, v2, v15, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->u:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_2d
    const/high16 v31, 0x6000000

    const/16 v32, 0xfe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v24 .. v32}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v14, v30

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v22, :cond_31

    const v0, 0x2832a55a

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "Last crash"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-wide v0, v13, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    const/16 v38, 0x0

    const/16 v39, 0xd

    const/16 v35, 0x0

    const/high16 v36, 0x41400000    # 12.0f

    const/16 v37, 0x0

    invoke-static/range {v34 .. v39}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    move-object/from16 v15, v34

    const/16 v47, 0x0

    const v48, 0x3ffb8

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v46, 0x180030

    move-object/from16 v31, p0

    move-wide/from16 v26, v0

    move-object/from16 v45, v14

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/16 v0, 0x258

    move-object/from16 v1, v22

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-wide v0, v13, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v17, 0xa

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v28

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v37

    const/16 v47, 0x30

    const v48, 0x3f76a

    const/16 v25, 0x0

    const/16 v31, 0x0

    sget-object v32, Lcom/zkmnext/gamespace/internal/bn1;->k:Lcom/zkmnext/gamespace/internal/kc2;

    const/16 v46, 0x6000

    move-wide/from16 v26, v0

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    if-ne v1, v9, :cond_2f

    :cond_2e
    new-instance v1, Lcom/zkmnext/gamespace/internal/j91;

    move-object/from16 v11, v49

    const/4 v7, 0x0

    invoke-direct {v1, v12, v11, v7}, Lcom/zkmnext/gamespace/internal/j91;-><init>(Lcom/zkmnext/gamespace/internal/xf3;Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v24, v1

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v38, 0x0

    const/16 v39, 0xd

    const/16 v35, 0x0

    const/high16 v36, 0x40c00000    # 6.0f

    const/16 v37, 0x0

    move-object/from16 v34, v15

    invoke-static/range {v34 .. v39}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->v:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_30

    new-instance v1, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v0, 0x16

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x1d088f16

    const/4 v15, 0x0

    invoke-direct {v0, v2, v15, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->v:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_12

    :cond_30
    const/4 v15, 0x0

    :goto_12
    const v31, 0x6000030

    const/16 v32, 0xfc

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    invoke-static/range {v24 .. v32}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_13

    :cond_31
    const/4 v15, 0x0

    const v0, 0x283b937b

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_13
    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v53

    :cond_32
    const/4 v15, 0x0

    const v0, 0x283bba3b

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v53

    :cond_33
    move-object v14, v10

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v53

    :pswitch_6
    move-object v7, v2

    move-object v2, v7

    check-cast v2, Ljava/util/ArrayList;

    check-cast v13, Lcom/zkmnext/gamespace/internal/dc5;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fj5;

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/fj5;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ns;

    check-cast v10, Landroid/content/Context;

    move-object/from16 v27, v15

    check-cast v27, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v28, v14

    check-cast v28, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v6, 0x11

    const/16 v0, 0x10

    if-eq v4, v0, :cond_34

    const/4 v0, 0x1

    goto :goto_14

    :cond_34
    const/4 v0, 0x0

    :goto_14
    const/16 v20, 0x1

    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v4, :cond_36

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/vp;

    iget-boolean v8, v8, Lcom/zkmnext/gamespace/internal/vp;->e:Z

    if-eqz v8, :cond_35

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    goto :goto_15

    :cond_36
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v6, :cond_37

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/zkmnext/gamespace/internal/vp;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/vp;->d:Ljava/util/List;

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_16

    :cond_37
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/dc5;->l:Lcom/zkmnext/gamespace/internal/dc5;

    const-string v6, " \u00b7 "

    const-string v7, " active template(s)"

    const-string v8, " "

    if-ne v13, v4, :cond_3d

    const v14, 0x2e2c7eb0

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/ns;->b:Lcom/zkmnext/gamespace/internal/hp;

    iget-boolean v14, v14, Lcom/zkmnext/gamespace/internal/hp;->b:Z

    if-eqz v14, :cond_38

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ib5;->n0(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v14

    move-object v15, v0

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/bv4;->A(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    goto :goto_17

    :cond_38
    sget-object v14, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    :goto_17
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {v14}, Ljava/util/Set;->size()I

    move-result v15

    add-int/2addr v15, v0

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v0, "apps protected"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v8, v0}, Lcom/zkmnext/gamespace/internal/gf0;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v8, 0x0

    goto :goto_19

    :cond_39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_18
    if-ge v15, v0, :cond_3b

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v15, v15, 0x1

    move/from16 p0, v0

    move-object/from16 v0, v17

    check-cast v0, Lcom/zkmnext/gamespace/internal/vp;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/vp;->e:Z

    if-eqz v0, :cond_3a

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_3a

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v18

    :cond_3a
    move/from16 v0, p0

    goto :goto_18

    :cond_3b
    :goto_19
    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v7, v14

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3c

    invoke-interface {v14}, Ljava/util/Set;->size()I

    move-result v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " VPN app(s) kept automatically"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3c
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0x4

    const-wide/16 v31, 0x0

    move-object/from16 v33, v5

    invoke-static/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/e52;->s(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_1c

    :cond_3d
    const v14, 0x2e31d769

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v14, v18

    invoke-static {v10, v14}, Lcom/zkmnext/gamespace/internal/ib5;->c0(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/bv4;->A(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    sget-boolean v14, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v14, "apps closed at game start"

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v8, v14}, Lcom/zkmnext/gamespace/internal/gf0;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v8, 0x0

    goto :goto_1b

    :cond_3e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_1a
    if-ge v14, v0, :cond_40

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lcom/zkmnext/gamespace/internal/vp;

    iget-boolean v15, v15, Lcom/zkmnext/gamespace/internal/vp;->e:Z

    if-eqz v15, :cond_3f

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_3f

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    const/16 v18, 0x0

    throw v18

    :cond_3f
    goto :goto_1a

    :cond_40
    :goto_1b
    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/ns;->b:Lcom/zkmnext/gamespace/internal/hp;

    iget-boolean v7, v7, Lcom/zkmnext/gamespace/internal/hp;->f:Z

    if-nez v7, :cond_41

    const-string v3, "Paused in Template settings"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_41
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0x4

    const-wide/16 v31, 0x0

    move-object/from16 v33, v5

    invoke-static/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/e52;->s(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1c
    new-instance v24, Lcom/zkmnext/gamespace/internal/t7;

    const/16 v30, 0x2

    move-object/from16 v25, v10

    move-object/from16 v29, v12

    move-object/from16 v26, v13

    invoke-direct/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/t7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v24

    move-object/from16 v15, v27

    move-object/from16 v27, v28

    const v3, -0x704633b0

    const/4 v7, 0x1

    invoke-static {v3, v7, v0, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/4 v6, 0x6

    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/e52;->c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x2e3c7065

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "New template"

    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_42

    new-instance v0, Lcom/zkmnext/gamespace/internal/t2;

    move/from16 v3, v16

    invoke-direct {v0, v15, v3}, Lcom/zkmnext/gamespace/internal/t2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v31, v0

    check-cast v31, Lcom/zkmnext/gamespace/internal/it1;

    const v38, 0x180d86

    const/16 v39, 0x1b0

    const-string v29, "Name"

    const-string v32, "Template name"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x3c

    const/16 v36, 0x0

    move-object/from16 v37, v5

    invoke-static/range {v29 .. v39}, Lcom/zkmnext/gamespace/internal/e52;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZIILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v24, Lcom/zkmnext/gamespace/internal/t7;

    const/16 v30, 0x3

    move-object/from16 v28, v15

    move-object/from16 v29, v26

    move-object/from16 v26, v11

    invoke-direct/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/t7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v24

    move-object/from16 v10, v25

    move-object/from16 v13, v29

    const v3, 0x7d4f1c22

    const/4 v7, 0x1

    invoke-static {v3, v7, v0, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/4 v6, 0x6

    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/e52;->c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1d

    :cond_43
    move-object/from16 v10, v25

    move-object/from16 v13, v26

    const/4 v3, 0x0

    const v0, 0x2e41b40c

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1d
    if-ne v13, v4, :cond_44

    const-string v0, "Your whitelist templates"

    goto :goto_1e

    :cond_44
    const-string v0, "Your blacklist templates"

    :goto_1e
    invoke-static {v0, v5, v3}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x5412b58a

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-ne v13, v4, :cond_45

    const-string v34, "No whitelist yet. Create one and add the apps that must keep running while you play (VPN, ping booster, music, voice chat)."

    goto :goto_1f

    :cond_45
    const-string v34, "No blacklist yet. Create one and add the apps you want closed every time a game starts."

    :goto_1f
    const/16 v29, 0x0

    const/16 v30, 0x2

    const-wide/16 v31, 0x0

    move-object/from16 v33, v5

    invoke-static/range {v29 .. v34}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_20

    :cond_46
    const/4 v3, 0x0

    const v0, 0x2e4807cc

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_20
    const v0, 0x5412dd89

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_21
    if-ge v3, v0, :cond_49

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lcom/zkmnext/gamespace/internal/vp;

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_47

    if-ne v8, v9, :cond_48

    :cond_47
    new-instance v8, Lcom/zkmnext/gamespace/internal/br;

    const/4 v15, 0x0

    invoke-direct {v8, v11, v6, v15}, Lcom/zkmnext/gamespace/internal/br;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/vp;B)V

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v29, v8

    check-cast v29, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v7, Lcom/zkmnext/gamespace/internal/x7;

    const/4 v15, 0x1

    invoke-direct {v7, v6, v10, v15}, Lcom/zkmnext/gamespace/internal/x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, 0x3dc3fb95

    invoke-static {v6, v15, v7, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v34

    const v36, 0x30c00

    const/16 v37, 0x16

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x42600000    # 56.0f

    const/16 v33, 0x0

    move-object/from16 v35, v5

    invoke-static/range {v29 .. v37}, Lcom/zkmnext/gamespace/internal/e52;->g(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZFLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_21

    :cond_49
    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-ne v13, v4, :cond_50

    const v0, 0x2e5bf51d

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ns;->b:Lcom/zkmnext/gamespace/internal/hp;

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4a

    if-ne v2, v9, :cond_4b

    :cond_4a
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ib5;->n0(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4f

    const v1, 0x2e5d9857

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "VPN apps on this phone"

    const/4 v12, 0x6

    invoke-static {v1, v5, v12}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/hp;->b:Z

    if-eqz v1, :cond_4c

    const-string v34, "Kept running automatically, even when they are not in a template."

    goto :goto_22

    :cond_4c
    const-string v34, "Not protected automatically (off in Template settings)."

    :goto_22
    const/16 v29, 0x0

    const/16 v30, 0x2

    const-wide/16 v31, 0x0

    move-object/from16 v33, v5

    invoke-static/range {v29 .. v34}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/hp;->b:Z

    if-eqz v3, :cond_4d

    const-string v3, "Protected"

    goto :goto_24

    :cond_4d
    const-string v3, "Not protected"

    :goto_24
    sget-boolean v4, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    new-instance v3, Lcom/zkmnext/gamespace/internal/sq;

    const/4 v7, 0x1

    invoke-direct {v3, v2, v7}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    const v4, 0x2db9276a

    invoke-static {v4, v7, v3, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v37

    const/high16 v40, 0x6000000

    const/16 v41, 0x2f4

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v30, v2

    move-object/from16 v39, v5

    invoke-static/range {v29 .. v41}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_23

    :cond_4e
    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_25

    :cond_4f
    const/4 v15, 0x0

    const v0, 0x2e66596c

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_25
    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_26

    :cond_50
    const/4 v15, 0x0

    const v0, 0x2e66802c

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_26

    :cond_51
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_26
    return-object v53

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
