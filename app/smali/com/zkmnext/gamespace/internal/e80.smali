.class public final synthetic Lcom/zkmnext/gamespace/internal/e80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/e80;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/e80;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/e80;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/e80;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/e80;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x2

    const/16 v4, 0x10

    const/4 v5, 0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/e80;->j:I

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/e80;->l:Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e80;->k:Ljava/lang/Object;

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v19, v8

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/2addr v8, v5

    invoke-virtual {v10, v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/p00;->s()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v22

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    if-ne v4, v6, :cond_2

    :cond_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/lv1;

    const/16 v1, 0xe

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/lv1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v29, v4

    check-cast v29, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v31, 0x6036

    const/16 v32, 0x1e8

    const-string v20, "Report a problem"

    const-string v21, "Shares a report with your phone, Android version, app version and access mode. Add what went wrong."

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v10

    invoke-static/range {v20 .. v32}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/qv3;->d:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v12, :cond_3

    new-instance v31, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v39, 0x0

    const/16 v41, 0x60

    const/16 v40, 0x0

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const-wide/16 v37, 0x0

    const-string v32, "Rounded.School"

    invoke-direct/range {v31 .. v41}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/p44;

    invoke-direct {v10, v9}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const v1, 0x4152e148    # 13.18f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v10, v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v1, 0x4033d70a    # 2.81f

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v15, 0x3f851eb8    # 1.04f

    const v16, 0x3fe147ae    # 1.76f

    const/4 v11, 0x0

    const v12, 0x3f3ae148    # 0.73f

    const v13, 0x3ecccccd    # 0.4f

    const v14, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x402eb852    # 2.73f

    invoke-virtual {v10, v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v15, 0x3ff5c28f    # 1.92f

    const/16 v16, 0x0

    const v11, 0x3f19999a    # 0.6f

    const v12, 0x3ea8f5c3    # 0.33f

    const v13, 0x3fa8f5c3    # 1.32f

    const v14, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3fd147ae    # -2.73f

    invoke-virtual {v10, v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v15, 0x3f851eb8    # 1.04f

    const v16, -0x401eb852    # -1.76f

    const v11, 0x3f23d70a    # 0.64f

    const v12, -0x414ccccd    # -0.35f

    const v13, 0x3f851eb8    # 1.04f

    const v14, -0x407c28f6    # -1.03f

    invoke-virtual/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3fcc28f6    # -2.81f

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v1, -0x3f3eb852    # -6.04f

    const v4, 0x40533333    # 3.3f

    invoke-virtual {v10, v1, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v15, -0x400a3d71    # -1.92f

    const/16 v16, 0x0

    const v11, -0x40e66666    # -0.6f

    const v12, 0x3ea8f5c3    # 0.33f

    const v13, -0x40570a3d    # -1.32f

    const v14, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4130a3d7    # 11.04f

    const v4, 0x406147ae    # 3.52f

    const v8, 0x4152e148    # 13.18f

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-static {v10, v11, v8, v1, v4}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v1, -0x3ef91eb8    # -8.43f

    const v4, 0x40933333    # 4.6f

    invoke-virtual {v10, v1, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v15, 0x0

    const v16, 0x3fe147ae    # 1.76f

    const v11, -0x40cf5c29    # -0.69f

    const v12, 0x3ec28f5c    # 0.38f

    const v13, -0x40cf5c29    # -0.69f

    const v14, 0x3fb0a3d7    # 1.38f

    invoke-virtual/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4106e148    # 8.43f

    invoke-virtual {v10, v1, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v15, 0x3ff5c28f    # 1.92f

    const/16 v16, 0x0

    const v11, 0x3f19999a    # 0.6f

    const v12, 0x3ea8f5c3    # 0.33f

    const v13, 0x3fa8f5c3    # 1.32f

    const v14, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x412170a4    # 10.09f

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v10, v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v10, v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const v12, 0x3f0ccccd    # 0.55f

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v10, v8, v1, v8, v4}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41b80000    # 23.0f

    const v4, 0x411970a4    # 9.59f

    invoke-virtual {v10, v1, v4}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v15, -0x40fae148    # -0.52f

    const v16, -0x409eb852    # -0.88f

    const v12, -0x41428f5c    # -0.37f

    const v13, -0x41b33333    # -0.2f

    const v14, -0x40cccccd    # -0.7f

    invoke-virtual/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3ee7ae14    # -9.52f

    const v4, -0x3f59eb85    # -5.19f

    invoke-virtual {v10, v1, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v15, -0x400a3d71    # -1.92f

    const/16 v16, 0x0

    const v11, -0x40e66666    # -0.6f

    const v12, -0x415c28f6    # -0.32f

    const v13, -0x40570a3d    # -1.32f

    const v14, -0x415c28f6    # -0.32f

    invoke-virtual/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v29, 0x3800

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v23, v0

    move-object/from16 v21, v1

    move-object/from16 v20, v31

    invoke-static/range {v20 .. v29}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v12

    sput-object v12, Lcom/zkmnext/gamespace/internal/qv3;->d:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_3
    const/16 v21, 0x6036

    const/16 v22, 0x1e8

    const-string v10, "Replay the Gamepad guide"

    const-string v11, "Walks you through the home screen on the real screen."

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v30

    invoke-static/range {v10 .. v22}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v14, v20

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v22

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/k32;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v29, v0

    check-cast v29, Lcom/zkmnext/gamespace/internal/xs1;

    const v31, 0x30006036

    const/16 v32, 0x1e8

    const-string v20, "Interactive guide"

    const-string v21, "Arrows show what to press and the guide moves on by itself after each press."

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v14

    invoke-static/range {v20 .. v32}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v0, "Buttons in Gamepad mode"

    const/4 v1, 0x6

    invoke-static {v0, v14, v1}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v0, -0x73c8e0f3

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/gg1;->d(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "Select, play the chosen game"

    invoke-direct {v15, v0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/gg1;->c(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "Back, close"

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/gg1;->h(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "Menu of the chosen game"

    invoke-direct {v4, v0, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/gg1;->f(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v8, "Library on the home screen, help in Settings"

    invoke-direct {v6, v0, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/gg1;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/gg1;->g(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, " "

    invoke-static {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v8, "Games / Media tabs, categories in Settings"

    invoke-direct {v7, v0, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v8, "\u2261"

    const-string v10, "Settings"

    invoke-direct {v0, v8, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v10, "D-pad"

    const-string v11, "Move. Down from the top bar always goes to your games"

    invoke-direct {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    filled-new-array/range {v15 .. v21}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    new-instance v3, Lcom/zkmnext/gamespace/internal/c32;

    const/4 v6, 0x4

    invoke-direct {v3, v4, v6}, Lcom/zkmnext/gamespace/internal/c32;-><init>(Ljava/lang/String;B)V

    const v4, 0x56c48880

    invoke-static {v4, v5, v3, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v28

    const v31, 0x6000030

    const/16 v32, 0x2fc

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v14

    invoke-static/range {v20 .. v32}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v0, "Help topics"

    invoke-static {v0, v14, v1}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v0, -0x73c8a1af

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v0, 0x7f1001ce

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f1001cd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1001d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f1001cf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1001d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f1001d1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1001d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f1001d3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1001d6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f1001d5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1001d8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f1001d7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1001da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f1001d9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    filled-new-array/range {v15 .. v21}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ng1;->N()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v22

    const/16 v31, 0x0

    const/16 v32, 0x3f8

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v14

    invoke-static/range {v20 .. v32}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v10, 0x6

    const/4 v11, 0x2

    const-wide/16 v12, 0x0

    const-string v15, "Touch works everywhere too. Press Y on any Settings page for help with that page."

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    return-object v2

    :cond_7
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_8
    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v14, p2

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v4, :cond_9

    move v0, v5

    goto :goto_3

    :cond_9
    move v0, v9

    :goto_3
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-ne v0, v7, :cond_a

    const v3, 0x7fffffff

    :cond_a
    const/16 v22, 0x0

    const/16 v23, 0xd

    sget-object v18, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v19, 0x0

    const/high16 v20, 0x40c00000    # 6.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/16 v19, 0xc30

    const/16 v20, 0x14

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move/from16 v17, v3

    invoke-static/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v14, v18

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-ne v0, v7, :cond_b

    const-string v16, "COLLAPSE"

    goto :goto_4

    :cond_b
    const-string v16, "READ ARCHIVE"

    :goto_4
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-ne v0, v7, :cond_c

    move/from16 v17, v5

    goto :goto_5

    :cond_c
    move/from16 v17, v9

    :goto_5
    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    if-ne v13, v6, :cond_e

    :cond_d
    new-instance v13, Lcom/zkmnext/gamespace/internal/o80;

    invoke-direct {v13, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/o80;-><init>(ILcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v15, 0x0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    goto :goto_6

    :cond_f
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    return-object v2
.end method
