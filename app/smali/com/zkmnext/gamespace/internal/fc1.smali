.class public final synthetic Lcom/zkmnext/gamespace/internal/fc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/fc1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->i:B

    const v3, 0x7fffffff

    const/4 v4, -0x1

    const/4 v5, 0x6

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v7, 0x9

    const/high16 v8, 0x41000000    # 8.0f

    const/16 v9, 0x31

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_0

    move v12, v13

    :cond_0
    and-int/2addr v1, v13

    invoke-virtual {v3, v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/bd3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj0;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/qj0;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/ad3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/qj0;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v2

    filled-new-array {v1, v4, v2}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/MusicDotService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/MusicDotService;->A:Z

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_2

    move v4, v13

    goto :goto_1

    :cond_2
    move v4, v12

    :goto_1
    and-int/2addr v1, v13

    invoke-virtual {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v4, v5, v3, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v14, v4, :cond_4

    new-instance v14, Lcom/zkmnext/gamespace/internal/rj3;

    const/16 v5, 0x14

    invoke-direct {v14, v0, v5}, Lcom/zkmnext/gamespace/internal/rj3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/iq1;

    invoke-direct {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/iq1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v5, -0x33814b8b    # -6.6769364E7f

    invoke-static {v5, v13, v1, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v20

    const v22, 0x30000006

    const/16 v23, 0x1fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v14 .. v23}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v1, v21

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1b3b18b3

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/v00;->j(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5

    if-ne v14, v4, :cond_6

    :cond_5
    new-instance v14, Lcom/zkmnext/gamespace/internal/gm3;

    invoke-direct {v14, v2, v11}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/d10;->c:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_7

    new-instance v2, Lcom/zkmnext/gamespace/internal/nh0;

    const/16 v0, 0xd

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, -0x42832746

    invoke-direct {v0, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/d10;->c:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_7
    const/high16 v22, 0x30000000

    const/16 v23, 0x1fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-static/range {v14 .. v23}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_8
    const v0, 0x1b3cedf0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3
    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_9
    move-object v1, v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/rg1;->r(Lcom/zkmnext/gamespace/internal/dp3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/fo3;->a(Lcom/zkmnext/gamespace/internal/dp3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/oh3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;->B:Z

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_a

    move v4, v13

    goto :goto_5

    :cond_a
    move v4, v12

    :goto_5
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v3, :cond_b

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/bh1;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "mp4"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const v1, 0x314fce68

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v19, Lcom/zkmnext/gamespace/internal/cm0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v22, 0x6db0

    const/16 v23, 0x20

    const/16 v17, 0x1

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/iu3;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_b
    if-eqz v14, :cond_c

    const v1, 0x314fe70d

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v25, 0x1b6db8

    const/16 v26, 0x380

    const-string v15, "neutral"

    const/16 v16, 0x0

    const/high16 v17, 0x42300000    # 44.0f

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v26}, Lcom/zkmnext/gamespace/internal/bi3;->c(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;ZFLcom/zkmnext/gamespace/internal/um3;ZZZLjava/lang/String;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_c
    const v1, 0x314ff632

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/zk4;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qk4;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/qk4;->c:J

    const/16 v3, 0x16

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    const/16 v38, 0x0

    const v39, 0x3ffea

    const-string v15, "\u2726"

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6006

    move-object/from16 v36, v0

    move-wide/from16 v17, v1

    invoke-static/range {v15 .. v39}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/of3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v10, :cond_e

    move v5, v13

    goto :goto_7

    :cond_e
    move v5, v12

    :goto_7
    and-int/2addr v1, v13

    invoke-virtual {v3, v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "Tap"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/of3;->i:Lcom/zkmnext/gamespace/internal/of3;

    if-ne v2, v5, :cond_f

    move v5, v13

    goto :goto_8

    :cond_f
    move v5, v12

    :goto_8
    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    if-ne v7, v4, :cond_11

    :cond_10
    new-instance v7, Lcom/zkmnext/gamespace/internal/gb2;

    const/16 v6, 0xa

    invoke-direct {v7, v0, v6}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v1, v5, v7, v3, v12}, Lcom/zkmnext/gamespace/internal/se3;->k(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "Hold"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/of3;->j:Lcom/zkmnext/gamespace/internal/of3;

    if-eq v2, v5, :cond_12

    move v13, v12

    :cond_12
    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_13

    if-ne v5, v4, :cond_14

    :cond_13
    new-instance v5, Lcom/zkmnext/gamespace/internal/gb2;

    const/16 v2, 0xb

    invoke-direct {v5, v0, v2}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v1, v13, v5, v3, v12}, Lcom/zkmnext/gamespace/internal/se3;->k(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_9

    :cond_15
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/u13;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v10, :cond_16

    move v6, v13

    goto :goto_a

    :cond_16
    move v6, v12

    :goto_a
    and-int/2addr v1, v13

    invoke-virtual {v3, v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "Single time"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/u13;->i:Lcom/zkmnext/gamespace/internal/u13;

    if-ne v2, v6, :cond_17

    move v6, v13

    goto :goto_b

    :cond_17
    move v6, v12

    :goto_b
    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_18

    if-ne v8, v4, :cond_19

    :cond_18
    new-instance v8, Lcom/zkmnext/gamespace/internal/gb2;

    const/4 v7, 0x5

    invoke-direct {v8, v0, v7}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v1, v6, v8, v3, v12}, Lcom/zkmnext/gamespace/internal/se3;->k(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "In cycles"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/u13;->j:Lcom/zkmnext/gamespace/internal/u13;

    if-ne v2, v6, :cond_1a

    move v6, v13

    goto :goto_c

    :cond_1a
    move v6, v12

    :goto_c
    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1b

    if-ne v8, v4, :cond_1c

    :cond_1b
    new-instance v8, Lcom/zkmnext/gamespace/internal/gb2;

    invoke-direct {v8, v0, v5}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v1, v6, v8, v3, v12}, Lcom/zkmnext/gamespace/internal/se3;->k(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "Custom"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/u13;->k:Lcom/zkmnext/gamespace/internal/u13;

    if-eq v2, v5, :cond_1d

    move v13, v12

    :cond_1d
    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1e

    if-ne v5, v4, :cond_1f

    :cond_1e
    new-instance v5, Lcom/zkmnext/gamespace/internal/gb2;

    const/4 v2, 0x7

    invoke-direct {v5, v0, v2}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v1, v13, v5, v3, v12}, Lcom/zkmnext/gamespace/internal/se3;->k(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_d

    :cond_20
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/t83;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_21

    move v4, v13

    goto :goto_e

    :cond_21
    move v4, v12

    :goto_e
    and-int/2addr v1, v13

    invoke-virtual {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_22
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_f
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_7
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ip;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/k73;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/y75;

    check-cast v1, Lcom/zkmnext/gamespace/internal/al0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/l73;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/l73;-><init>(Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/y75;)V

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-interface {v0, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/k73;->a(Lcom/zkmnext/gamespace/internal/l73;J)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ip;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zl3;

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v10, :cond_23

    move v5, v13

    goto :goto_10

    :cond_23
    move v5, v12

    :goto_10
    and-int/2addr v1, v13

    invoke-virtual {v7, v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d23;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/d23;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/i73;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/zl3;->e:I

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/zl3;->b:Ljava/lang/Object;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/i73;->a()I

    move-result v6

    if-ge v1, v6, :cond_24

    invoke-interface {v14, v1}, Lcom/zkmnext/gamespace/internal/i73;->b(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    :cond_24
    invoke-interface {v14, v5}, Lcom/zkmnext/gamespace/internal/i73;->d(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v4, :cond_25

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zl3;->e:I

    :cond_25
    if-eq v1, v4, :cond_26

    const v4, -0x6339ef97

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fn4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zl3;->b:Ljava/lang/Object;

    const/16 v19, 0x0

    move/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/vf1;->l(Lcom/zkmnext/gamespace/internal/i73;Ljava/lang/Object;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_11

    :cond_26
    const v2, -0x633657e2

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_11
    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v2, :cond_28

    :cond_27
    new-instance v3, Lcom/zkmnext/gamespace/internal/sb1;

    const/16 v2, 0x1a

    invoke-direct {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v3, v7}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_12

    :cond_29
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_12
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_9
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/tf2;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/yv0;

    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/al0;

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v1

    if-ne v1, v3, :cond_2a

    const-string v1, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_2a
    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v6

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/xs;->a()F

    move-result v0

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v0

    invoke-interface {v2, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/tf2;->c(Lcom/zkmnext/gamespace/internal/yv0;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Y0(Ljava/util/List;)[I

    move-result-object v7

    array-length v0, v7

    new-array v9, v0, [I

    sget-object v8, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    invoke-interface/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/xs;->h(Lcom/zkmnext/gamespace/internal/yv0;I[ILcom/zkmnext/gamespace/internal/q43;[I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/l63;

    invoke-direct {v0, v7, v9, v12}, Lcom/zkmnext/gamespace/internal/l63;-><init>([I[IB)V

    return-object v0

    :pswitch_a
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/jd3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zs;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/yv0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/al0;

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v5

    if-ne v5, v3, :cond_2b

    const-string v3, "LazyHorizontalGrid\'s height should be bound by parent."

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_2b
    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/zs;->a()F

    move-result v3

    invoke-interface {v4, v3}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v3

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/og1;->F(III)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->Y0(Ljava/util/List;)[I

    move-result-object v2

    array-length v3, v2

    new-array v3, v3, [I

    invoke-interface {v0, v4, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/zs;->k(Lcom/zkmnext/gamespace/internal/yv0;I[I[I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/l63;

    invoke-direct {v0, v2, v3, v12}, Lcom/zkmnext/gamespace/internal/l63;-><init>([I[IB)V

    return-object v0

    :pswitch_b
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/k53;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v10, :cond_2c

    move v5, v13

    goto :goto_13

    :cond_2c
    move v5, v12

    :goto_13
    and-int/2addr v1, v13

    invoke-virtual {v3, v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/k53;->g:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->f0(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    if-eqz v2, :cond_2d

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2d
    iget v0, v3, Lcom/zkmnext/gamespace/internal/ac2;->l:I

    if-eqz v0, :cond_2e

    const-string v0, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_2e
    iget-boolean v0, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-nez v0, :cond_30

    if-nez v1, :cond_2f

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->W()V

    goto :goto_14

    :cond_2f
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/z05;->g:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/z05;->h:I

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/ac2;->M:Lcom/zkmnext/gamespace/internal/bj0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/bj0;->d(Z)V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/oy3;->c:Lcom/zkmnext/gamespace/internal/oy3;

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/ac2;->s:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/pn5;->v0(Ljava/util/ArrayList;II)V

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z05;->t()V

    :cond_30
    :goto_14
    iget-boolean v0, v3, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    if-eqz v0, :cond_31

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/z05;->i:I

    iget v1, v3, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    if-ne v0, v1, :cond_31

    iput v4, v3, Lcom/zkmnext/gamespace/internal/ac2;->z:I

    iput-boolean v12, v3, Lcom/zkmnext/gamespace/internal/ac2;->y:Z

    :cond_31
    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_15

    :cond_32
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_15
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_c
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ws2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/js2;->h(Lcom/zkmnext/gamespace/internal/ws2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_d
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/fn2;->k(Ljava/lang/Integer;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_e
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/kg1;->e0(Ljava/io/File;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_f
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/rr1;->C(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_10
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_33

    move v12, v13

    :cond_33
    and-int/2addr v1, v13

    invoke-virtual {v3, v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v6, 0x30

    invoke-static {v5, v1, v3, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_34

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_16

    :cond_34
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_16
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v3, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ve2;->i(Lcom/zkmnext/gamespace/internal/w23;)Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v14

    sget-wide v17, Lcom/zkmnext/gamespace/internal/of2;->a:J

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v20, 0x1b0

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v1, v19

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v2, " settings"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v21, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v37, 0x0

    const v38, 0x3ffbe

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v36, 0x180000

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v35

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_35
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_17
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_11
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ai4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d15;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    instance-of v4, v1, Lcom/zkmnext/gamespace/internal/li0;

    if-eqz v4, :cond_36

    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/li0;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/ai4;->f:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    goto :goto_18

    :cond_36
    instance-of v4, v1, Lcom/zkmnext/gamespace/internal/pj4;

    if-nez v4, :cond_38

    instance-of v4, v1, Lcom/zkmnext/gamespace/internal/dc2;

    if-eqz v4, :cond_37

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/pn5;->u0(Lcom/zkmnext/gamespace/internal/d15;ILjava/lang/Object;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/dc2;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ai4;->e(Lcom/zkmnext/gamespace/internal/dc2;)V

    goto :goto_18

    :cond_37
    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/mf4;

    if-eqz v2, :cond_38

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/pn5;->u0(Lcom/zkmnext/gamespace/internal/d15;ILjava/lang/Object;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/mf4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/mf4;->c()V

    :cond_38
    :goto_18
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_12
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qr2;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x41

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/lb2;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_13
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/pa2;->j(Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_14
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/i;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_39

    move v4, v13

    goto :goto_19

    :cond_39
    move v4, v12

    :goto_19
    and-int/2addr v1, v13

    invoke-virtual {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/i;->a:Ljava/lang/String;

    invoke-static {v0, v1, v3, v12}, Lcom/zkmnext/gamespace/internal/sg1;->i(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1a

    :cond_3a
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1a
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_15
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/sg1;->i(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_16
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ns3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zo2;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/kg1;->l(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_17
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->H:Z

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v10, :cond_3b

    move v3, v13

    goto :goto_1b

    :cond_3b
    move v3, v12

    :goto_1b
    and-int/2addr v1, v13

    invoke-virtual {v6, v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3c

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v1, :cond_3d

    :cond_3c
    new-instance v3, Lcom/zkmnext/gamespace/internal/m02;

    invoke-direct {v3, v2, v12}, Lcom/zkmnext/gamespace/internal/m02;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;B)V

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/x7;

    invoke-direct {v1, v0, v2, v11}, Lcom/zkmnext/gamespace/internal/x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x52d31944

    invoke-static {v0, v13, v1, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const v4, 0x3f0f5c29    # 0.56f

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ng1;->k(Lcom/zkmnext/gamespace/internal/xs1;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1c

    :cond_3e
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1c
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_18
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/k22;->Q(Landroid/content/Context;F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_19
    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ix2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v10, :cond_3f

    move v7, v13

    goto :goto_1d

    :cond_3f
    move v7, v12

    :goto_1d
    and-int/2addr v1, v13

    invoke-virtual {v4, v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/ix2;->b:Lcom/zkmnext/gamespace/internal/kq1;

    new-instance v14, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/kq1;->a:Ljava/lang/Double;

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/nq1;->g(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "MAX"

    const-string v8, "FPS"

    invoke-direct {v14, v7, v3, v8}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/kq1;->b:Ljava/lang/Double;

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/nq1;->g(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v3

    const-string v9, "MIN"

    invoke-direct {v15, v9, v3, v8}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/kq1;->c:Ljava/lang/Double;

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/nq1;->g(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "AVG"

    invoke-direct {v3, v11, v9, v8}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/kq1;->d:Ljava/lang/Double;

    invoke-static {v5, v12}, Lcom/zkmnext/gamespace/internal/nq1;->g(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "VARIANCE"

    invoke-direct {v9, v6, v5, v8}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/kq1;->e:Ljava/lang/Double;

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/nq1;->g(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "1% Low"

    invoke-direct {v5, v10, v6, v8}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/kq1;->f:Ljava/lang/Double;

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/nq1;->g(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "5% Low"

    invoke-direct {v6, v12, v10, v8}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/kq1;->i:Ljava/lang/Double;

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-object/from16 p0, v14

    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    if-nez v8, :cond_40

    const-string v8, "tempMax"

    invoke-virtual {v0, v8, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    cmpg-double v19, v19, v17

    if-lez v19, :cond_40

    const/4 v8, 0x0

    :cond_40
    const/4 v10, 0x1

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/nq1;->g(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/nk5;

    const-string v12, "Battery temperature"

    invoke-direct {v10, v7, v8, v12}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "cpuTempMax"

    invoke-virtual {v0, v8, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    cmpg-double v12, v19, v17

    if-lez v12, :cond_41

    const/4 v8, 0x0

    :cond_41
    const/4 v12, 0x1

    invoke-static {v8, v12}, Lcom/zkmnext/gamespace/internal/nq1;->g(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lcom/zkmnext/gamespace/internal/nk5;

    const-string v13, "CPU temperature"

    invoke-direct {v12, v7, v8, v13}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "cpuTempAvg"

    move-object v8, v5

    move-object v14, v6

    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v0, v7, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v6, v6, v17

    if-lez v6, :cond_42

    const/4 v5, 0x0

    :cond_42
    const/4 v6, 0x1

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/nq1;->g(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-direct {v7, v11, v5, v13}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/kq1;->j:Ljava/lang/Double;

    if-nez v5, :cond_43

    const-string v5, "powerAvg"

    move-object/from16 v22, v7

    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v0, v6, v17

    if-lez v0, :cond_44

    const/4 v0, 0x2

    const/4 v5, 0x0

    goto :goto_1e

    :cond_43
    move-object/from16 v22, v7

    :cond_44
    const/4 v0, 0x2

    :goto_1e
    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/nq1;->g(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/nk5;

    const-string v7, "Power (W)"

    invoke-direct {v6, v11, v5, v7}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/kq1;->g:Ljava/lang/Double;

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/nq1;->g(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "%"

    const-string v11, "Stutter"

    invoke-direct {v5, v11, v0, v7}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/kq1;->h:Ljava/lang/Double;

    const/4 v7, 0x1

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/nq1;->g(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v1

    const-string v11, "ms"

    const-string v13, "SMOOTH"

    invoke-direct {v0, v13, v1, v11}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v0

    move-object/from16 v16, v3

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v19, v14

    move-object/from16 v14, p0

    filled-new-array/range {v14 .. v25}, [Lcom/zkmnext/gamespace/internal/nk5;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->j0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v3, :cond_49

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/util/List;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-static {v9, v10, v8, v7}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v14, 0x0

    invoke-static {v7, v9, v4, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v11, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_45

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_20

    :cond_45
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_20
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v4, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    const v9, 0x5e7fae96

    invoke-static {v4, v8, v7, v9, v6}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_46

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v8, Lcom/zkmnext/gamespace/internal/nk5;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/4 v12, 0x6

    invoke-static {v9, v11, v8, v4, v12}, Lcom/zkmnext/gamespace/internal/nq1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_21

    :cond_46
    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v7, 0x5e7fb8ec

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    rsub-int/lit8 v6, v6, 0x4

    const/4 v11, 0x0

    :goto_22
    if-ge v11, v6, :cond_47

    new-instance v7, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v10, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v7, v15, v10}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    :cond_47
    const/4 v10, 0x1

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_1f

    :cond_48
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_49
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1a
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->D:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    add-int/2addr v3, v4

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    add-int/2addr v1, v3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->I()V

    :cond_4a
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1b
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/qd1;->a(Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_25

    :pswitch_1c
    move v14, v12

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fc1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc1;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4b

    const/4 v14, 0x1

    :cond_4b
    const/4 v10, 0x1

    and-int/2addr v1, v10

    invoke-virtual {v3, v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4d

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    iget v1, v2, Lcom/zkmnext/gamespace/internal/pp0;->i:I

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_4c

    const-string v0, " \u25cf"

    goto :goto_23

    :cond_4c
    const-string v0, ""

    :goto_23
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v40, 0x0

    const v41, 0x3fffe

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v3

    invoke-static/range {v17 .. v41}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_24

    :cond_4d
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_24
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_25
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
