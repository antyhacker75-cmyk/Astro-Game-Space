.class public abstract Lcom/zkmnext/gamespace/internal/zp4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final synthetic g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xf21e1e21L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zp4;->a:J

    const-wide v0, 0xff2c2c30L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zp4;->b:J

    const-wide v0, 0xff3a3a40L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zp4;->c:J

    const-wide v0, 0xffff6a1aL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zp4;->d:J

    const-wide v0, 0xffa6a6aeL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zp4;->e:J

    const-wide v0, 0xffffb25cL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zp4;->f:J

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v4, p3

    move/from16 v6, p4

    const v1, 0x42370ee7

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v7, v6, v2

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    and-int/lit8 v1, v6, 0x30

    const/16 v38, 0x10

    if-nez v1, :cond_1

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v38, v1

    or-int/2addr v7, v1

    :cond_1
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_2

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v7, v2

    :cond_2
    and-int/lit16 v1, v7, 0x93

    const/16 v2, 0x92

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    move v1, v9

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    and-int/lit8 v2, v7, 0x1

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v1, Lcom/zkmnext/gamespace/internal/vp4;->d:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v37

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_4

    invoke-static {v3}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x0

    if-ne v5, v2, :cond_5

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/up4;

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/up4;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_6

    if-ne v8, v2, :cond_7

    :cond_6
    new-instance v8, Lcom/zkmnext/gamespace/internal/g74;

    const/16 v15, 0x12

    invoke-direct {v8, v5, v0, v12, v15}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v13, v14, v8, v4}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_8

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const-string v13, "screen_preset"

    invoke-virtual {v12, v13, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    const-string v13, "dynamic"

    invoke-interface {v12, v13, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_a

    invoke-static {v3}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v13

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_b

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vp4;->d(Landroid/content/Context;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    const-string v39, ""

    if-ne v15, v2, :cond_c

    invoke-static/range {v39 .. v39}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_d

    if-ne v9, v2, :cond_e

    :cond_d
    sget-object v3, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v3, Lcom/zkmnext/gamespace/internal/qd;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    const/high16 v17, 0x41800000    # 16.0f

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v0

    move-object/from16 v42, v5

    iget v5, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit8 v5, v5, -0x18

    const/16 v6, 0x104

    move/from16 v43, v9

    const/16 v9, 0x17c

    invoke-static {v5, v6, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    int-to-float v5, v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    add-int/lit8 v3, v3, -0x18

    const/16 v9, 0xc8

    if-ge v3, v9, :cond_f

    move v3, v9

    :cond_f
    int-to-float v3, v3

    const/4 v9, 0x0

    move-object/from16 v48, v12

    const/4 v12, 0x1

    invoke-static {v5, v9, v3, v12}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v24, v13

    sget-wide v12, Lcom/zkmnext/gamespace/internal/zp4;->a:J

    sget-object v9, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v12, v13, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v25, v14

    move-object/from16 v23, v15

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v13, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v12, v13, v0}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v13, 0x0

    invoke-static {v3, v12, v4, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    move-object/from16 v44, v6

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v18

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_10

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_10
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v4, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v4, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v44

    move-object/from16 v44, v8

    move-object v8, v0

    move-object/from16 v29, v12

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move-object v0, v13

    const/high16 v13, 0x42480000    # 50.0f

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    and-int/lit16 v13, v7, 0x380

    move/from16 v45, v7

    const/16 v7, 0x100

    if-ne v13, v7, :cond_11

    const/4 v7, 0x1

    goto :goto_3

    :cond_11
    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_12

    if-ne v13, v2, :cond_13

    :cond_12
    new-instance v13, Lcom/zkmnext/gamespace/internal/sy;

    const/4 v7, 0x4

    invoke-direct {v13, v11, v7}, Lcom/zkmnext/gamespace/internal/sy;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/hx5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v13, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v11, 0x30

    invoke-static {v13, v12, v4, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v12, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-wide/from16 v16, v14

    iget-boolean v14, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_14

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_14
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v0, v4, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v4, v9, v4, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/tp4;

    if-nez v7, :cond_15

    const-string v7, "Screen Preset"

    goto :goto_5

    :cond_15
    const-string v7, "Apply preset"

    :goto_5
    sget-object v11, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v7, 0x11

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    sget-object v19, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/tz3;->l(FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/16 v35, 0x6180

    const v36, 0x3afa8

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v15, v23

    const/16 v23, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v31, v25

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    move-object/from16 v46, v29

    const/16 v29, 0x1

    move-object/from16 v33, v30

    const/16 v30, 0x0

    move-object/from16 v47, v31

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x186180

    move-object/from16 v11, v33

    move-object/from16 v33, v4

    move-object v4, v15

    move-wide/from16 v50, v13

    move-object v13, v7

    move-wide/from16 v14, v16

    move-object v7, v11

    move-wide/from16 v16, v50

    move-object/from16 v11, v46

    move-object/from16 v46, v48

    invoke-static/range {v12 .. v36}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v33

    invoke-interface/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/tp4;

    if-nez v13, :cond_17

    const v13, -0x19640d15

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_16

    new-instance v13, Lcom/zkmnext/gamespace/internal/fj2;

    move-wide/from16 v19, v14

    const/4 v14, 0x6

    invoke-direct {v13, v1, v14}, Lcom/zkmnext/gamespace/internal/fj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_16
    move-wide/from16 v19, v14

    :goto_6
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const-string v15, "Refresh"

    const/16 v14, 0x36

    invoke-static {v15, v13, v12, v14}, Lcom/zkmnext/gamespace/internal/zp4;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v14, v44

    move-object/from16 v44, v1

    goto :goto_8

    :cond_17
    move-wide/from16 v19, v14

    const v13, -0x19640887

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_18

    new-instance v13, Lcom/zkmnext/gamespace/internal/vo3;

    move-object/from16 v14, v44

    const/4 v15, 0x3

    invoke-direct {v13, v14, v4, v15}, Lcom/zkmnext/gamespace/internal/vo3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_18
    move-object/from16 v14, v44

    :goto_7
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const-string v15, "Back"

    move-object/from16 v44, v1

    const/16 v1, 0x36

    invoke-static {v15, v13, v12, v1}, Lcom/zkmnext/gamespace/internal/zp4;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    const/high16 v1, 0x42280000    # 42.0f

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    and-int/lit8 v1, v45, 0x70

    const/16 v13, 0x20

    if-ne v1, v13, :cond_19

    const/4 v1, 0x1

    goto :goto_9

    :cond_19
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_1a

    if-ne v13, v2, :cond_1b

    :cond_1a
    new-instance v13, Lcom/zkmnext/gamespace/internal/xp4;

    move-object/from16 v1, p1

    const/4 v15, 0x1

    invoke-direct {v13, v1, v15}, Lcom/zkmnext/gamespace/internal/xp4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v25, v13

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v1, 0x0

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v15

    move-object/from16 v40, v2

    iget-wide v1, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v49, v4

    iget-boolean v4, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_1c

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_1c
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v0, v12, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v9, v12, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v1, 0x16

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v1

    const/16 v35, 0x0

    const v36, 0x3ffea

    const-string v12, "\u00d7"

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object v4, v14

    move-wide/from16 v14, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6186

    move-object/from16 v33, p3

    move-wide/from16 v16, v1

    const/4 v1, 0x3

    const/4 v2, 0x6

    invoke-static/range {v12 .. v36}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v33

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v14

    invoke-static {v8, v14, v13}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v19, 0x2

    const/high16 v15, 0x41600000    # 14.0f

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    new-instance v14, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v15, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v15, v1}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-direct {v14, v1, v13, v15}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    invoke-static {v14, v11, v12, v2}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v14, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v12, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_1d

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_1d
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    invoke-static {v0, v12, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v12, v9, v12, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/up4;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/up4;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1f

    const v0, 0x1fc2d657

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/up4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/up4;->a:Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object/from16 v39, v0

    :cond_1e
    invoke-interface/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/up4;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/up4;->b:J

    and-int/lit8 v5, v45, 0xe

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object v8, v4

    move-object v4, v12

    move-object/from16 v1, v39

    move-object/from16 v9, v47

    move-object/from16 v6, v49

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zp4;->c(Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_c

    :cond_1f
    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object v8, v4

    move-object/from16 v9, v47

    move-object/from16 v6, v49

    const v1, -0x27672a39

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_c
    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-nez v43, :cond_20

    const v1, 0x1fc2e188

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "Screen Preset needs Root, Shizuku or Axeron (it changes the system resolution and density)."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v16

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v25

    const/16 v35, 0x30

    const v36, 0x3f7ea

    move/from16 v41, v13

    const/4 v13, 0x0

    sget-wide v14, Lcom/zkmnext/gamespace/internal/zp4;->f:J

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6180

    move-object/from16 v33, v12

    move-object v12, v1

    move-object/from16 v1, v40

    invoke-static/range {v12 .. v36}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v33

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_20
    move/from16 v41, v13

    move-object/from16 v1, v40

    const v2, -0x2763aef9

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_d
    invoke-interface/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/rp4;

    if-eqz v13, :cond_21

    iget-byte v2, v13, Lcom/zkmnext/gamespace/internal/rp4;->a:B

    invoke-static {v2, v11}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_21
    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/tp4;

    if-nez v13, :cond_22

    const v1, 0x1fc3079d

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "Reading the screen\u2026"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v16

    const/16 v35, 0x0

    const v36, 0x3ffea

    const/4 v13, 0x0

    sget-wide v14, Lcom/zkmnext/gamespace/internal/zp4;->e:J

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6180

    move-object/from16 v33, v12

    move-object v12, v1

    invoke-static/range {v12 .. v36}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v33

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v10, v41

    goto/16 :goto_e

    :cond_22
    if-nez v3, :cond_26

    const v2, 0x1fc31491

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/up4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/up4;->a:Ljava/lang/String;

    invoke-interface/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/up4;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/up4;->c:Z

    invoke-interface/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_23

    new-instance v14, Lcom/zkmnext/gamespace/internal/ij1;

    invoke-direct {v14, v10, v8, v6, v7}, Lcom/zkmnext/gamespace/internal/ij1;-><init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    move-object v6, v14

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_24

    if-ne v8, v1, :cond_25

    :cond_24
    new-instance v8, Lcom/zkmnext/gamespace/internal/yp4;

    invoke-direct {v8, v0, v9, v11}, Lcom/zkmnext/gamespace/internal/yp4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object v7, v8

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/high16 v1, 0x180000

    and-int/lit8 v9, v45, 0xe

    or-int/2addr v9, v1

    move-object v8, v12

    move-object v1, v13

    move/from16 v10, v41

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/zp4;->f(Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;Lcom/zkmnext/gamespace/internal/rp4;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_e

    :cond_26
    move/from16 v10, v41

    const v2, -0x275b3e0e

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    invoke-static {v13, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/vp4;->b(Lcom/zkmnext/gamespace/internal/rp4;Lcom/zkmnext/gamespace/internal/tp4;ZI)Lcom/zkmnext/gamespace/internal/sp4;

    move-result-object v14

    invoke-interface/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v16

    invoke-interface/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/up4;

    iget-boolean v9, v2, Lcom/zkmnext/gamespace/internal/up4;->c:Z

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_27

    if-ne v4, v1, :cond_28

    :cond_27
    new-instance v4, Lcom/zkmnext/gamespace/internal/yp4;

    move-object/from16 v2, v46

    invoke-direct {v4, v0, v2, v10}, Lcom/zkmnext/gamespace/internal/yp4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v20, v4

    check-cast v20, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    new-instance v2, Lcom/zkmnext/gamespace/internal/bj2;

    const/16 v4, 0xf

    invoke-direct {v2, v7, v4}, Lcom/zkmnext/gamespace/internal/bj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v21, v2

    check-cast v21, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2a

    if-ne v0, v1, :cond_2b

    :cond_2a
    new-instance v0, Lcom/zkmnext/gamespace/internal/j3;

    const/16 v7, 0xf

    move-object/from16 v1, p0

    move-object v4, v8

    move-object v2, v14

    move-object/from16 v5, v44

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v22, v0

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const v24, 0x30000200

    move/from16 v18, v9

    move-object/from16 v23, v12

    move/from16 v17, v43

    move-object v12, v3

    invoke-static/range {v12 .. v24}, Lcom/zkmnext/gamespace/internal/zp4;->d(Lcom/zkmnext/gamespace/internal/tp4;Lcom/zkmnext/gamespace/internal/rp4;Lcom/zkmnext/gamespace/internal/sp4;ZIZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v12, v23

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_e
    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_f

    :cond_2c
    move-object v12, v4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_f
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_2d

    new-instance v0, Lcom/zkmnext/gamespace/internal/de;

    const/16 v1, 0xe

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/de;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2d
    return-void
.end method

.method public static final b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZZ)V
    .locals 34

    move/from16 v7, p0

    move-object/from16 v6, p2

    move-object/from16 v0, p3

    move/from16 v3, p6

    const v1, -0x1ed77ed6

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x2

    move-object/from16 v8, p5

    if-nez v1, :cond_0

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v2, v1

    or-int/2addr v1, v7

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    :cond_1
    and-int/lit8 v4, p1, 0x4

    if-eqz v4, :cond_2

    or-int/lit16 v1, v1, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_3

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v9, 0x80

    shl-int/2addr v9, v5

    or-int/2addr v1, v9

    :cond_3
    :goto_1
    and-int/lit8 v5, p1, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v1, v1, 0xc00

    goto :goto_2

    :cond_4
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_5

    move/from16 v9, p7

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    const/16 v11, 0x400

    shl-int/2addr v11, v10

    or-int/2addr v1, v11

    goto :goto_3

    :cond_5
    :goto_2
    move/from16 v9, p7

    :goto_3
    and-int/lit8 v10, p1, 0x10

    if-eqz v10, :cond_6

    or-int/lit16 v1, v1, 0x6000

    goto :goto_4

    :cond_6
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_7

    move/from16 v11, p8

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v12

    const/16 v13, 0x2000

    shl-int/2addr v13, v12

    or-int/2addr v1, v13

    goto :goto_5

    :cond_7
    :goto_4
    move/from16 v11, p8

    :goto_5
    const/high16 v12, 0x30000

    and-int/2addr v12, v7

    if-nez v12, :cond_8

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v13, 0x10000

    shl-int/2addr v13, v12

    or-int/2addr v1, v13

    :cond_8
    const v12, 0x12493

    and-int/2addr v12, v1

    const v13, 0x12492

    if-eq v12, v13, :cond_9

    const/4 v12, 0x1

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    :goto_6
    and-int/lit8 v13, v1, 0x1

    invoke-virtual {v0, v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_16

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v4, :cond_a

    move-object v4, v12

    goto :goto_7

    :cond_a
    move-object/from16 v4, p4

    :goto_7
    if-eqz v5, :cond_b

    const/4 v5, 0x0

    goto :goto_8

    :cond_b
    move v5, v9

    :goto_8
    if-eqz v10, :cond_c

    const/16 v17, 0x1

    goto :goto_9

    :cond_c
    move/from16 v17, v11

    :goto_9
    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    const/high16 v10, 0x42100000    # 36.0f

    const/4 v11, 0x0

    invoke-static {v4, v10, v11, v2}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v10, Lcom/zkmnext/gamespace/internal/zp4;->d:J

    if-eqz v3, :cond_d

    move-wide v14, v10

    goto :goto_a

    :cond_d
    sget-wide v14, Lcom/zkmnext/gamespace/internal/zp4;->c:J

    :goto_a
    sget-object v13, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v14, v15, v13}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    if-eqz v5, :cond_e

    if-eqz v3, :cond_f

    :cond_e
    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :cond_f
    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13, v10, v11, v9}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/high16 v2, 0x70000

    and-int/2addr v2, v1

    const/high16 v9, 0x20000

    if-ne v2, v9, :cond_10

    const/4 v13, 0x1

    goto :goto_b

    :cond_10
    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_11

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v9, :cond_12

    :cond_11
    new-instance v2, Lcom/zkmnext/gamespace/internal/xp4;

    const/4 v13, 0x0

    invoke-direct {v2, v6, v13}, Lcom/zkmnext/gamespace/internal/xp4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v20, v2

    check-cast v20, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move/from16 v33, v17

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v13, 0x0

    invoke-static {v9, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v9

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_13

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v33, :cond_14

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_d

    :cond_14
    sget-wide v10, Lcom/zkmnext/gamespace/internal/zp4;->e:J

    :goto_d
    const/16 v2, 0xc

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    if-eqz v3, :cond_15

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_e

    :cond_15
    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_e
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    const/16 v31, 0x6180

    const v32, 0x3afa8

    move-wide v12, v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v2, 0x1

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v0

    move/from16 v30, v1

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_f

    :cond_16
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v4, p4

    move v5, v9

    move/from16 v33, v11

    :goto_f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lcom/zkmnext/gamespace/internal/kf2;

    const/4 v9, 0x1

    move/from16 v8, p1

    move-object/from16 v1, p5

    move-object v2, v4

    move v4, v5

    move/from16 v5, v33

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/kf2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZZZLcom/zkmnext/gamespace/internal/xs1;IIB)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_17
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 47

    move-object/from16 v5, p0

    move-wide/from16 v3, p2

    move-object/from16 v9, p4

    move/from16 v2, p5

    const v0, -0x191638c0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v2, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    :goto_1
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_2

    invoke-virtual {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    :cond_2
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/16 v17, 0x1

    if-eq v6, v7, :cond_3

    move/from16 v6, v17

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v6, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {v11, v12}, Landroidx/compose/runtime/e;->c(J)Lcom/zkmnext/gamespace/internal/b25;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/b25;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_5

    new-instance v11, Lcom/zkmnext/gamespace/internal/zh4;

    const/16 v12, 0x12

    const/4 v13, 0x0

    invoke-direct {v11, v0, v13, v12}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v11, v9, v7}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v11

    sub-long v11, v3, v11

    const-wide/16 v13, 0x3e8

    div-long/2addr v11, v13

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    const-wide/16 v13, 0x0

    cmp-long v0, v11, v13

    if-gez v0, :cond_6

    move-wide v11, v13

    :cond_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v15

    invoke-static {v13, v15}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const v15, 0x3e3851ec    # 0.18f

    sget-wide v8, Lcom/zkmnext/gamespace/internal/zp4;->d:J

    move-wide/from16 v35, v11

    invoke-static {v15, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    sget-object v12, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v13, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v11

    invoke-static {v10, v7, v8, v9, v11}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v8, v14}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    new-instance v9, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x1

    invoke-direct {v9, v12, v13, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v14, 0x6

    move-object/from16 v15, p4

    invoke-static {v9, v10, v15, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v11, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v15, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v20, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v10, :cond_7

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    move-object/from16 v38, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v15, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v15, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v15, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v15, v11}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v39, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v15, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v8, "Keep this display?"

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v41, v7

    const-string v7, " "

    invoke-static {v8, v7, v10}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v42, v6

    move-object v6, v8

    move-object/from16 v33, v9

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v26, 0xe

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v26

    move/from16 v43, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v29, 0x0

    const v30, 0x3ffaa

    move-object/from16 v31, v7

    const/4 v7, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/high16 v34, 0x41000000    # 8.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v44, v11

    move-wide/from16 v10, v26

    const/16 v26, 0x0

    const v28, 0x186180

    move-object/from16 v27, p4

    move-object/from16 v5, v31

    move/from16 v3, v34

    move-wide/from16 v1, v35

    move/from16 v4, v43

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-string v6, "Going back in"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "s"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    const v30, 0x3ffea

    const/4 v7, 0x0

    sget-wide v8, Lcom/zkmnext/gamespace/internal/zp4;->f:J

    const/4 v13, 0x0

    const/16 v28, 0x6180

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v27

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v2, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v3, 0x6

    invoke-static {v1, v2, v9, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_8

    move-object/from16 v5, v38

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    move-object/from16 v5, v39

    invoke-static {v5, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v10, v33

    invoke-static {v10, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v32

    move-object/from16 v3, v44

    invoke-static {v2, v9, v1, v9, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, v41

    invoke-static {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "Keep"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v2, v6

    const-wide/16 v15, 0x0

    cmpl-double v0, v2, v15

    const-string v2, "invalid weight; must be greater than zero"

    if-gtz v0, :cond_9

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_9
    new-instance v10, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v10, v6, v4}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v1, v42

    if-ne v8, v1, :cond_a

    new-instance v8, Lcom/zkmnext/gamespace/internal/cn4;

    const/4 v3, 0x4

    invoke-direct {v8, v3}, Lcom/zkmnext/gamespace/internal/cn4;-><init>(B)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const v6, 0x30030

    const/16 v7, 0x18

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/zp4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZZ)V

    const-string v0, "Revert"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v5, v0

    cmpl-double v3, v5, v15

    if-gtz v3, :cond_b

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_b
    new-instance v10, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v10, v0, v4}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    move-object/from16 v5, p0

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_c

    if-ne v8, v1, :cond_d

    :cond_c
    new-instance v8, Lcom/zkmnext/gamespace/internal/wp4;

    const/4 v0, 0x0

    invoke-direct {v8, v5, v0}, Lcom/zkmnext/gamespace/internal/wp4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;B)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v6, 0x30

    const/16 v7, 0x18

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/zp4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZZ)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_e
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lcom/zkmnext/gamespace/internal/z90;

    const/4 v1, 0x4

    move-object/from16 v6, p1

    move-wide/from16 v3, p2

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/z90;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_f
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/tp4;Lcom/zkmnext/gamespace/internal/rp4;Lcom/zkmnext/gamespace/internal/sp4;ZIZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 49

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v8, p3

    move/from16 v6, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v7, p8

    move-object/from16 v0, p10

    move-object/from16 v14, p11

    sget-object v36, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v20, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v15, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    iget v1, v10, Lcom/zkmnext/gamespace/internal/sp4;->a:I

    move/from16 v37, v1

    sget-object v38, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const v1, 0x30e00120

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    const/16 v21, 0x2

    shl-int v16, v21, v16

    or-int v16, p12, v16

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x10

    shl-int v18, v18, v17

    or-int v16, v16, v18

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x80

    shl-int v18, v18, v17

    or-int v16, v16, v18

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    const/16 v18, 0x400

    shl-int v18, v18, v17

    or-int v16, v16, v18

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v17

    const/16 v18, 0x2000

    shl-int v18, v18, v17

    or-int v16, v16, v18

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    const/high16 v18, 0x10000

    shl-int v18, v18, v17

    or-int v16, v16, v18

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    const/high16 v18, 0x80000

    shl-int v18, v18, v17

    or-int v16, v16, v18

    move-object/from16 v1, p7

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v19, 0x400000

    shl-int v19, v19, v18

    or-int v16, v16, v19

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v19, 0x2000000

    shl-int v19, v19, v18

    or-int v39, v16, v19

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    shl-int v9, v21, v16

    const v1, 0x2492493

    and-int v1, v39, v1

    const v4, 0x2492492

    if-ne v1, v4, :cond_0

    and-int/lit8 v3, v9, 0x2

    move/from16 v4, v21

    if-ne v3, v4, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v4, v39, 0x1

    invoke-virtual {v14, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v16, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-wide v0, Lcom/zkmnext/gamespace/internal/zp4;->b:J

    invoke-static {v4, v0, v1, v15}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move/from16 v1, v16

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/n61;

    move/from16 v40, v9

    const/4 v8, 0x3

    invoke-direct {v4, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v8, 0x40a00000    # 5.0f

    move-object/from16 v17, v15

    const/4 v15, 0x1

    invoke-direct {v1, v8, v15, v4}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v8, 0x6

    invoke-static {v1, v4, v14, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v8, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v15, :cond_1

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    invoke-static {v13, v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v14, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v20

    invoke-static {v8, v14, v11, v14, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v8, v36

    invoke-static {v8, v14, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/tp4;->b:Ljava/lang/String;

    sget-object v9, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v9, v13

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v36, 0xe

    invoke-static/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    sget-object v18, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v34, 0x0

    const v35, 0x3ffaa

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v24, v21

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v28, v24

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v31, v27

    const/16 v27, 0x0

    move-object/from16 v32, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v42, v31

    const/16 v31, 0x0

    const v33, 0x186180

    move-object v5, v11

    move-object v11, v0

    move-object v0, v5

    move-object v5, v9

    move-object/from16 v9, v32

    move-object/from16 v43, v42

    move-object/from16 v32, p11

    invoke-static/range {v11 .. v35}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v16, v13

    move-object/from16 v14, v32

    iget v13, v10, Lcom/zkmnext/gamespace/internal/sp4;->b:I

    move/from16 v15, v37

    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " \u00d7 "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "Resolution (W \u00d7 H)"

    const/16 v13, 0x186

    const/4 v15, 0x0

    invoke-static {v12, v11, v15, v14, v13}, Lcom/zkmnext/gamespace/internal/zp4;->g(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    iget v11, v10, Lcom/zkmnext/gamespace/internal/sp4;->f:F

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/zp4;->h(F)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Aspect vs your screen"

    const/4 v15, 0x1

    invoke-static {v12, v11, v15, v14, v13}, Lcom/zkmnext/gamespace/internal/zp4;->g(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    iget v11, v10, Lcom/zkmnext/gamespace/internal/sp4;->d:F

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/zp4;->h(F)Ljava/lang/String;

    move-result-object v11

    iget v12, v10, Lcom/zkmnext/gamespace/internal/sp4;->e:F

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/zp4;->h(F)Ljava/lang/String;

    move-result-object v12

    const-string v13, "\u00d7 / "

    const-string v15, "\u00d7"

    invoke-static {v11, v13, v12, v15}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Scale (W / H)"

    const/16 v13, 0x186

    const/4 v15, 0x1

    invoke-static {v12, v11, v15, v14, v13}, Lcom/zkmnext/gamespace/internal/zp4;->g(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    iget v11, v10, Lcom/zkmnext/gamespace/internal/sp4;->g:I

    iget v12, v10, Lcom/zkmnext/gamespace/internal/sp4;->c:I

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " dp / "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " dpi"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "Smallest width"

    const/16 v13, 0x186

    const/4 v15, 0x0

    invoke-static {v12, v11, v15, v14, v13}, Lcom/zkmnext/gamespace/internal/zp4;->g(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    iget v11, v10, Lcom/zkmnext/gamespace/internal/sp4;->h:F

    const/4 v12, 0x0

    cmpl-float v12, v11, v12

    const-string v22, "+"

    if-ltz v12, :cond_2

    move-object/from16 v12, v22

    goto :goto_2

    :cond_2
    const-string v12, ""

    :goto_2
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/zp4;->h(F)Ljava/lang/String;

    move-result-object v11

    const-string v15, " %"

    invoke-static {v12, v11, v15}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "DPI proportion"

    const/4 v13, 0x1

    const/16 v15, 0x186

    invoke-static {v12, v11, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/zp4;->g(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-byte v11, v2, Lcom/zkmnext/gamespace/internal/tp4;->c:B

    const/16 v37, 0xf

    const/16 v42, 0xb

    sget-object v19, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v11, :cond_d

    const v11, -0x5c4c5a65

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v11, "Mode"

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-wide/from16 v13, v16

    invoke-static/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    const/16 v34, 0x0

    const v35, 0x3ffaa

    const/4 v12, 0x0

    move-object/from16 v24, v19

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v31, v24

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v33, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v44, v31

    const/16 v31, 0x0

    move-object/from16 v46, v33

    const v33, 0x186180

    move-object/from16 v32, p11

    move-object/from16 v2, v44

    invoke-static/range {v11 .. v35}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v47, v13

    move-object/from16 v45, v18

    move-object/from16 v14, v32

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    new-instance v11, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v13, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v15, 0x3

    invoke-direct {v13, v15}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v15, 0x41000000    # 8.0f

    const/4 v10, 0x1

    invoke-direct {v11, v15, v10, v13}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v10, v38

    const/4 v13, 0x6

    invoke-static {v11, v10, v14, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v6, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v14, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v5, v14, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v14, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v0, v14, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v14, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v6, "Dynamic"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v6, v11

    const-wide/16 v20, 0x0

    cmpl-double v6, v6, v20

    const-string v22, "invalid weight; must be greater than zero"

    if-gtz v6, :cond_4

    invoke-static/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_4
    new-instance v15, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v13, 0x1

    invoke-direct {v15, v11, v13}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/high16 v6, 0x6000000

    and-int v6, v39, v6

    const/high16 v7, 0x4000000

    if-ne v6, v7, :cond_5

    const/4 v12, 0x1

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_6

    if-ne v13, v2, :cond_7

    :cond_6
    new-instance v13, Lcom/zkmnext/gamespace/internal/gb2;

    move-object/from16 v12, p8

    const/16 v11, 0x17

    invoke-direct {v13, v12, v11}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v41, 0x6

    shr-int/lit8 v39, v39, 0x6

    and-int/lit8 v11, v39, 0x30

    const/16 v12, 0x18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, p3

    move-object/from16 v7, p8

    move-object/from16 v38, v8

    const/high16 v8, 0x4000000

    invoke-static/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/zp4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZZ)V

    const-string v11, "Static"

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    xor-int/lit8 v17, p3, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v12, v11

    cmpl-double v12, v12, v20

    if-gtz v12, :cond_8

    invoke-static/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_8
    new-instance v15, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v13, 0x1

    invoke-direct {v15, v11, v13}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    if-ne v6, v8, :cond_9

    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_a

    if-ne v13, v2, :cond_b

    :cond_a
    new-instance v13, Lcom/zkmnext/gamespace/internal/gb2;

    const/16 v6, 0x18

    invoke-direct {v13, v7, v6}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/zp4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZZ)V

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz p3, :cond_c

    const-string v6, "Dynamic scales the preset to your physical screen: same width and density as the preset, your own aspect ratio, so nothing is cut."

    goto :goto_6

    :cond_c
    const-string v6, "Static writes the preset exactly. If its shape differs from your screen, edges can be cut or black bars appear."

    :goto_6
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    invoke-static/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v24

    const/16 v34, 0x30

    const v35, 0x3f7ea

    const/4 v12, 0x0

    sget-wide v13, Lcom/zkmnext/gamespace/internal/zp4;->e:J

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6180

    move-object/from16 v32, p11

    invoke-static/range {v11 .. v35}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v32

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_d
    move-wide/from16 v47, v16

    move-object/from16 v45, v18

    move-object/from16 v2, v19

    move-object/from16 v46, v22

    move-object/from16 v10, v38

    const/4 v15, 0x0

    move-object/from16 v38, v8

    const v6, -0x5c400cde

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    const-string v6, "DPI fine tune"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    const/16 v34, 0x0

    const v35, 0x3ffaa

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x186180

    move-object/from16 v32, v14

    move-object/from16 v18, v45

    move-wide/from16 v13, v47

    invoke-static/range {v11 .. v35}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v32

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v15, 0x3

    invoke-direct {v11, v15}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v12, 0x40c00000    # 6.0f

    const/4 v13, 0x1

    invoke-direct {v8, v12, v13, v11}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v13, 0x6

    invoke-static {v8, v10, v14, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v10, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v14, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v5, v14, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v14, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v14, v0, v14, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v8, v38

    invoke-static {v8, v14, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v6, 0x43b8ce4d

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v6, -0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, -0x5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v39, 0x0

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0xa

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v6, v10, v11, v12, v13}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v11, "%"

    move-object/from16 v12, v46

    if-lez v10, :cond_f

    invoke-static {v10, v12, v11}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_a

    :cond_f
    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_a
    move/from16 v11, p4

    if-ne v11, v10, :cond_10

    const/16 v17, 0x1

    goto :goto_b

    :cond_10
    const/16 v17, 0x0

    :goto_b
    new-instance v15, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v6, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v15, v13, v6}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_11

    if-ne v13, v2, :cond_12

    :cond_11
    new-instance v13, Lcom/zkmnext/gamespace/internal/o9;

    move-object/from16 v6, p9

    const/16 v11, 0x17

    invoke-direct {v13, v11, v10, v6}, Lcom/zkmnext/gamespace/internal/o9;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/16 v12, 0x18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v46, v22

    invoke-static/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/zp4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZZ)V

    goto :goto_9

    :cond_13
    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v10, 0x78e55a57

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v10, p2

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/sp4;->i:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v12, :cond_14

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, Ljava/lang/String;

    sget-object v16, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v6, "\u2022 "

    invoke-virtual {v6, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    invoke-static/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v24

    const/16 v34, 0x30

    const v35, 0x3f7ea

    move/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    sget-wide v13, Lcom/zkmnext/gamespace/internal/zp4;->f:J

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const-wide/16 v20, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move/from16 v31, v27

    const/16 v27, 0x0

    move/from16 v32, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v36, v31

    const/16 v31, 0x0

    const/16 v33, 0x6180

    move-object/from16 v38, v11

    move-object v11, v6

    move-object/from16 v6, v38

    move/from16 v38, v32

    move-object/from16 v32, p11

    invoke-static/range {v11 .. v35}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object v11, v6

    move-object/from16 v14, v32

    move/from16 v13, v36

    move/from16 v12, v38

    goto :goto_c

    :cond_14
    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v6, p1

    iget-boolean v11, v6, Lcom/zkmnext/gamespace/internal/rp4;->h:Z

    if-nez v11, :cond_15

    const v11, 0x78e5683c

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v11, "Preview from the app\'s own metrics. Connect Root, Shizuku or Axeron to apply."

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    const/16 v34, 0x0

    const v35, 0x3ffea

    const/4 v12, 0x0

    sget-wide v13, Lcom/zkmnext/gamespace/internal/zp4;->e:J

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6180

    move-object/from16 v32, p11

    invoke-static/range {v11 .. v35}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v32

    const/4 v15, 0x0

    goto :goto_d

    :cond_15
    const/4 v15, 0x0

    const v11, -0x5c368f3e

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_d
    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_16

    const v11, 0x78e57b1e

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-wide v12, 0xffff5a5aL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const/16 v15, 0xc

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    const/16 v34, 0x0

    const v35, 0x3ffea

    move-wide v13, v12

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6180

    move-object/from16 v32, p11

    invoke-static/range {v11 .. v35}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v32

    const/4 v15, 0x0

    goto :goto_e

    :cond_16
    const/4 v15, 0x0

    const v11, -0x5c352e9e

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_e
    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v11, "After applying you have 15 seconds to tap Keep. Otherwise the display goes back by itself."

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    invoke-static/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v24

    const/16 v34, 0x30

    const v35, 0x3f7ea

    const/4 v12, 0x0

    sget-wide v13, Lcom/zkmnext/gamespace/internal/zp4;->e:J

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6180

    move-object/from16 v32, p11

    invoke-static/range {v11 .. v35}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v32

    if-eqz p5, :cond_17

    if-nez p6, :cond_17

    const/16 v16, 0x1

    goto :goto_f

    :cond_17
    const/16 v16, 0x0

    :goto_f
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v11, 0x42380000    # 46.0f

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v11, 0x41b80000    # 23.0f

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v11

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    if-eqz v16, :cond_18

    sget-wide v11, Lcom/zkmnext/gamespace/internal/zp4;->d:J

    goto :goto_10

    :cond_18
    sget-wide v11, Lcom/zkmnext/gamespace/internal/zp4;->c:J

    :goto_10
    move-object/from16 v13, v43

    invoke-static {v3, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/4 v3, 0x4

    move/from16 v11, v40

    if-ne v11, v3, :cond_19

    const/4 v3, 0x1

    goto :goto_11

    :cond_19
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_1a

    if-eq v11, v2, :cond_1a

    move-object/from16 v3, p10

    goto :goto_12

    :cond_1a
    new-instance v11, Lcom/zkmnext/gamespace/internal/tj2;

    const/16 v2, 0x1d

    move-object/from16 v3, p10

    invoke-direct {v11, v3, v2}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    move-object/from16 v19, v11

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v11

    iget-wide v12, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v14, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_1b

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    invoke-static {v5, v14, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v14, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v14, v0, v14, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v14, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz p6, :cond_1c

    const-string v0, "Applying\u2026"

    goto :goto_14

    :cond_1c
    const-string v0, "Apply now"

    :goto_14
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    sget-object v18, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v34, 0x0

    const v35, 0x3ffaa

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x186180

    move-object/from16 v32, p11

    invoke-static/range {v11 .. v35}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v32

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_15

    :cond_1d
    move-object v3, v0

    move-object v6, v5

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_15
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v13

    if-eqz v13, :cond_1e

    new-instance v0, Lcom/zkmnext/gamespace/internal/sf0;

    const/4 v12, 0x1

    move-object/from16 v2, p0

    move/from16 v8, p3

    move/from16 v4, p6

    move-object/from16 v1, p7

    move-object/from16 v9, p9

    move-object v11, v3

    move-object v5, v6

    move/from16 v6, p4

    move/from16 v3, p5

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/sf0;-><init>(Ljava/lang/String;Ljava/lang/Object;ZZLjava/lang/Object;ILcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;B)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1e
    return-void
.end method

.method public static final e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    const v3, 0xd206033

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/16 v3, 0x36

    const/4 v4, 0x0

    const/4 v12, 0x1

    if-eq v2, v3, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v7, :cond_1

    new-instance v10, Lcom/zkmnext/gamespace/internal/tj2;

    const/16 v7, 0x1c

    invoke-direct {v10, v0, v7}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v11, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v3, v2, v6}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    sget-wide v3, Lcom/zkmnext/gamespace/internal/zp4;->d:J

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v17, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const v23, 0x186180

    move/from16 v0, v22

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/ze0;

    const/4 v2, 0x4

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct {v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/ze0;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;Lcom/zkmnext/gamespace/internal/rp4;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 61

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v0, p6

    move-object/from16 v15, p7

    move-object/from16 v9, p8

    move/from16 v7, p9

    sget-object v41, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v48, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v49, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v14, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/rp4;->f:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    move-object/from16 v42, v8

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/rp4;->g:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    move-object/from16 v43, v8

    iget v8, v2, Lcom/zkmnext/gamespace/internal/rp4;->d:I

    move/from16 v44, v8

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/rp4;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    move-object/from16 v45, v8

    iget v8, v2, Lcom/zkmnext/gamespace/internal/rp4;->c:I

    move/from16 v46, v8

    iget v8, v2, Lcom/zkmnext/gamespace/internal/rp4;->b:I

    move/from16 v47, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const v11, 0x36984dd3

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v11, v7, 0x6

    if-nez v11, :cond_0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v16, 0x2

    shl-int v16, v16, v11

    or-int v50, v7, v16

    goto :goto_0

    :cond_0
    move/from16 v50, v7

    :goto_0
    and-int/lit8 v16, v7, 0x30

    if-nez v16, :cond_2

    and-int/lit8 v16, v7, 0x40

    if-nez v16, :cond_1

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_1
    const/16 v17, 0x10

    shl-int v17, v17, v16

    or-int v50, v50, v17

    :cond_2
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_3

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/16 v16, 0x80

    shl-int v16, v16, v11

    or-int v50, v50, v16

    :cond_3
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_4

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    const/16 v16, 0x400

    shl-int v16, v16, v11

    or-int v50, v50, v16

    :cond_4
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_5

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    const/16 v16, 0x2000

    shl-int v16, v16, v11

    or-int v50, v50, v16

    :cond_5
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_6

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    const/high16 v16, 0x10000

    shl-int v16, v16, v11

    or-int v50, v50, v16

    :cond_6
    const/high16 v11, 0x180000

    and-int/2addr v11, v7

    if-nez v11, :cond_7

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v16, 0x80000

    shl-int v16, v16, v11

    or-int v50, v50, v16

    :cond_7
    const/high16 v11, 0xc00000

    and-int/2addr v11, v7

    if-nez v11, :cond_8

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v16, 0x400000

    shl-int v16, v16, v11

    or-int v50, v50, v16

    :cond_8
    const v11, 0x492493

    and-int v11, v50, v11

    const v3, 0x492492

    if-eq v11, v3, :cond_9

    const/4 v3, 0x1

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v11, v50, 0x1

    invoke-virtual {v9, v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2a

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-wide v6, Lcom/zkmnext/gamespace/internal/zp4;->b:J

    invoke-static {v4, v6, v7, v14}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move/from16 v51, v11

    const/4 v11, 0x0

    invoke-static {v10, v8, v9, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v15

    move-object/from16 v52, v10

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v53, v8

    iget-boolean v8, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v16, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v16, :cond_a

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v13, v9, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v11, v48

    move-object/from16 v15, v49

    invoke-static {v10, v9, v15, v9, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v10, v41

    invoke-static {v10, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v4, "Your screen"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v41, 0xb

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    const/16 v39, 0x0

    const v40, 0x3ffea

    const/16 v17, 0x0

    sget-wide v18, Lcom/zkmnext/gamespace/internal/zp4;->e:J

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6180

    move-object/from16 v37, v9

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v58, v6

    move/from16 v9, v46

    move/from16 v4, v47

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-object/from16 v60, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " \u00d7 "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " \u00b7 "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v44

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " dpi"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    sget-wide v18, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v49, 0xe

    invoke-static/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    sget-object v23, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const v40, 0x3ffaa

    const v38, 0x186180

    move-object/from16 v37, p8

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v44, v23

    move-object/from16 v14, v37

    const-string v5, " dpi \u00b7 "

    const-string v0, ": "

    const/16 v54, 0xc

    if-nez v45, :cond_b

    if-nez v43, :cond_b

    const v2, 0x180e9325

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v55, v10

    move-object v9, v14

    goto/16 :goto_6

    :cond_b
    const v1, 0x2a10e616

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "Now"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v45, :cond_c

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_4

    :cond_c
    move v14, v4

    :goto_4
    move-object/from16 v55, v10

    if-eqz v42, :cond_d

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_5

    :cond_d
    move v10, v9

    :goto_5
    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-eqz v45, :cond_e

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_e
    if-eqz v42, :cond_f

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_f
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-eqz v43, :cond_10

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/rp4;->a()I

    move-result v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dp"

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    const/16 v39, 0x0

    const v40, 0x3ffea

    const/16 v17, 0x0

    sget-wide v18, Lcom/zkmnext/gamespace/internal/zp4;->d:J

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6180

    move-object/from16 v37, p8

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v37

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    if-eqz p2, :cond_11

    const v1, 0x2a1100ad

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "Applied"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    const/16 v39, 0x0

    const v40, 0x3ffaa

    const/16 v17, 0x0

    sget-wide v18, Lcom/zkmnext/gamespace/internal/zp4;->d:J

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186180

    move-object/from16 v37, v9

    move-object/from16 v23, v44

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v2, 0x0

    goto :goto_7

    :cond_11
    const/4 v2, 0x0

    const v0, 0x1810b965

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_7
    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v1, v6, v14, v4}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v4, 0x6

    invoke-static {v1, v0, v9, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v6, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_12

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v13, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v15, v9, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v10, v55

    invoke-static {v10, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "Reset all"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz p2, :cond_13

    const/16 v23, 0x1

    goto :goto_9

    :cond_13
    const/16 v23, 0x0

    :goto_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    const v1, 0x3fb33333    # 1.4f

    const/4 v14, 0x1

    invoke-direct {v0, v1, v14}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    xor-int/lit8 v24, p3, 0x1

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v2, :cond_14

    if-ne v4, v6, :cond_15

    :cond_14
    new-instance v4, Lcom/zkmnext/gamespace/internal/wp4;

    const/4 v2, 0x1

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/wp4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v18, v4

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v16, 0x30

    const/16 v17, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v19, v9

    invoke-static/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/zp4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZZ)V

    const v0, 0x54cf96e

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/vp4;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_a
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v14, "\u00d7"

    if-eqz v2, :cond_19

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v42, 0x380000

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    new-instance v7, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v0, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v7, v14, v0}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    and-int v4, v50, v42

    const/high16 v14, 0x100000

    if-ne v4, v14, :cond_16

    const/4 v4, 0x1

    goto :goto_b

    :cond_16
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v14

    or-int/2addr v4, v14

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_17

    if-ne v14, v6, :cond_18

    :cond_17
    new-instance v14, Lcom/zkmnext/gamespace/internal/kp4;

    move-object/from16 v4, p6

    const/4 v0, 0x1

    invoke-direct {v14, v4, v2, v0}, Lcom/zkmnext/gamespace/internal/kp4;-><init>(Lcom/zkmnext/gamespace/internal/it1;FB)V

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v18, v14

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v16, 0x30

    const/16 v17, 0x8

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v7

    move-object/from16 v19, v9

    invoke-static/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/zp4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZZ)V

    goto :goto_a

    :cond_19
    move-object/from16 v4, p6

    move/from16 v57, v24

    const/4 v0, 0x1

    const/4 v7, 0x0

    const/high16 v42, 0x380000

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v0, "Quick preset"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v26, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v7, 0xf

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v24

    sget-object v23, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const/16 v19, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x3ffa8

    const/16 v22, 0x0

    move-wide/from16 v20, v24

    const/16 v24, 0x0

    move-wide/from16 v18, v26

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x1861b0

    move-object/from16 v16, v0

    move-object/from16 v37, v9

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const v0, -0xe430c80

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/vp4;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v44

    :goto_c
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/tp4;

    move-object/from16 v0, p1

    move/from16 v1, p4

    move-object/from16 v55, v5

    move/from16 v24, v57

    const/4 v2, 0x0

    invoke-static {v0, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/vp4;->b(Lcom/zkmnext/gamespace/internal/rp4;Lcom/zkmnext/gamespace/internal/tp4;ZI)Lcom/zkmnext/gamespace/internal/sp4;

    move-result-object v5

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/tp4;->i:Ljava/lang/String;

    iget v0, v5, Lcom/zkmnext/gamespace/internal/sp4;->a:I

    move-object/from16 v56, v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static/range {v51 .. v51}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v46, v10

    move-object/from16 v48, v11

    move-wide/from16 v10, v58

    move-object/from16 v2, v60

    invoke-static {v1, v10, v11, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v16, v1

    and-int v1, v50, v42

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_1a

    const/4 v1, 0x1

    goto :goto_d

    :cond_1a
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v6, :cond_1c

    :cond_1b
    new-instance v2, Lcom/zkmnext/gamespace/internal/wo3;

    const/16 v1, 0x15

    invoke-direct {v2, v4, v7, v1}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v28, v2

    check-cast v28, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v29, 0xe

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v25, v24

    move-object/from16 v24, v16

    invoke-static/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move/from16 v57, v25

    move/from16 v4, v51

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-wide/from16 v58, v10

    move-object/from16 v4, v52

    move-object/from16 v2, v53

    move-object/from16 v52, v6

    const/4 v6, 0x0

    invoke-static {v4, v2, v9, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    move-object v6, v3

    iget-wide v2, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_1d

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_1d
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    invoke-static {v13, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v11, v48

    invoke-static {v2, v9, v15, v9, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v10, v46

    invoke-static {v10, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/tp4;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-wide v18, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    sget-object v23, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v39, 0x0

    const v40, 0x3ffaa

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186180

    move-object/from16 v37, v9

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static/range {v56 .. v56}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    const v1, -0x14869fc2

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v56 .. v56}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    const/16 v39, 0x0

    const v40, 0x3ffea

    const/16 v17, 0x0

    sget-wide v18, Lcom/zkmnext/gamespace/internal/zp4;->e:J

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6180

    move-object/from16 v37, v9

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v7, 0x0

    goto :goto_f

    :cond_1e
    const/4 v7, 0x0

    const v1, -0x7c4c9909

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_f
    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget v1, v5, Lcom/zkmnext/gamespace/internal/sp4;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, v5, Lcom/zkmnext/gamespace/internal/sp4;->b:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, v5, Lcom/zkmnext/gamespace/internal/sp4;->c:I

    iget v3, v5, Lcom/zkmnext/gamespace/internal/sp4;->g:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v55

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dp)"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    sget-object v23, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v39, 0x0

    const v40, 0x3ffaa

    const/16 v17, 0x0

    sget-wide v18, Lcom/zkmnext/gamespace/internal/zp4;->d:J

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186180

    move-object/from16 v37, v9

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v5, v0

    move-object v3, v6

    move-object/from16 v6, v52

    const/high16 v51, 0x41400000    # 12.0f

    move-object/from16 v52, v4

    move-object/from16 v4, p6

    goto/16 :goto_c

    :cond_1f
    move-object/from16 v4, v52

    const/4 v2, 0x0

    move-object/from16 v52, v6

    move-object v6, v3

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v51, 0x41400000    # 12.0f

    invoke-static/range {v51 .. v51}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-wide/from16 v5, v58

    move-object/from16 v2, v60

    invoke-static {v0, v5, v6, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/high16 v0, 0x1c00000

    and-int v0, v50, v0

    const/high16 v1, 0x800000

    if-ne v0, v1, :cond_20

    const/4 v2, 0x1

    goto :goto_10

    :cond_20
    const/4 v2, 0x0

    :goto_10
    const/high16 v5, 0x70000

    and-int v5, v50, v5

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_21

    const/4 v7, 0x1

    goto :goto_11

    :cond_21
    const/4 v7, 0x0

    :goto_11
    or-int/2addr v2, v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_22

    move-object/from16 v2, v52

    if-ne v7, v2, :cond_23

    goto :goto_12

    :cond_22
    move-object/from16 v2, v52

    :goto_12
    new-instance v7, Lcom/zkmnext/gamespace/internal/oo;

    const/16 v14, 0x12

    move/from16 v6, p5

    move-object/from16 v1, p7

    invoke-direct {v7, v14, v1, v6}, Lcom/zkmnext/gamespace/internal/oo;-><init>(BLcom/zkmnext/gamespace/internal/it1;Z)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v20, v7

    check-cast v20, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object/from16 v44, v3

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v7, v3, v14}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v1, 0x30

    invoke-static {v14, v7, v9, v1}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v6, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_24

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_24
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    invoke-static {v13, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v15, v9, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-static {v9, v3, v10, v1, v14}, Lcom/zkmnext/gamespace/internal/tz3;->i(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v1

    move-object/from16 v3, v53

    const/4 v6, 0x0

    invoke-static {v4, v3, v9, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v6, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_25

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_25
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    invoke-static {v13, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v15, v9, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v10, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v1, "Reset when the game closes"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-wide v18, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v1, 0xd

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    sget-object v23, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v39, 0x0

    const v40, 0x3ffaa

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186180

    move-object/from16 v37, v9

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-string v1, "Recommended. Off = the preset stays until you tap Reset all."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    invoke-static/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v29

    const/16 v39, 0x30

    const v40, 0x3f7ea

    sget-wide v18, Lcom/zkmnext/gamespace/internal/zp4;->e:J

    const/16 v23, 0x0

    const/16 v38, 0x6180

    move-object/from16 v37, p8

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v37

    move-object/from16 v3, v44

    const/4 v4, 0x1

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v9, v4, v3, v14, v9}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    if-eqz p5, :cond_26

    const-string v1, "On"

    goto :goto_15

    :cond_26
    const-string v1, "Off"

    :goto_15
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/high16 v1, 0x800000

    if-ne v0, v1, :cond_27

    move v0, v4

    goto :goto_16

    :cond_27
    const/4 v0, 0x0

    :goto_16
    const/high16 v1, 0x20000

    if-ne v5, v1, :cond_28

    move/from16 v46, v4

    goto :goto_17

    :cond_28
    const/16 v46, 0x0

    :goto_17
    or-int v0, v0, v46

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_29

    if-eq v8, v2, :cond_29

    move/from16 v12, p5

    move-object/from16 v15, p7

    goto :goto_18

    :cond_29
    new-instance v8, Lcom/zkmnext/gamespace/internal/oo;

    const/16 v0, 0x13

    move/from16 v12, p5

    move-object/from16 v15, p7

    invoke-direct {v8, v0, v15, v12}, Lcom/zkmnext/gamespace/internal/oo;-><init>(BLcom/zkmnext/gamespace/internal/it1;Z)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_18
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    shr-int/lit8 v50, v50, 0xc

    and-int/lit8 v6, v50, 0x70

    const/16 v7, 0x1c

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/zp4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZZ)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_19

    :cond_2a
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_19
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_2b

    new-instance v0, Lcom/zkmnext/gamespace/internal/vs3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    move-object v8, v15

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/vs3;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;Lcom/zkmnext/gamespace/internal/rp4;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2b
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const v2, 0x63b92674

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int v26, v3, v2

    or-int v26, p4, v26

    and-int/lit8 v2, v26, 0x11

    const/4 v9, 0x1

    if-eq v2, v3, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v26, 0x1

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v7, 0x30

    invoke-static {v6, v5, v1, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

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

    if-eqz v8, :cond_1

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v27, 0xc

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v2, v3, v9}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v24, 0x0

    const v25, 0x3ffe8

    sget-wide v3, Lcom/zkmnext/gamespace/internal/zp4;->e:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p3

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    if-eqz p2, :cond_2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/zp4;->d:J

    goto :goto_2

    :cond_2
    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_2
    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v12, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v1, 0xf

    const/4 v6, 0x6

    invoke-direct {v12, v6, v1}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    shr-int/lit8 v26, v26, 0x3

    and-int/lit8 v26, v26, 0x6

    const v22, 0x186000

    or-int v22, v26, v22

    const/16 v23, 0x0

    const v24, 0x3fbaa

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v21

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/zkmnext/gamespace/internal/po;

    const/16 v3, 0x11

    move-object/from16 v4, p0

    move/from16 v5, p2

    invoke-direct {v2, v3, v4, v0, v5}, Lcom/zkmnext/gamespace/internal/po;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final h(F)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.2f"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
