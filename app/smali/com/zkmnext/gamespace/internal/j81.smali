.class public final synthetic Lcom/zkmnext/gamespace/internal/j81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/j81;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j81;->j:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/j81;->i:B

    if-eqz v5, :cond_7

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/j81;->j:Lcom/zkmnext/gamespace/internal/xs1;

    if-eq v5, v4, :cond_1

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ij3;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/cj3;

    move-object/from16 v2, p3

    check-cast v2, Lcom/zkmnext/gamespace/internal/al0;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/bz0;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/al0;->a:J

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v3

    :cond_0
    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/bl0;->f(IJ)I

    move-result v7

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/al0;->a:J

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v1

    iget v2, v1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v3, v1, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance v4, Lcom/zkmnext/gamespace/internal/v;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/v;-><init>(Lcom/zkmnext/gamespace/internal/t64;B)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {v0, v2, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v1

    return-object v1

    :cond_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v2, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    and-int/2addr v5, v4

    invoke-virtual {v6, v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Stored on this phone"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "Settings, profiles, imported media and playtime are stored locally on this device."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->Z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0xf8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v6

    invoke-static/range {v14 .. v24}, Lcom/zkmnext/gamespace/internal/na1;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/m34;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v0, "Network features"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "Updates, official pack downloads and project information. Review external services when opening their links."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lcom/zkmnext/gamespace/internal/e10;->e:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v16, :cond_3

    new-instance v23, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v31, 0x0

    const/16 v33, 0x60

    const/16 v32, 0x0

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const-wide/16 v29, 0x0

    const-string v24, "Rounded.CloudOff"

    invoke-direct/range {v23 .. v33}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v5

    const v10, -0x3f6b3333    # -4.65f

    const v11, -0x3f6147ae    # -4.96f

    const/4 v6, 0x0

    const v7, -0x3fd70a3d    # -2.64f

    const v8, -0x3ffccccd    # -2.05f

    const v9, -0x3f670a3d    # -4.78f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, 0x41955c29    # 18.67f

    const v7, 0x40d2e148    # 6.59f

    const v8, 0x417a3d71    # 15.64f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v10, -0x3f966666    # -3.65f

    const v11, 0x3f7851ec    # 0.97f

    const v6, -0x4055c28f    # -1.33f

    const/4 v7, 0x0

    const v8, -0x3fdb851f    # -2.57f

    const v9, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, 0x3fbeb852    # 1.49f

    invoke-virtual {v5, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, 0x412828f6    # 10.51f

    const v7, 0x40c570a4    # 6.17f

    const v8, 0x4133ae14    # 11.23f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v10, 0x40b00000    # 5.5f

    const/high16 v11, 0x40b00000    # 5.5f

    const v6, 0x40428f5c    # 3.04f

    const/4 v7, 0x0

    const/high16 v8, 0x40b00000    # 5.5f

    const v9, 0x401d70a4    # 2.46f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, 0x3fd47ae1    # 1.66f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x3fab851f    # 1.34f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v10, -0x40651eb8    # -1.21f

    const v11, 0x4019999a    # 2.4f

    const/4 v6, 0x0

    const v7, 0x3f7d70a4    # 0.99f

    const v8, -0x410a3d71    # -0.48f

    const v9, 0x3feccccd    # 1.85f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, 0x3fb47ae1    # 1.41f

    invoke-virtual {v5, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v10, 0x3fe66666    # 1.8f

    const v11, -0x3f8c28f6    # -3.81f

    const v6, 0x3f8b851f    # 1.09f

    const v7, -0x40947ae1    # -0.92f

    const v8, 0x3fe66666    # 1.8f

    const v9, -0x3feeb852    # -2.27f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v2, 0x406d70a4    # 3.71f

    const v6, 0x4091eb85    # 4.56f

    invoke-virtual {v5, v2, v6}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, 0x4003d70a    # 2.06f

    invoke-virtual {v5, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v2, -0x4128f5c3    # -0.42f

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v10, -0x3f56b852    # -5.29f

    const v11, 0x40d947ae    # 6.79f

    const v6, -0x3fae147b    # -3.28f

    const v7, 0x3eb33333    # 0.35f

    const v8, -0x3f47ae14    # -5.76f

    const v9, 0x4055c28f    # 3.34f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v10, 0x40c70a3d    # 6.22f

    const/high16 v11, 0x41a00000    # 20.0f

    const v6, 0x3eeb851f    # 0.46f

    const v7, 0x418eb852    # 17.84f

    const v8, 0x404c28f6    # 3.19f

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v2, 0x413828f6    # 11.51f

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v2, 0x3fa51eb8    # 1.29f

    invoke-virtual {v5, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, 0x40a3d70a    # 5.12f

    const v6, 0x4091eb85    # 4.56f

    invoke-virtual {v5, v2, v6}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v5, v6, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v10, -0x3f800000    # -4.0f

    const/high16 v11, -0x3f800000    # -4.0f

    const v6, -0x3ff28f5c    # -2.21f

    const/4 v7, 0x0

    const/high16 v8, -0x3f800000    # -4.0f

    const v9, -0x401ae148    # -1.79f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, 0x3fe51eb8    # 1.79f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v5, v2, v7, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v2, 0x3fdd70a4    # 1.73f

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v32, 0x3800

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v26, v0

    move-object/from16 v24, v2

    invoke-static/range {v23 .. v32}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v16

    sput-object v16, Lcom/zkmnext/gamespace/internal/e10;->e:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_3
    const/16 v23, 0x0

    const/16 v24, 0xf8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v14 .. v24}, Lcom/zkmnext/gamespace/internal/na1;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/m34;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v0, "Read the full privacy policy"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/zv3;->d:Lcom/zkmnext/gamespace/internal/qu2;

    const/4 v0, 0x4

    if-nez v8, :cond_4

    new-instance v23, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v31, 0x0

    const/16 v33, 0x60

    const/16 v32, 0x0

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const-wide/16 v29, 0x0

    const-string v24, "Rounded.Policy"

    invoke-direct/range {v23 .. v33}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v5, 0x41a80000    # 21.0f

    const v9, 0x40c9999a    # 6.3f

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v14

    const v19, -0x4067ae14    # -1.19f

    const v20, -0x4015c28f    # -1.83f

    const/4 v15, 0x0

    const v16, -0x40b5c28f    # -0.79f

    const v17, -0x410f5c29    # -0.47f

    const v18, -0x403eb852    # -1.51f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x3fb8f5c3    # -3.11f

    const/high16 v9, -0x3f200000    # -7.0f

    invoke-virtual {v14, v9, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v19, -0x4030a3d7    # -1.62f

    const/16 v20, 0x0

    const v15, -0x40fae148    # -0.52f

    const v16, -0x41947ae1    # -0.23f

    const v17, -0x4071eb85    # -1.11f

    const v18, -0x41947ae1    # -0.23f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x40470a3d    # 3.11f

    invoke-virtual {v14, v9, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v19, 0x40400000    # 3.0f

    const v20, 0x40c9999a    # 6.3f

    const v15, 0x405e147b    # 3.47f

    const v16, 0x409947ae    # 4.79f

    const/high16 v17, 0x40400000    # 3.0f

    const v18, 0x40b051ec    # 5.51f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v19, 0x41100000    # 9.0f

    const/high16 v20, 0x41400000    # 12.0f

    const/4 v15, 0x0

    const v16, 0x40b1999a    # 5.55f

    const v17, 0x4075c28f    # 3.84f

    const v18, 0x412bd70a    # 10.74f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v19, 0x40bc28f6    # 5.88f

    const v20, -0x3f928f5c    # -3.71f

    const v15, 0x40133333    # 2.3f

    const v16, -0x40f0a3d7    # -0.56f

    const v17, 0x408a8f5c    # 4.33f

    const v18, -0x400ccccd    # -1.9f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x3fb851ec    # -3.12f

    invoke-virtual {v14, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v19, -0x3f36b852    # -6.29f

    const v20, -0x40dc28f6    # -0.64f

    const v15, -0x4007ae14    # -1.94f

    const v16, 0x3fa51eb8    # 1.29f

    const v17, -0x3f6d70a4    # -4.58f

    const v18, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/16 v19, 0x0

    const v20, -0x3f1dc28f    # -7.07f

    const v15, -0x40066666    # -1.95f

    const v16, -0x40066666    # -1.95f

    const v17, -0x40066666    # -1.95f

    const v18, -0x3f5c28f6    # -5.12f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v19, 0x40e23d71    # 7.07f

    const/16 v20, 0x0

    const v15, 0x3ff9999a    # 1.95f

    const v17, 0x40a3d70a    # 5.12f

    const v18, -0x40066666    # -1.95f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v19, 0x3f23d70a    # 0.64f

    const v20, 0x40c947ae    # 6.29f

    const v15, 0x3fdae148    # 1.71f

    const v16, 0x3fdae148    # 1.71f

    const v17, 0x3ff5c28f    # 1.92f

    const v18, 0x408b3333    # 4.35f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x4039999a    # 2.9f

    invoke-virtual {v14, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v19, 0x41a80000    # 21.0f

    const/high16 v20, 0x41300000    # 11.0f

    const v15, 0x41a251ec    # 20.29f

    const v16, 0x417b0a3d    # 15.69f

    const/high16 v17, 0x41a80000    # 21.0f

    const v18, 0x4156147b    # 13.38f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v5, 0x40c9999a    # 6.3f

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v5, v14, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v32, 0x3800

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v26, v2

    move-object/from16 v24, v5

    invoke-static/range {v23 .. v32}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0x20

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/v44;

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v7, v8, v8, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/v44;

    const/high16 v7, -0x3fc00000    # -3.0f

    const/4 v8, 0x0

    invoke-direct {v4, v7, v8, v0}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/zkmnext/gamespace/internal/r44;

    const/16 v32, 0x1

    const/high16 v27, 0x40400000    # 3.0f

    const/high16 v31, 0x40400000    # 3.0f

    const/16 v30, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x1

    const/high16 v25, 0x40c00000    # 6.0f

    const/16 v26, 0x0

    invoke-direct/range {v24 .. v32}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    move-object/from16 v4, v24

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/zkmnext/gamespace/internal/r44;

    const/high16 v25, -0x3f400000    # -6.0f

    invoke-direct/range {v24 .. v32}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    move-object/from16 v4, v24

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v32, 0x3800

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v26, v2

    move-object/from16 v24, v5

    invoke-static/range {v23 .. v32}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    sput-object v8, Lcom/zkmnext/gamespace/internal/zv3;->d:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_4
    sget-object v12, Lcom/zkmnext/gamespace/internal/o00;->q:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v12, :cond_5

    new-instance v2, Lcom/zkmnext/gamespace/internal/sh0;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/lh0;

    const v0, 0x40365cd4

    invoke-direct {v12, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v12, Lcom/zkmnext/gamespace/internal/o00;->q:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_5
    const v15, 0x180030

    const/16 v16, 0x38

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v14, v22

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/na1;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/m34;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_2

    :cond_7
    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v6, 0x11

    if-eq v5, v2, :cond_8

    move v2, v4

    goto :goto_1

    :cond_8
    move v2, v3

    :goto_1
    and-int/2addr v6, v4

    invoke-virtual {v12, v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v2, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->c:Lcom/zkmnext/gamespace/internal/cw4;

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/cw4;->i:Lcom/zkmnext/gamespace/internal/d40;

    if-nez v10, :cond_9

    new-instance v10, Lcom/zkmnext/gamespace/internal/d40;

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/dw4;->a(Lcom/zkmnext/gamespace/internal/cw4;I)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/dw4;->a(Lcom/zkmnext/gamespace/internal/cw4;I)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v5

    invoke-direct {v10, v5, v4, v3}, Lcom/zkmnext/gamespace/internal/d40;-><init>(Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/mv4;B)V

    iput-object v10, v2, Lcom/zkmnext/gamespace/internal/cw4;->i:Lcom/zkmnext/gamespace/internal/d40;

    :cond_9
    sget-object v11, Lcom/zkmnext/gamespace/internal/d10;->g:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v11, :cond_a

    new-instance v2, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v4, 0xc

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, -0x1cb701dc

    invoke-direct {v11, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v11, Lcom/zkmnext/gamespace/internal/d10;->g:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_a
    const v13, 0x6000030

    const/16 v14, 0x7c

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/j81;->j:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/pk0;->i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_b
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    return-object v1
.end method
