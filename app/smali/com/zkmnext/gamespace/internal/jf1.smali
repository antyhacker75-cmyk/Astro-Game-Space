.class public abstract Lcom/zkmnext/gamespace/internal/jf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:Lcom/zkmnext/gamespace/internal/wb0;

.field public static final f:Lcom/zkmnext/gamespace/internal/gj;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Lcom/zkmnext/gamespace/internal/a21;

.field public static final j:Lcom/zkmnext/gamespace/internal/a21;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide v0, 0xfff4f4f6L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/jf1;->a:J

    const-wide v0, 0xff9a9aa2L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/jf1;->b:J

    const-wide v0, 0xff1b1b1eL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/jf1;->c:J

    const-wide v0, 0xff26262aL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    const-wide v0, 0xff34343aL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    const-wide v0, 0xffffb067L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/jf1;->d:J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->K()[F

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->f0(F[F)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/wb0;

    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v2, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/vb0;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/wb0;->b:[F

    sput-object v1, Lcom/zkmnext/gamespace/internal/jf1;->e:Lcom/zkmnext/gamespace/internal/wb0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/gj;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ci0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ci0;-><init>(B)V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/gj;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/jf1;->f:Lcom/zkmnext/gamespace/internal/gj;

    const/16 v0, 0xa

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v3, v0, [F

    fill-array-data v3, :array_1

    const/16 v4, 0x8

    new-array v4, v4, [F

    fill-array-data v4, :array_2

    filled-new-array {v1, v3, v4}, [[F

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/jf1;->g:Ljava/util/List;

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    new-array v3, v0, [F

    fill-array-data v3, :array_4

    new-array v0, v0, [F

    fill-array-data v0, :array_5

    filled-new-array {v1, v3, v0}, [[F

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/jf1;->h:Ljava/util/List;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fd1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/jf1;->i:Lcom/zkmnext/gamespace/internal/a21;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fd1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/jf1;->j:Lcom/zkmnext/gamespace/internal/a21;

    return-void

    :array_0
    .array-data 4
        0x3eae147b    # 0.34f
        -0x435c28f6    # -0.02f
        0x3f000000    # 0.5f
        0x3df5c28f    # 0.12f
        0x3f2e147b    # 0.68f
        0x3df5c28f    # 0.12f
        0x3f570a3d    # 0.84f
        0x3e99999a    # 0.3f
        0x3f828f5c    # 1.02f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3dcccccd    # 0.1f
        -0x435c28f6    # -0.02f
        0x3e75c28f    # 0.24f
        0x3e23d70a    # 0.16f
        0x3f0f5c29    # 0.56f
        0x3e23d70a    # 0.16f
        0x3f333333    # 0.7f
        0x3eae147b    # 0.34f
        0x3f828f5c    # 1.02f
        0x3eae147b    # 0.34f
    .end array-data

    :array_2
    .array-data 4
        0x3f051eb8    # 0.52f
        -0x435c28f6    # -0.02f
        0x3f1eb852    # 0.62f
        0x3dcccccd    # 0.1f
        0x3f5c28f6    # 0.86f
        0x3dcccccd    # 0.1f
        0x3f828f5c    # 1.02f
        0x3e851eb8    # 0.26f
    .end array-data

    :array_3
    .array-data 4
        -0x435c28f6    # -0.02f
        0x3f000000    # 0.5f
        0x3e23d70a    # 0.16f
        0x3f000000    # 0.5f
        0x3ecccccd    # 0.4f
        0x3f4ccccd    # 0.8f
        0x3f28f5c3    # 0.66f
        0x3f4ccccd    # 0.8f
        0x3f570a3d    # 0.84f
        0x3f828f5c    # 1.02f
    .end array-data

    :array_4
    .array-data 4
        -0x435c28f6    # -0.02f
        0x3f28f5c3    # 0.66f
        0x3e99999a    # 0.3f
        0x3f28f5c3    # 0.66f
        0x3eeb851f    # 0.46f
        0x3f5c28f6    # 0.86f
        0x3f47ae14    # 0.78f
        0x3f5c28f6    # 0.86f
        0x3f6b851f    # 0.92f
        0x3f828f5c    # 1.02f
    .end array-data

    :array_5
    .array-data 4
        -0x435c28f6    # -0.02f
        0x3ed70a3d    # 0.42f
        0x3dcccccd    # 0.1f
        0x3ed70a3d    # 0.42f
        0x3e99999a    # 0.3f
        0x3f333333    # 0.7f
        0x3f147ae1    # 0.58f
        0x3f333333    # 0.7f
        0x3f4ccccd    # 0.8f
        0x3f828f5c    # 1.02f
    .end array-data
.end method

.method public static final a(Ljava/util/List;JLcom/zkmnext/gamespace/internal/r45;FFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 51

    move-object/from16 v1, p0

    move/from16 v11, p5

    move-object/from16 v8, p7

    move-object/from16 v6, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p11

    const v0, 0x254fcaa8

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, p12, v2

    move-wide/from16 v2, p1

    invoke-virtual {v13, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v0, v5

    move-object/from16 v4, p3

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x80

    shl-int/2addr v7, v5

    or-int/2addr v0, v7

    move/from16 v5, p4

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v7

    const/16 v9, 0x400

    shl-int/2addr v9, v7

    or-int/2addr v0, v9

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v7

    const/16 v9, 0x2000

    shl-int/2addr v9, v7

    or-int/2addr v0, v9

    move-object/from16 v7, p6

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v10, 0x10000

    shl-int/2addr v10, v9

    or-int/2addr v0, v10

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v10, 0x80000

    shl-int/2addr v10, v9

    or-int/2addr v0, v10

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v10, 0x400000

    shl-int/2addr v10, v9

    or-int/2addr v0, v10

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v10, 0x2000000

    shl-int/2addr v10, v9

    or-int/2addr v0, v10

    move-object/from16 v9, p10

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v14, 0x10000000

    shl-int/2addr v14, v10

    or-int/2addr v0, v14

    const v10, 0x12492493

    and-int/2addr v10, v0

    const v14, 0x12492492

    if-eq v10, v14, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v13, v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1b

    sget-object v10, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    sget-object v14, Lcom/zkmnext/gamespace/internal/h81;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    if-eqz v27, :cond_1

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v3, 0x3f570a3d    # 0.84f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v20

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    sget-wide v4, Lcom/zkmnext/gamespace/internal/jf1;->a:J

    goto :goto_1

    :cond_1
    iget-wide v4, v15, Lcom/zkmnext/gamespace/internal/zb0;->o:J

    iget-wide v1, v15, Lcom/zkmnext/gamespace/internal/zb0;->F:J

    const v3, 0x3f733333    # 0.95f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v20

    iget-wide v1, v15, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    :goto_1
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v15, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-eqz v18, :cond_7

    const v11, 0x108812ae

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v14, 0x6000000

    move-wide/from16 v43, v1

    and-int/2addr v14, v0

    const/high16 v2, 0x4000000

    if-ne v14, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    or-int/2addr v11, v1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_4

    if-ne v1, v15, :cond_5

    :cond_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/oe1;

    const/4 v2, 0x1

    invoke-direct {v1, v10, v12, v3, v2}, Lcom/zkmnext/gamespace/internal/oe1;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_6

    new-instance v10, Lcom/zkmnext/gamespace/internal/xa1;

    const/16 v11, 0xc

    invoke-direct {v10, v3, v11}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v11, 0x30

    invoke-static {v1, v10, v13, v11}, Lcom/zkmnext/gamespace/internal/jf1;->l(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_7
    move-wide/from16 v43, v1

    const/4 v1, 0x0

    const v10, 0x7cb23a

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_3
    const/16 v10, 0xd48

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/p00;->G(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move-object/from16 v29, v15

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v11, v15}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v16, p4

    move/from16 v40, v27

    move-object/from16 v27, v26

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v15

    iget-wide v1, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v1, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v1, :cond_8

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v13, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v13, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v26, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v13, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v13, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v30, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object/from16 v31, v12

    const/high16 v12, 0x44340000    # 720.0f

    move-object/from16 v46, v1

    move-object/from16 v17, v15

    const/4 v15, 0x1

    invoke-static {v11, v14, v12, v15}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    const/high16 v1, 0x42b80000    # 92.0f

    add-float v1, p5, v1

    new-instance v14, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v12, 0x41600000    # 14.0f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-direct {v14, v12, v15, v12, v1}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 v33, v14

    const/4 v14, 0x3

    invoke-direct {v1, v14}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v14, 0x1

    invoke-direct {v15, v12, v14, v1}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    and-int/lit8 v1, v0, 0x30

    move/from16 v32, v12

    const/16 v12, 0x20

    if-ne v1, v12, :cond_9

    move v1, v14

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v12, v0, 0x6

    const/4 v14, 0x4

    if-eq v12, v14, :cond_a

    const/16 v34, 0x0

    goto :goto_6

    :cond_a
    const/16 v34, 0x1

    :goto_6
    or-int v1, v1, v34

    invoke-virtual {v13, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v34

    or-int v1, v1, v34

    const/high16 v34, 0xc00000

    and-int v14, v0, v34

    move/from16 v34, v12

    const/high16 v12, 0x800000

    if-ne v14, v12, :cond_b

    const/16 v36, 0x1

    goto :goto_7

    :cond_b
    const/16 v36, 0x0

    :goto_7
    or-int v1, v1, v36

    and-int/lit16 v12, v0, 0x180

    move/from16 v37, v0

    const/16 v0, 0x100

    if-ne v12, v0, :cond_c

    const/4 v0, 0x1

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    or-int/2addr v1, v0

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v0, 0x30000

    and-int v0, v37, v0

    move/from16 v38, v1

    const/high16 v1, 0x20000

    if-ne v0, v1, :cond_d

    const/4 v1, 0x1

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    or-int v1, v38, v1

    const/high16 v0, 0x180000

    and-int v0, v37, v0

    move/from16 v38, v14

    const/high16 v14, 0x100000

    if-ne v0, v14, :cond_e

    const/16 v39, 0x1

    goto :goto_a

    :cond_e
    const/16 v39, 0x0

    :goto_a
    or-int v1, v1, v39

    move/from16 v48, v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    move-object/from16 v1, v29

    if-eq v0, v1, :cond_10

    move-object/from16 v50, v1

    move-object/from16 v47, v2

    move-object/from16 v45, v3

    move-object v9, v6

    move-object v10, v8

    move-wide/from16 v41, v20

    move-object/from16 v8, p0

    goto :goto_b

    :cond_f
    move-object/from16 v1, v29

    :cond_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/te1;

    move-object v9, v10

    move-object v10, v8

    move-object v8, v9

    move-object/from16 v50, v1

    move-object/from16 v47, v2

    move-object/from16 v45, v3

    move-object v9, v7

    move-wide/from16 v41, v20

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/te1;-><init>(Ljava/util/List;JJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    move-object v8, v1

    move-object v9, v6

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v21, v0

    check-cast v21, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v23, 0x6006

    const/16 v16, 0x0

    const/16 v24, 0x1ea

    const/4 v14, 0x0

    move-object/from16 v2, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v13, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, p11

    move/from16 v3, v16

    const/4 v0, 0x3

    const/4 v4, 0x1

    move-object/from16 v16, v15

    move-object/from16 v15, v33

    invoke-static/range {v13 .. v24}, Lcom/zkmnext/gamespace/internal/ng1;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v5, v22

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->s:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v7, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v7, v11, v6}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v7, 0x44340000    # 720.0f

    invoke-static {v6, v3, v7, v4}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    move-wide/from16 v13, v41

    invoke-static {v3, v13, v14, v6}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move/from16 v6, v40

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    move-object/from16 v13, v27

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v15, v50

    if-nez v7, :cond_11

    if-ne v14, v15, :cond_12

    :cond_11
    new-instance v14, Lcom/zkmnext/gamespace/internal/pw;

    invoke-direct {v14, v0, v13, v6}, Lcom/zkmnext/gamespace/internal/pw;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v14}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v3, 0x41400000    # 12.0f

    add-float v6, p5, v32

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v0, v7, v3, v7, v6}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v7, 0x30

    invoke-static {v6, v3, v5, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_13

    move-object/from16 v13, v26

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    move-object/from16 v13, v46

    invoke-static {v13, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v30

    move-object/from16 v3, v47

    invoke-static {v6, v5, v2, v5, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v31

    invoke-static {v2, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bv4;->q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    shr-int/lit8 v2, v37, 0x12

    and-int/lit16 v6, v2, 0xc00

    const/16 v25, 0x30

    or-int/lit8 v6, v6, 0x30

    const/4 v7, 0x0

    const-string v1, "Theme"

    move v14, v4

    move/from16 v13, v38

    move-wide/from16 v2, v43

    move-object/from16 v4, p10

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/jf1;->b(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->E()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_14

    new-instance v1, Lcom/zkmnext/gamespace/internal/xa1;

    const/16 v4, 0xd

    move-object/from16 v6, v45

    invoke-direct {v1, v6, v4}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v6, 0xc30

    const/4 v7, 0x0

    const-string v1, "Change mode"

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/jf1;->b(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/u81;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/yk0;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yk0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v4, v0, v5, v1}, Lcom/zkmnext/gamespace/internal/jf1;->s(Ljava/lang/String;Ljava/io/File;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    move/from16 v49, v1

    move-object v1, v0

    if-nez v4, :cond_15

    const-string v0, "Add game"

    goto :goto_d

    :cond_15
    const-string v0, "Start"

    :goto_d
    new-instance v3, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v14}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    move/from16 v2, v34

    const/4 v6, 0x4

    if-eq v2, v6, :cond_16

    move/from16 v2, v49

    goto :goto_e

    :cond_16
    move v2, v14

    :goto_e
    const/high16 v6, 0x800000

    if-ne v13, v6, :cond_17

    move v6, v14

    goto :goto_f

    :cond_17
    move/from16 v6, v49

    :goto_f
    or-int/2addr v2, v6

    move/from16 v6, v48

    const/high16 v7, 0x100000

    if-ne v6, v7, :cond_18

    move/from16 v49, v14

    :cond_18
    or-int v2, v2, v49

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_19

    if-ne v6, v15, :cond_1a

    :cond_19
    new-instance v6, Lcom/zkmnext/gamespace/internal/r5;

    const/16 v2, 0x18

    invoke-direct {v6, v8, v9, v10, v2}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v2, v6

    move-object v6, v5

    move-object v5, v2

    move-object/from16 v2, p3

    move v7, v12

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/jf1;->p(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sb0;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v5, v6

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_1b
    move-object v9, v6

    move-object v10, v8

    move-object v5, v13

    move-object v8, v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_10
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_1c

    new-instance v0, Lcom/zkmnext/gamespace/internal/ue1;

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p10

    move-object v1, v8

    move-object v8, v10

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/ue1;-><init>(Ljava/util/List;JLcom/zkmnext/gamespace/internal/r45;FFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1c
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 28

    move-object/from16 v5, p5

    move/from16 v8, p6

    const v0, 0x3d9f97ac

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p0

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr v0, v8

    if-eqz p7, :cond_0

    or-int/lit16 v10, v0, 0x180

    move-wide/from16 v2, p2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p2

    invoke-virtual {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    const/16 v6, 0x80

    shl-int/2addr v6, v4

    or-int v10, v0, v6

    :goto_0
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v4, p4

    if-nez v0, :cond_1

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, 0x400

    shl-int/2addr v6, v0

    or-int/2addr v10, v6

    :cond_1
    and-int/lit16 v0, v10, 0x483

    const/16 v6, 0x482

    const/16 v20, 0x1

    if-eq v0, v6, :cond_2

    move/from16 v0, v20

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v6, v10, 0x1

    invoke-virtual {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p7, :cond_3

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_2

    :cond_3
    move-wide v12, v2

    :goto_2
    const/high16 v0, 0x42680000    # 58.0f

    const/4 v2, 0x0

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v14, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    shl-int/lit8 v15, v10, 0x3

    and-int/lit16 v1, v15, 0x6000

    or-int/lit8 v6, v1, 0x36

    const/4 v7, 0x2

    const v1, 0x3f6147ae    # 0.88f

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v3, 0x30

    invoke-static {v2, v1, v5, v3}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_4

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    and-int/lit8 v10, v10, 0x6

    or-int/lit16 v6, v10, 0x1b0

    and-int/lit16 v15, v15, 0xc00

    or-int/2addr v6, v15

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, v9

    move-wide v3, v12

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const-wide/high16 v5, 0x4025000000000000L    # 10.5

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x40a00000    # 5.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v23, 0x6180

    const v24, 0x3afa8

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-wide/from16 v18, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-wide/from16 v25, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186030

    move-object/from16 v21, p5

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-wide/from16 v25, v2

    :goto_4
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/me0;

    const/4 v8, 0x1

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v3, v25

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/me0;-><init>(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;IIB)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final c(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 25

    move-object/from16 v0, p5

    const v1, 0x389e9302

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int v1, v2, v1

    or-int v1, p6, v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0xb

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    move-wide/from16 v8, p3

    invoke-static {v2, v8, v9, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v2, v3, v10}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    and-int/lit8 v22, v1, 0x6

    const v3, 0x186180

    or-int v22, v22, v3

    const/16 v23, 0x6000

    const v24, 0x3bfa8

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object v1, v2

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/be1;

    const/4 v1, 0x0

    move-object/from16 v6, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/be1;-><init>(BJJLjava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final d(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V
    .locals 6

    const v0, 0x5f7012a6

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p1, v0

    or-int/lit16 p1, p1, 0x180

    and-int/lit8 v0, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v4, p1, 0x1

    invoke-virtual {p4, v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p0, 0x4650

    invoke-static {p0, p4}, Lcom/zkmnext/gamespace/internal/p00;->G(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x6

    and-int/2addr p1, v4

    const/4 v5, 0x4

    if-ne p1, v5, :cond_1

    move v2, v3

    :cond_1
    or-int/2addr v0, v2

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p1, v0, :cond_3

    :cond_2
    new-instance p1, Lcom/zkmnext/gamespace/internal/l3;

    invoke-direct {p1, p2, p3, p0, v1}, Lcom/zkmnext/gamespace/internal/l3;-><init>(JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p5, p1, p4, v4}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/16 p0, 0x16

    goto :goto_1

    :cond_4
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_5

    move p4, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/he1;

    move-wide p1, p2

    move-object p3, p5

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/he1;-><init>(JLcom/zkmnext/gamespace/internal/um3;IB)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final e(ILjava/lang/String;JLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 58

    move/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v4, p4

    move-object/from16 v13, p8

    move/from16 v0, p9

    const v2, 0x41439074

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v0, 0x6

    const/16 v17, 0x2

    if-nez v2, :cond_0

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    shl-int v2, v17, v2

    or-int/2addr v2, v0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    :cond_1
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_2

    move-wide/from16 v5, p2

    invoke-virtual {v13, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    const/16 v9, 0x80

    shl-int/2addr v9, v8

    or-int/2addr v2, v9

    goto :goto_1

    :cond_2
    move-wide/from16 v5, p2

    :goto_1
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_3

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int/2addr v2, v9

    :cond_3
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_4

    move-object/from16 v8, p5

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x2000

    shl-int/2addr v10, v9

    or-int/2addr v2, v10

    :cond_4
    const/high16 v9, 0x30000

    and-int/2addr v9, v0

    if-nez v9, :cond_5

    move-object/from16 v9, p6

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v11, 0x10000

    shl-int/2addr v11, v10

    or-int/2addr v2, v11

    :cond_5
    const/high16 v10, 0x180000

    and-int/2addr v10, v0

    if-nez v10, :cond_6

    move-object/from16 v10, p7

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x80000

    shl-int/2addr v12, v11

    or-int/2addr v2, v12

    :cond_6
    const v11, 0x92493

    and-int/2addr v11, v2

    const v12, 0x92492

    if-eq v11, v12, :cond_7

    const/4 v11, 0x1

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    :goto_2
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v13, v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_20

    sget-object v11, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    shr-int/lit8 v16, v2, 0x3

    and-int/lit8 v12, v16, 0xe

    invoke-static {v7, v13, v12}, Lcom/zkmnext/gamespace/internal/u81;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/yk0;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/yk0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v7, v3, v13, v12}, Lcom/zkmnext/gamespace/internal/jf1;->s(Ljava/lang/String;Ljava/io/File;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v18

    and-int/lit8 v10, v2, 0x70

    move/from16 v36, v12

    const/16 v12, 0x20

    if-ne v10, v12, :cond_8

    const/16 v20, 0x1

    goto :goto_3

    :cond_8
    const/16 v20, 0x0

    :goto_3
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v20, :cond_9

    if-ne v14, v15, :cond_a

    :cond_9
    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v33, v14

    check-cast v33, Ljava/lang/String;

    if-ne v10, v12, :cond_b

    const/4 v14, 0x1

    goto :goto_4

    :cond_b
    const/4 v14, 0x0

    :goto_4
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_c

    if-ne v12, v15, :cond_d

    :cond_c
    sget-object v12, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v12, v11, v7}, Lcom/zkmnext/gamespace/internal/m22;->v(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v23

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/high16 v12, 0x43440000    # 196.0f

    invoke-static {v14, v12}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move-object/from16 v25, v11

    add-int/lit8 v11, v1, 0x1

    const/16 v14, 0x1b6

    move-object/from16 v40, v15

    const/16 v15, 0x18

    sget-object v9, Lcom/zkmnext/gamespace/internal/fa0;->l:Lcom/zkmnext/gamespace/internal/fa0;

    move/from16 v38, v10

    const/4 v10, 0x3

    move-object v8, v12

    const/4 v12, 0x0

    move-object/from16 v37, v18

    const/4 v0, 0x0

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/om3;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/fa0;IIZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const-string v10, "turbo-card:"

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v11, v10, v13, v0}, Lcom/zkmnext/gamespace/internal/rg1;->T(Lcom/zkmnext/gamespace/internal/um3;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const v43, 0xe000

    and-int v16, v16, v43

    const/16 v12, 0x30

    or-int/lit8 v14, v16, 0x30

    const/4 v15, 0x2

    const v9, 0x3f78d4fe    # 0.972f

    const/4 v10, 0x0

    move-object/from16 v12, p6

    move/from16 v18, v11

    move-object/from16 v11, v23

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-wide v9, Lcom/zkmnext/gamespace/internal/jf1;->c:J

    sget-object v12, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v8, v9, v10, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v12, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12, v14, v15, v11}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v11

    iget-wide v0, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-wide/from16 v44, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_e

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v13, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v13, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v13, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v13, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v46, v9

    sget-object v47, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    if-eqz v3, :cond_f

    const v8, -0x68d06c16

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v24, v10

    move-object/from16 v8, v25

    invoke-static {v8, v12}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/16 v13, 0x1b0

    move-object/from16 v25, v14

    const/16 v14, 0x8

    const/4 v9, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x0

    move-object v7, v8

    move-object v8, v3

    move v3, v12

    move-object/from16 v12, p8

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/u81;->e(Ljava/io/File;ILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/gk3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v13, v12

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v4, v0

    move/from16 v39, v2

    move v9, v3

    move-object v2, v15

    move-object/from16 v6, v24

    move-object/from16 v41, v25

    move-object/from16 v0, v27

    move-object/from16 v3, v47

    goto/16 :goto_9

    :cond_f
    move-object/from16 v24, v10

    move-object/from16 v27, v11

    move v3, v12

    move-object/from16 v7, v25

    const/4 v8, 0x0

    const/16 v23, 0x800

    move-object/from16 v25, v14

    const v9, -0x68cf052a

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    rem-int/lit8 v10, p0, 0x2

    const/4 v11, 0x1

    if-ne v10, v11, :cond_10

    move v14, v11

    goto :goto_6

    :cond_10
    move v14, v8

    :goto_6
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/wp0;->H(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move-object v12, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/xd1;

    move-object v10, v1

    move v8, v2

    move-wide v2, v5

    move v5, v14

    move/from16 v14, v23

    move/from16 v1, p0

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/xd1;-><init>(IJLcom/zkmnext/gamespace/internal/r45;ZLcom/zkmnext/gamespace/internal/fr3;)V

    move-object v1, v0

    move-object v0, v4

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/vy2;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const v1, 0x7f070095

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/iu3;->L(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/j34;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    move-object/from16 v3, v47

    invoke-virtual {v3, v7, v2}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v4, -0x3e700000    # -18.0f

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v11}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v4, 0x42840000    # 66.0f

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    and-int/lit16 v4, v8, 0x1c00

    if-ne v4, v14, :cond_11

    move v4, v11

    goto :goto_7

    :cond_11
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_12

    move-object/from16 v4, v40

    if-ne v6, v4, :cond_13

    goto :goto_8

    :cond_12
    move-object/from16 v4, v40

    :goto_8
    new-instance v6, Lcom/zkmnext/gamespace/internal/nl;

    const/16 v9, 0xa

    invoke-direct {v6, v0, v9}, Lcom/zkmnext/gamespace/internal/nl;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const v16, 0x180038

    const/16 v17, 0x38

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v6, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lcom/zkmnext/gamespace/internal/jf1;->e:Lcom/zkmnext/gamespace/internal/wb0;

    move-object/from16 v40, v4

    move-object v4, v6

    move/from16 v39, v8

    move-object/from16 v6, v24

    move-object/from16 v41, v25

    move-object/from16 v0, v27

    move-object v8, v1

    move-object v1, v10

    move-object v10, v2

    move-object v2, v15

    move-object/from16 v15, p8

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/ch1;->m(Lcom/zkmnext/gamespace/internal/j34;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/wb0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v13, v15

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_9
    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v14, 0x3e8f5c29    # 0.28f

    invoke-static {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v14, 0x3f5c28f6    # 0.86f

    invoke-static {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v9, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    new-instance v25, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/32 v30, 0x7f800000

    const/16 v32, 0x0

    invoke-direct/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v5, v25

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v10, v5, v8, v9}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v13, v9}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/v55;->O0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v10, 0x3e051eb8    # 0.13f

    move-wide/from16 v14, v44

    invoke-static {v10, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    const/16 v10, 0x36

    move-wide/from16 v53, v11

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v21

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-virtual {v3, v7, v2}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xc

    const/high16 v26, 0x41600000    # 14.0f

    const/high16 v27, 0x40000000    # 2.0f

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    move/from16 v23, v9

    move-object v9, v14

    move/from16 v52, v26

    new-instance v14, Lcom/zkmnext/gamespace/internal/vn1;

    move-object/from16 v47, v2

    const/4 v2, 0x1

    invoke-direct {v14, v2}, Lcom/zkmnext/gamespace/internal/vn1;-><init>(I)V

    const/16 v31, 0x6030

    const v32, 0x3b788

    move-wide/from16 v10, v16

    const/16 v49, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v42, v30

    const v30, 0x186180

    move-object/from16 v29, p8

    move-object v8, v5

    move/from16 v5, v49

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v29

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->n:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v10, v11, v13, v5}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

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

    if-eqz v15, :cond_14

    move-object/from16 v15, v46

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_14
    move-object/from16 v15, v46

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v6, v13, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v13, v1, v13, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v11, v41

    invoke-static {v11, v13, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    cmp-long v8, v34, v16

    if-lez v8, :cond_15

    invoke-static/range {v34 .. v35}, Lcom/zkmnext/gamespace/internal/wn5;->e(J)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_15
    const-string v8, "New"

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_b
    const v12, 0x3f0ccccd    # 0.55f

    move-object/from16 v26, v3

    move-wide/from16 v2, v53

    invoke-static {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    move-object/from16 v24, v6

    const/16 v6, 0x1b0

    move-object v3, v1

    sget-wide v1, Lcom/zkmnext/gamespace/internal/jf1;->a:J

    move-object v12, v0

    move-object v14, v4

    move-object v0, v8

    move-object/from16 v25, v11

    move-object v5, v13

    move-object/from16 v11, v24

    move-object/from16 v9, v26

    const/4 v8, 0x1

    move-object v13, v3

    move-wide/from16 v3, v16

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/jf1;->c(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->r:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v9, v7, v0}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v51

    const/16 v53, 0x0

    const/16 v56, 0x2

    move/from16 v54, v52

    move/from16 v55, v52

    invoke-static/range {v51 .. v56}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v2, 0x30

    invoke-static {v10, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v3, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_16

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v11, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v13, v5, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, v25

    invoke-static {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v3, v47

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_17

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    invoke-static {v11, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v13, v5, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x42280000    # 42.0f

    or-int/lit8 v12, v36, 0x30

    move-object/from16 v2, p1

    invoke-static {v0, v12, v5, v2}, Lcom/zkmnext/gamespace/internal/wn5;->a(FILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v0, 0x11

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v0, v9, v8}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v6, v3, v1}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v31, 0x6180

    const v32, 0x3afa8

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186180

    move-object/from16 v0, p4

    move-object/from16 v29, v5

    move v5, v8

    move-object/from16 v8, v33

    move/from16 v1, v39

    move-wide/from16 v10, v44

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v29

    sget-object v3, Lcom/zkmnext/gamespace/internal/jf1;->i:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    const-string v6, "Start"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v37

    if-eqz v6, :cond_18

    iget-wide v9, v6, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    goto :goto_e

    :cond_18
    sget-wide v9, Lcom/zkmnext/gamespace/internal/co2;->a:J

    :goto_e
    const/high16 v11, 0x43160000    # 150.0f

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v11, 0x42380000    # 46.0f

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    if-eqz v6, :cond_19

    move/from16 v18, v5

    goto :goto_f

    :cond_19
    move/from16 v18, v4

    :goto_f
    sget-object v6, Lcom/zkmnext/gamespace/internal/jf1;->j:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v15

    and-int/lit16 v6, v1, 0x1c00

    const/16 v14, 0x800

    if-ne v6, v14, :cond_1a

    move v14, v5

    goto :goto_10

    :cond_1a
    move v14, v4

    :goto_10
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v7, v40

    if-nez v14, :cond_1b

    if-ne v11, v7, :cond_1c

    :cond_1b
    new-instance v11, Lcom/zkmnext/gamespace/internal/fs0;

    invoke-direct {v11, v0, v5}, Lcom/zkmnext/gamespace/internal/fs0;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v14, v38

    const/16 v4, 0x20

    if-ne v14, v4, :cond_1d

    move/from16 v16, v5

    goto :goto_11

    :cond_1d
    const/16 v16, 0x0

    :goto_11
    or-int v6, v6, v16

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_1e

    if-ne v14, v7, :cond_1f

    :cond_1e
    new-instance v14, Lcom/zkmnext/gamespace/internal/w70;

    const/4 v6, 0x5

    invoke-direct {v14, v6, v3, v2}, Lcom/zkmnext/gamespace/internal/w70;-><init>(BLcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    shr-int/lit8 v1, v1, 0x6

    and-int v1, v1, v43

    const v20, 0xc00c00

    or-int v20, v1, v20

    const/16 v21, 0x100

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v19, v13

    move-object/from16 v13, p7

    invoke-static/range {v8 .. v21}, Lcom/zkmnext/gamespace/internal/jm2;->b(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;IZLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v13, v19

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_12

    :cond_20
    move-object v2, v7

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_12
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v0, Lcom/zkmnext/gamespace/internal/yd1;

    move/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/yd1;-><init>(ILjava/lang/String;JLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;I)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_21
    return-void
.end method

.method public static final f(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/r45;ZZFFLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 39

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p13

    move-object/from16 v4, p19

    move-object/from16 v8, p20

    const v5, 0x57050057

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    shl-int v5, v6, v5

    or-int v5, p21, v5

    invoke-virtual {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    const/16 v9, 0x10

    shl-int v7, v9, v7

    or-int/2addr v5, v7

    move-object/from16 v13, p3

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v10, 0x80

    shl-int v7, v10, v7

    or-int/2addr v5, v7

    move/from16 v14, p4

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/16 v24, 0x400

    shl-int v7, v24, v7

    or-int/2addr v5, v7

    move/from16 v15, p5

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/16 v12, 0x2000

    shl-int v7, v12, v7

    or-int/2addr v5, v7

    move/from16 v7, p6

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v16

    const/high16 v17, 0x10000

    shl-int v16, v17, v16

    or-int v5, v5, v16

    move/from16 v11, p7

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v16

    const/high16 v18, 0x80000

    shl-int v16, v18, v16

    or-int v5, v5, v16

    move/from16 v16, v12

    move-object/from16 v12, p8

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v20, 0x400000

    shl-int v19, v20, v19

    or-int v5, v5, v19

    move/from16 v19, v9

    move/from16 v9, p9

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v21

    const/high16 v22, 0x2000000

    shl-int v21, v22, v21

    or-int v5, v5, v21

    move-object/from16 v9, p10

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v23, 0x10000000

    shl-int v23, v23, v21

    or-int v5, v5, v23

    move-object/from16 v9, p11

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v21

    shl-int v6, v6, v21

    move-object/from16 v9, p12

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v21

    shl-int v19, v19, v21

    or-int v6, v6, v19

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    shl-int v10, v10, v19

    or-int/2addr v6, v10

    move-object/from16 v10, p14

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    shl-int v24, v24, v19

    or-int v6, v6, v24

    move-object/from16 v9, p15

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    shl-int v16, v16, v19

    or-int v6, v6, v16

    move-object/from16 v9, p16

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    shl-int v17, v17, v16

    or-int v6, v6, v17

    move-object/from16 v9, p17

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    shl-int v18, v18, v16

    or-int v6, v6, v18

    move-object/from16 v9, p18

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    shl-int v20, v20, v16

    or-int v6, v6, v20

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    shl-int v22, v22, v16

    or-int v34, v6, v22

    const v6, 0x12492493

    and-int/2addr v6, v5

    const v0, 0x12492492

    if-ne v6, v0, :cond_0

    const v0, 0x2492492

    and-int v6, v34, v0

    if-ne v6, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v6, v5, 0x1

    invoke-virtual {v8, v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v10, :cond_1

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v27, v6

    check-cast v27, Lcom/zkmnext/gamespace/internal/do0;

    const/16 v16, 0x6

    and-int/lit8 v5, v5, 0x6

    invoke-static {v1, v8, v5}, Lcom/zkmnext/gamespace/internal/u81;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/yk0;

    move-result-object v6

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/yk0;->b:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    sget-object v18, Lcom/zkmnext/gamespace/internal/l81;->a:Lcom/zkmnext/gamespace/internal/l81;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/l81;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v18

    const/4 v4, 0x4

    if-ne v5, v4, :cond_2

    const/16 v19, 0x1

    goto :goto_1

    :cond_2
    const/16 v19, 0x0

    :goto_1
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_3

    if-ne v4, v10, :cond_4

    :cond_3
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/String;

    move-object/from16 v19, v4

    const/4 v4, 0x4

    if-ne v5, v4, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, v10, :cond_7

    :cond_6
    sget-object v4, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/m22;->v(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    sget-object v4, Lcom/zkmnext/gamespace/internal/e21;->a:Lcom/zkmnext/gamespace/internal/e21;

    sget-object v5, Lcom/zkmnext/gamespace/internal/d21;->j:Lcom/zkmnext/gamespace/internal/d21;

    invoke-virtual {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/e21;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/d21;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/c21;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/c21;->a:Z

    if-eqz v4, :cond_8

    const v4, -0x56393e03

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v17, v6

    move-wide v5, v2

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    const v5, -0x56393c67

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v17, v6

    invoke-static {v9, v2, v3, v8}, Lcom/zkmnext/gamespace/internal/u81;->i(Ljava/io/File;JLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v5

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_3
    move-object/from16 v20, v0

    const/16 v0, 0x1a4

    move-object/from16 v21, v9

    const/4 v9, 0x0

    const/4 v1, 0x6

    invoke-static {v0, v4, v9, v1}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v0

    const/16 v9, 0x1b0

    move-object/from16 v24, v10

    const/16 v10, 0x8

    move-object v7, v0

    move-object/from16 v1, v21

    move-object/from16 v4, v24

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v26

    move-object v5, v8

    const/16 v6, 0xbb8

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/p00;->G(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    const/16 v6, 0x5dc0

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/p00;->G(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_9

    const/4 v6, 0x0

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_a

    if-ne v10, v4, :cond_b

    :cond_a
    new-instance v10, Lcom/zkmnext/gamespace/internal/us0;

    const/16 v6, 0x1d

    const/4 v0, 0x0

    invoke-direct {v10, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v10, v5, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_d

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_e

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v33, v10

    check-cast v33, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move-object/from16 v16, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v21, v1

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v35

    new-instance v0, Lcom/zkmnext/gamespace/internal/ne1;

    move/from16 v10, p6

    move-object/from16 v30, p14

    move-object/from16 v31, p16

    move-object/from16 v29, p17

    move-object/from16 v28, p18

    move-object/from16 v36, v4

    move-object/from16 v32, v12

    move/from16 v24, v14

    move/from16 v25, v15

    move-object/from16 v15, v16

    move-object/from16 v3, v17

    move/from16 v2, v18

    move-object/from16 v14, v19

    move-object/from16 v19, v20

    move-object/from16 v1, v21

    move-object/from16 v18, p0

    move-wide/from16 v4, p1

    move/from16 v12, p9

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v21, p15

    move-object/from16 v20, v6

    move-object v6, v13

    move-object/from16 v13, p10

    invoke-direct/range {v0 .. v33}, Lcom/zkmnext/gamespace/internal/ne1;-><init>(Ljava/io/File;ILcom/zkmnext/gamespace/internal/yk0;JLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;FFZLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;JZZLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v10, v33

    const v1, -0x638de73f

    move-object/from16 v3, p20

    const/4 v9, 0x1

    invoke-static {v1, v9, v0, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, v35

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5633a450

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x6000000

    and-int v1, v34, v1

    const/high16 v2, 0x4000000

    if-ne v1, v2, :cond_f

    move v1, v9

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v36

    if-nez v0, :cond_10

    if-eq v1, v4, :cond_10

    const/4 v2, 0x0

    goto :goto_5

    :cond_10
    new-instance v1, Lcom/zkmnext/gamespace/internal/oe1;

    move-object/from16 v0, p19

    const/4 v2, 0x0

    invoke-direct {v1, v7, v0, v10, v2}, Lcom/zkmnext/gamespace/internal/oe1;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_11

    if-ne v11, v4, :cond_12

    :cond_11
    new-instance v11, Lcom/zkmnext/gamespace/internal/l6;

    const/16 v5, 0xd

    invoke-direct {v11, v5, v7, v10}, Lcom/zkmnext/gamespace/internal/l6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v1, v11, v3, v2}, Lcom/zkmnext/gamespace/internal/jf1;->l(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_13
    move-object/from16 v4, v36

    const/4 v2, 0x0

    const v1, -0x703db715

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x56338502

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v5, 0xb

    if-ne v1, v4, :cond_14

    new-instance v1, Lcom/zkmnext/gamespace/internal/xa1;

    invoke-direct {v1, v8, v5}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/fh;

    const/16 v7, 0xc

    move-object/from16 v10, p13

    invoke-direct {v4, v10, v8, v6, v7}, Lcom/zkmnext/gamespace/internal/fh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v7, -0x8fcc8f3

    invoke-static {v7, v9, v4, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    new-instance v7, Lcom/zkmnext/gamespace/internal/be;

    invoke-direct {v7, v8, v5}, Lcom/zkmnext/gamespace/internal/be;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v5, 0x4dd0e20f    # 4.38059488E8f

    invoke-static {v5, v9, v7, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    move-object v3, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/wp0;->q:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v5, :cond_15

    new-instance v7, Lcom/zkmnext/gamespace/internal/th0;

    const/4 v5, 0x6

    invoke-direct {v7, v5}, Lcom/zkmnext/gamespace/internal/th0;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v8, -0x5b6172ef

    invoke-direct {v5, v8, v2, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/wp0;->q:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_15
    sget-object v6, Lcom/zkmnext/gamespace/internal/wp0;->r:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v6, :cond_16

    new-instance v7, Lcom/zkmnext/gamespace/internal/th0;

    const/4 v6, 0x5

    invoke-direct {v7, v6}, Lcom/zkmnext/gamespace/internal/th0;-><init>(B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/lh0;

    const v8, 0x50056292

    invoke-direct {v6, v8, v2, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v6, Lcom/zkmnext/gamespace/internal/wp0;->r:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_16
    const v18, 0x1b0c36

    const/16 v19, 0x3f94

    const/4 v2, 0x0

    move-object v0, v1

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p20

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/vy2;->d(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJLcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v3, v17

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_17
    const v0, -0x7035f715

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_18
    move-object v3, v8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, Lcom/zkmnext/gamespace/internal/pe1;

    const/16 v21, 0x0

    move-wide/from16 v2, p1

    move-object/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move/from16 v16, p6

    move/from16 v17, p7

    move-object/from16 v18, p8

    move/from16 v19, p9

    move-object/from16 v20, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-object/from16 v12, p19

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lcom/zkmnext/gamespace/internal/pe1;-><init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/r45;ZZFFLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/xs1;B)V

    move-object/from16 v1, v38

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_19
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/fr3;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 10

    const v0, -0x33aabfa4    # -5.5902576E7f

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v1, v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    and-int/lit8 v2, v0, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v1, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    shl-int/lit8 v0, v0, 0xc

    and-int/lit16 v0, v0, 0x6000

    or-int/lit8 v6, v0, 0x36

    const/4 v7, 0x2

    move-object v0, v1

    const v1, 0x3f51eb85    # 0.82f

    const/4 v2, 0x0

    move-object v4, p0

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v2, p2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, p2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_2

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, p2, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p2, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p2, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, p1, p2, v9}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/ee1;

    invoke-direct {v1, p0, p1, p3, v8}, Lcom/zkmnext/gamespace/internal/ee1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;IB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final i(Ljava/util/List;Lcom/zkmnext/gamespace/internal/wu0;ZZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 72

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p5

    move-object/from16 v10, p13

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x72436064

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v27, 0x2

    shl-int v0, v27, v0

    or-int v0, p14, v0

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v18, 0x10

    shl-int v3, v18, v3

    or-int/2addr v0, v3

    move/from16 v14, p2

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/16 v5, 0x80

    shl-int v3, v5, v3

    or-int/2addr v0, v3

    move/from16 v15, p3

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/16 v6, 0x400

    shl-int/2addr v6, v3

    or-int/2addr v0, v6

    move-object/from16 v12, p4

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0x2000

    shl-int/2addr v6, v3

    or-int/2addr v0, v6

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v6, 0x10000

    shl-int/2addr v6, v3

    or-int/2addr v0, v6

    move-object/from16 v13, p8

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v6, 0x2000000

    shl-int/2addr v6, v3

    or-int/2addr v0, v6

    move-object/from16 v3, p9

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v7, 0x10000000

    shl-int/2addr v7, v6

    or-int v25, v0, v7

    move-object/from16 v0, p10

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    shl-int v6, v27, v6

    move-object/from16 v7, p11

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    shl-int v8, v18, v8

    or-int/2addr v6, v8

    move-object/from16 v8, p12

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    shl-int v5, v5, v16

    or-int/2addr v6, v5

    const v5, 0x12012493

    and-int v5, v25, v5

    const v11, 0x12012492

    if-ne v5, v11, :cond_0

    const/16 v5, 0x92

    and-int/2addr v6, v5

    if-ne v6, v5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v6, v25, 0x1

    invoke-virtual {v10, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    const/16 v24, 0x1

    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    move-wide/from16 v44, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v7, :cond_1

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/pj0;->l:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/lo2;

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v4, v4

    sget-boolean v19, Lcom/zkmnext/gamespace/internal/lb2;->e:Z

    const/high16 v19, 0x44070000    # 540.0f

    div-float v4, v4, v19

    const v19, 0x3dcccccd    # 0.1f

    cmpg-float v22, v4, v19

    if-gez v22, :cond_2

    move/from16 v4, v19

    :cond_2
    const v0, 0x3f19999a    # 0.6f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v0, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    const/high16 v4, 0x42c60000    # 99.0f

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v3, 0x42780000    # 62.0f

    invoke-static {v0, v4, v3, v9}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v9

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v31, 0x0

    move/from16 v33, v0

    if-ltz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-lt v3, v0, :cond_4

    :cond_3
    move-object/from16 v4, v31

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    and-int/lit8 v4, v25, 0x30

    const/16 v3, 0x20

    if-ne v4, v3, :cond_6

    move/from16 v22, v24

    goto :goto_2

    :cond_6
    const/16 v22, 0x0

    :goto_2
    or-int v19, v19, v22

    and-int/lit8 v3, v25, 0x6

    move/from16 v34, v9

    const/4 v9, 0x4

    if-eq v3, v9, :cond_7

    const/16 v23, 0x0

    goto :goto_3

    :cond_7
    move/from16 v23, v24

    :goto_3
    or-int v19, v19, v23

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v19, :cond_8

    if-eq v9, v7, :cond_8

    move/from16 v19, v3

    goto :goto_4

    :cond_8
    new-instance v9, Lcom/zkmnext/gamespace/internal/e3;

    move/from16 v19, v3

    const/16 v3, 0x18

    invoke-direct {v9, v6, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    not-int v3, v0

    ushr-int/lit8 v3, v3, 0x1f

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v23, :cond_9

    if-eq v1, v7, :cond_9

    move-object/from16 v23, v6

    goto :goto_5

    :cond_9
    new-instance v1, Lcom/zkmnext/gamespace/internal/nr;

    move-object/from16 v23, v6

    const/16 v6, 0x10

    invoke-direct {v1, v9, v6}, Lcom/zkmnext/gamespace/internal/nr;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v6, 0x0

    invoke-static {v6, v6, v1, v10, v3}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    const/16 v1, 0xed8

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/p00;->G(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a

    if-ne v6, v7, :cond_b

    :cond_a
    new-instance v3, Lcom/zkmnext/gamespace/internal/xa1;

    const/16 v6, 0x9

    invoke-direct {v3, v1, v6}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v36, v6

    check-cast v36, Lcom/zkmnext/gamespace/internal/r45;

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_c

    new-instance v6, Lcom/zkmnext/gamespace/internal/fd1;

    move/from16 v1, v24

    invoke-direct {v6, v1}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 p14, v9

    const/16 v9, 0x30

    invoke-static {v3, v6, v10, v9}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_d

    new-instance v6, Lcom/zkmnext/gamespace/internal/fd1;

    const/4 v9, 0x2

    invoke-direct {v6, v9}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0x30

    invoke-static {v1, v6, v10, v9}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v17, 0x0

    if-ne v1, v7, :cond_e

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v29, v1

    check-cast v29, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v30, v1

    check-cast v30, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v28, v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_10

    if-ne v3, v7, :cond_11

    :cond_10
    new-instance v3, Lcom/zkmnext/gamespace/internal/vw0;

    const/16 v32, 0x18

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v3, v10, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_12

    sget-object v1, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v3, 0x20

    if-ne v4, v3, :cond_13

    const/4 v6, 0x1

    goto :goto_6

    :cond_13
    move/from16 v6, v17

    :goto_6
    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_14

    if-eq v3, v7, :cond_14

    move-object/from16 v6, p1

    move-object/from16 v27, v1

    move-object v4, v5

    move-object v15, v7

    move-object v5, v8

    move/from16 v14, v19

    move-object/from16 v1, v23

    goto :goto_7

    :cond_14
    new-instance v3, Lcom/zkmnext/gamespace/internal/vw0;

    move-object v4, v5

    move-object v5, v8

    const/16 v8, 0x19

    move-object/from16 v6, p1

    move-object/from16 v27, v1

    move-object v15, v7

    move/from16 v14, v19

    move-object/from16 v1, v23

    move-object/from16 v7, v31

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v3, v10, v6}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_15

    const/4 v8, 0x0

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v8

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_16

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v19, v7

    check-cast v19, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    move-object/from16 v23, v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_17

    if-eq v1, v15, :cond_17

    move-object v7, v4

    move-object/from16 v32, v19

    goto :goto_8

    :cond_17
    new-instance v1, Lcom/zkmnext/gamespace/internal/aa;

    const/16 v24, 0x3

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v8

    move-object/from16 v21, v23

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/aa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v7, v18

    move-object/from16 v32, v19

    move-object/from16 v23, v21

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v24, v1

    check-cast v24, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/q24;->b()F

    move-result v1

    new-instance v9, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v9, v1}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/yv5;->w:Ljava/util/WeakHashMap;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/yv5;->f:Lcom/zkmnext/gamespace/internal/di;

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/k01;->h(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hx2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hx2;->b()F

    move-result v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_18

    move-object v9, v4

    :cond_18
    invoke-interface/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/q24;->a()F

    move-result v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/yv5;->e:Lcom/zkmnext/gamespace/internal/di;

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/k01;->h(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hx2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hx2;->a()F

    move-result v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v5, v1}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_19

    move-object v4, v5

    :cond_19
    const/4 v12, 0x0

    new-array v5, v12, [Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    if-ne v1, v15, :cond_1a

    new-instance v1, Lcom/zkmnext/gamespace/internal/fd1;

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v40, v4

    const/16 v13, 0x30

    invoke-static {v5, v1, v10, v13}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x0

    new-array v5, v12, [Ljava/lang/Object;

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x7

    if-nez v1, :cond_1b

    if-ne v4, v15, :cond_1c

    :cond_1b
    new-instance v4, Lcom/zkmnext/gamespace/internal/q91;

    invoke-direct {v4, v7, v3}, Lcom/zkmnext/gamespace/internal/q91;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v12, 0x0

    invoke-static {v5, v4, v10, v12}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v5, 0x4

    if-eq v14, v5, :cond_1d

    const/4 v1, 0x0

    goto :goto_9

    :cond_1d
    const/4 v1, 0x1

    :goto_9
    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1e

    if-eq v4, v15, :cond_1e

    const/4 v12, 0x0

    goto :goto_a

    :cond_1e
    new-instance v4, Lcom/zkmnext/gamespace/internal/ww0;

    const/16 v1, 0x1a

    const/4 v12, 0x0

    invoke-direct {v4, v7, v2, v12, v1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v10, v2}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v4, 0x0

    invoke-static {v4, v1, v10}, Lcom/zkmnext/gamespace/internal/s83;->a(IILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/q83;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v22

    or-int v20, v20, v22

    const/4 v5, 0x4

    if-eq v14, v5, :cond_1f

    const/4 v3, 0x0

    goto :goto_b

    :cond_1f
    const/4 v3, 0x1

    :goto_b
    or-int v20, v20, v3

    move-object v3, v1

    move v1, v0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_20

    if-eq v0, v15, :cond_20

    move/from16 v42, v1

    move-object/from16 v43, v3

    move/from16 v31, v14

    move-object/from16 v14, v21

    move-object/from16 v6, v36

    const/16 v64, 0x30

    move-object/from16 v36, v9

    move-object v9, v4

    goto :goto_c

    :cond_20
    new-instance v0, Lcom/zkmnext/gamespace/internal/a6;

    const/4 v5, 0x5

    move/from16 v31, v14

    move-object/from16 v14, v21

    move-object/from16 v6, v36

    const/16 v64, 0x30

    move-object/from16 v36, v9

    move-object v9, v4

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move/from16 v42, v1

    move-object/from16 v43, v3

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v14, v9, v0, v10}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/h81;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/e21;->a:Lcom/zkmnext/gamespace/internal/e21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/d21;->j:Lcom/zkmnext/gamespace/internal/d21;

    invoke-virtual {v0, v7, v2}, Lcom/zkmnext/gamespace/internal/e21;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/d21;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/c21;

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/c21;->a:Z

    if-nez v9, :cond_21

    if-gez v42, :cond_21

    const/16 v17, 0x0

    goto :goto_d

    :cond_21
    const/16 v17, 0x1

    :goto_d
    if-eqz v17, :cond_22

    sget-wide v2, Lcom/zkmnext/gamespace/internal/jf1;->a:J

    goto :goto_e

    :cond_22
    iget-wide v2, v11, Lcom/zkmnext/gamespace/internal/zb0;->o:J

    :goto_e
    const/16 v13, 0xdc

    const/4 v1, 0x6

    move-wide/from16 v18, v2

    const/4 v0, 0x0

    invoke-static {v13, v0, v12, v1}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    const/16 v4, 0x1b0

    const/16 v5, 0x8

    move-object v3, v10

    move-wide/from16 v20, v44

    move-object/from16 v44, v7

    move-object v7, v12

    move/from16 v45, v14

    move v14, v0

    move v12, v1

    move-wide/from16 v0, v18

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v49

    if-eqz v17, :cond_23

    sget-wide v0, Lcom/zkmnext/gamespace/internal/lb2;->b:J

    goto :goto_f

    :cond_23
    iget-wide v0, v11, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    :goto_f
    invoke-static {v13, v14, v7, v12}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    const/16 v4, 0x1b0

    const/16 v5, 0x8

    move-object/from16 v3, p13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v46

    move-object v4, v3

    if-eqz v9, :cond_24

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    goto :goto_10

    :cond_24
    iget-wide v0, v11, Lcom/zkmnext/gamespace/internal/zb0;->n:J

    :goto_10
    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_25

    if-ne v2, v15, :cond_26

    :cond_25
    new-instance v2, Lcom/zkmnext/gamespace/internal/xd0;

    const/4 v1, 0x4

    invoke-direct {v2, v8, v1}, Lcom/zkmnext/gamespace/internal/xd0;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v14, 0x0

    invoke-static {v8, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    move-object/from16 v58, v8

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v5, :cond_27

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_27
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    or-int v11, v11, v17

    move-wide/from16 v12, v20

    invoke-virtual {v4, v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v17

    or-int v11, v11, v17

    move-object/from16 v50, v1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_28

    if-eq v1, v15, :cond_28

    move-object/from16 v18, v6

    move/from16 v19, v9

    move-wide/from16 v20, v12

    goto :goto_12

    :cond_28
    new-instance v1, Lcom/zkmnext/gamespace/internal/ce1;

    const/16 v22, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move/from16 v19, v9

    move-wide/from16 v20, v12

    invoke-direct/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ce1;-><init>(Lcom/zkmnext/gamespace/internal/r45;ZJB)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v12, 0x6

    invoke-static {v0, v1, v4, v12}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-eqz v19, :cond_29

    const v0, -0x2f60a233

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v10, v6}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/4 v0, 0x0

    const/16 v1, 0x30

    move-object/from16 v60, v2

    move-object/from16 v61, v3

    move-wide/from16 v2, v20

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/jf1;->d(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    move-object v0, v4

    const/4 v1, 0x0

    goto :goto_13

    :cond_29
    move-object/from16 v60, v2

    move-object/from16 v61, v3

    move-object v0, v4

    const/4 v1, 0x0

    const v2, 0x434cfd40

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_13
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v2, v41

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, v28

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2a

    if-ne v5, v15, :cond_2b

    :cond_2a
    new-instance v5, Lcom/zkmnext/gamespace/internal/b9;

    const/4 v3, 0x4

    invoke-direct {v5, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/b9;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v3, Lcom/zkmnext/gamespace/internal/jf1;->i:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v3

    invoke-interface/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, Lcom/zkmnext/gamespace/internal/jf1;->j:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    filled-new-array {v3, v1}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v63

    new-instance v0, Lcom/zkmnext/gamespace/internal/de1;

    move-object/from16 v3, v36

    iget v3, v3, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    move-object/from16 v5, v40

    iget v5, v5, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    move-object/from16 v1, p1

    move-object/from16 v11, p6

    move-object/from16 v19, p7

    move-object/from16 v13, p9

    move-object/from16 v12, p12

    move-object/from16 v9, p14

    move v6, v3

    move-object/from16 v22, v4

    move-object/from16 v67, v7

    move-object/from16 v59, v8

    move-object/from16 v66, v10

    move-object/from16 v62, v14

    move-object/from16 v65, v15

    move-wide/from16 v3, v20

    move-object/from16 v57, v23

    move-object/from16 v10, v24

    move/from16 v7, v34

    move-object/from16 v17, v44

    const/16 v47, 0x0

    move/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v20, p8

    move-object/from16 v23, p10

    move-object/from16 v24, p11

    move-object/from16 v21, v2

    move v8, v5

    move-object/from16 v5, v18

    move-object/from16 v2, p0

    move-object/from16 v18, v16

    move-object/from16 v16, v37

    invoke-direct/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/de1;-><init>(Lcom/zkmnext/gamespace/internal/wu0;Ljava/util/List;JLcom/zkmnext/gamespace/internal/r45;FFFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;ZZLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V

    move/from16 v53, v6

    move/from16 v19, v8

    move-object/from16 v70, v21

    move-object/from16 v28, v22

    move-wide/from16 v20, v3

    const v1, -0x3158789e

    move-object/from16 v4, p13

    const/4 v8, 0x1

    invoke-static {v1, v8, v0, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    move-object/from16 v1, v63

    const/16 v11, 0x30

    invoke-static {v1, v0, v4, v11}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v13, v66

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v51

    const/16 v55, 0x0

    const/16 v56, 0xd

    const/16 v52, 0x0

    const/16 v54, 0x0

    invoke-static/range {v51 .. v56}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v14, 0x0

    invoke-static {v1, v2, v4, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 v15, v67

    if-eqz v5, :cond_2c

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_2c
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    move-object/from16 v5, v59

    invoke-static {v5, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v60

    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v6, v50

    move-object/from16 v3, v61

    invoke-static {v2, v4, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v62

    invoke-static {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v0, v7, v8, v8, v12}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v68, v6

    const/16 v6, 0x1b0

    const/16 v7, 0x1c

    sget-object v1, Lcom/zkmnext/gamespace/internal/fa0;->k:Lcom/zkmnext/gamespace/internal/fa0;

    move-object/from16 v69, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v8, v5

    move-object/from16 v12, v60

    move-object/from16 v14, v61

    move-object/from16 v5, p13

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/om3;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/fa0;IIZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v5, 0xdb0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, -0x3e700000    # -18.0f

    move-object/from16 v4, p13

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/fn2;->w(Lcom/zkmnext/gamespace/internal/um3;IFFLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    invoke-static {v2, v1, v4, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_2d

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_15

    :cond_2d
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_15
    invoke-static {v8, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v7, v68

    invoke-static {v2, v4, v14, v4, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v11, v69

    invoke-static {v11, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/4 v6, 0x0

    invoke-static {v0, v1, v4, v6}, Lcom/zkmnext/gamespace/internal/jf1;->r(JLcom/zkmnext/gamespace/internal/ac2;I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v1, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v0, v6, v1}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e81;

    move-object/from16 v2, v49

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/e81;-><init>(Ljava/lang/Object;B)V

    const v3, 0x339f15d4

    invoke-static {v3, v1, v0, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    shr-int/lit8 v16, v25, 0xf

    const/16 v48, 0x6

    and-int/lit8 v16, v16, 0x6

    or-int/lit8 v3, v16, 0x30

    move-object/from16 v5, p5

    invoke-static {v5, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/jf1;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v34

    const/16 v37, 0x0

    const/16 v39, 0x5

    const/16 v35, 0x0

    const/high16 v36, 0x40800000    # 4.0f

    const/high16 v38, 0x40c00000    # 6.0f

    invoke-static/range {v34 .. v39}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v5, 0x1b6

    const/4 v6, 0x4

    const/4 v1, 0x1

    const/high16 v2, 0x42200000    # 40.0f

    move-object v0, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/fn2;->w(Lcom/zkmnext/gamespace/internal/um3;IFFLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v1, v58

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_2e

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_16

    :cond_2e
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_16
    invoke-static {v8, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v14, v4, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v45, :cond_2f

    move-wide/from16 v7, v20

    goto :goto_17

    :cond_2f
    sget-wide v0, Lcom/zkmnext/gamespace/internal/lb2;->a:J

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    :goto_17
    invoke-interface/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const v2, 0x3f6b851f    # 0.92f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    invoke-interface/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/high16 v15, 0x30000000

    or-int v15, v31, v15

    move-object/from16 v12, p6

    move-object v14, v4

    move-wide v4, v7

    move-object v11, v10

    move-object/from16 v71, v13

    move-object/from16 v13, p5

    move-wide v6, v0

    move-object v10, v9

    move/from16 v1, v42

    move-object/from16 v0, p0

    move-wide v8, v2

    move/from16 v2, v33

    move-object/from16 v3, v43

    invoke-static/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/jf1;->o(Ljava/util/List;IFLcom/zkmnext/gamespace/internal/q83;JJJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v4, v14

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_30

    const v0, 0x4379842a

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v15, v65

    goto :goto_18

    :cond_30
    const/4 v14, 0x0

    const v1, 0x4379842b

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v1, v18

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v15, v65

    if-nez v2, :cond_31

    if-ne v5, v15, :cond_32

    :cond_31
    new-instance v5, Lcom/zkmnext/gamespace/internal/xa1;

    const/16 v2, 0xa

    invoke-direct {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_32
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v7, 0x0

    move-object v6, v4

    move/from16 v4, v19

    move-wide/from16 v1, v20

    move/from16 v3, v53

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/u81;->f(Ljava/lang/String;JFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v4, v6

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_18
    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_33

    const v0, 0x437da686

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_19

    :cond_33
    const v0, 0x437da687

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_34

    move-object/from16 v2, v47

    :cond_34
    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/pp0;

    move-object/from16 v7, v17

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, v57

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_35

    if-ne v5, v15, :cond_36

    :cond_35
    new-instance v5, Lcom/zkmnext/gamespace/internal/r2;

    move-object/from16 v0, v27

    invoke-direct {v5, v7, v1, v0, v13}, Lcom/zkmnext/gamespace/internal/r2;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_37

    new-instance v0, Lcom/zkmnext/gamespace/internal/fd1;

    const/4 v12, 0x6

    invoke-direct {v0, v12}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_37
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v1, v28

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, v70

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_38

    if-ne v8, v15, :cond_39

    :cond_38
    new-instance v8, Lcom/zkmnext/gamespace/internal/o6;

    const/16 v6, 0xc

    invoke-direct {v8, v1, v7, v6}, Lcom/zkmnext/gamespace/internal/o6;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_39
    move-object v6, v8

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    const v11, 0x6006000

    const/16 v12, 0x40

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v10, v4

    move-object v4, v5

    move-object v5, v0

    move-wide/from16 v0, v20

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/ng1;->r(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZIZLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v4, v10

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_19
    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x2f5e91a6

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v0, v71

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_3a

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v6

    :cond_3a
    check-cast v6, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_3b

    new-instance v10, Lcom/zkmnext/gamespace/internal/fd1;

    const/4 v1, 0x7

    invoke-direct {v10, v1}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v11, 0x1c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v4, v14}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1a

    :cond_3c
    const v0, 0x438e1f60

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1a
    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1b

    :cond_3d
    move-object v4, v10

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1b
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v14

    if-eqz v14, :cond_3e

    new-instance v0, Lcom/zkmnext/gamespace/internal/ff1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/ff1;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/wu0;ZZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;)V

    iput-object v0, v14, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3e
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 33

    move/from16 v1, p2

    move-wide/from16 v2, p3

    move-object/from16 v0, p5

    move/from16 v4, p6

    const v5, 0x30ca2d97

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int v6, v4, v7

    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v6, v8

    :cond_0
    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    const/16 v8, 0x400

    shl-int/2addr v8, v7

    or-int/2addr v6, v8

    and-int/lit16 v7, v6, 0x491

    const/16 v8, 0x490

    const/4 v9, 0x0

    if-eq v7, v8, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    move v7, v9

    :goto_0
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    move v11, v8

    goto :goto_1

    :cond_2
    move v11, v7

    :goto_1
    const/high16 v12, 0x43960000    # 300.0f

    const/4 v13, 0x4

    const v14, 0x3f19999a    # 0.6f

    const/4 v15, 0x0

    invoke-static {v14, v12, v15, v13}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v12

    const/16 v13, 0xc30

    invoke-static {v11, v12, v0, v13}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v11

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    const/high16 v17, 0x41000000    # 8.0f

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    const v15, 0x3eae147b    # 0.34f

    invoke-static {v15, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    invoke-static {v13, v14, v10, v11, v7}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v10

    sget-object v13, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v12, v10, v11, v13}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    invoke-static {v13, v14, v2, v3, v7}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v13

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    invoke-static {v10, v8, v13, v14, v7}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v7, v8, v10}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v8, v10, v0, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_3

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v8, 0x4021000000000000L    # 8.5

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v8

    move-wide/from16 v18, v11

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const-wide v14, 0x3ff3333333333333L    # 1.2

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v14

    const/16 v27, 0x6000

    const v28, 0x3beaa

    const/4 v5, 0x0

    move/from16 v17, v6

    move-object v4, v7

    sget-wide v6, Lcom/zkmnext/gamespace/internal/jf1;->b:J

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-wide v13, v14

    const/4 v15, 0x0

    const/16 v24, 0x1

    const/16 v16, 0x0

    move/from16 v23, v17

    move-wide/from16 v25, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v30, v24

    const/16 v24, 0x0

    move-wide/from16 v31, v25

    const v26, 0x6186180

    move-object/from16 v25, v0

    move/from16 v0, v30

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/16 v4, 0xd

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v10, Lcom/zkmnext/gamespace/internal/vn1;

    invoke-direct {v10, v0}, Lcom/zkmnext/gamespace/internal/vn1;-><init>(I)V

    shr-int/lit8 v6, v29, 0x3

    and-int/lit8 v26, v6, 0x6

    const v4, 0x186180

    or-int v26, v26, v4

    const v28, 0x3bf8a

    const-wide/16 v13, 0x0

    move-object/from16 v4, p1

    move-object/from16 v25, p5

    move-wide/from16 v6, v31

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v25

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_4
    move-object v4, v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/q81;

    const/4 v7, 0x1

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/q81;-><init>(ZJLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 10

    const v0, 0x638730da

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x10

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v1, v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    and-int/lit8 v2, v0, 0x11

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/sq;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    const v2, -0x2613a8f6

    invoke-static {v2, v3, v1, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    and-int/lit8 v0, v0, 0x30

    or-int/lit8 v8, v0, 0x6

    const/16 v9, 0x1fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/vi3;->c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/sk3;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_2
    move-object v2, p1

    move-object v7, p2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lcom/zkmnext/gamespace/internal/io;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3, p0, v2}, Lcom/zkmnext/gamespace/internal/io;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 9

    const v1, 0x25b078f

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, p3, v2

    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v8

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p2, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/d;

    const/16 v3, 0xd

    invoke-direct {v2, p1, v3}, Lcom/zkmnext/gamespace/internal/d;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    const v3, -0x2fb70ff2

    invoke-static {v3, v4, v2, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/wp0;->t:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v3, :cond_2

    new-instance v6, Lcom/zkmnext/gamespace/internal/th0;

    const/4 v3, 0x7

    invoke-direct {v6, v3}, Lcom/zkmnext/gamespace/internal/th0;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, 0x23ab4690

    invoke-direct {v3, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/wp0;->t:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_2
    new-instance v6, Lcom/zkmnext/gamespace/internal/ye1;

    invoke-direct {v6, p0, v8}, Lcom/zkmnext/gamespace/internal/ye1;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    const v7, -0x32a38e2f

    invoke-static {v7, v4, v6, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    shr-int/lit8 v1, v1, 0x3

    or-int/lit16 v6, v1, 0x6c30

    const/4 v7, 0x4

    move-object v1, v2

    const/4 v2, 0x0

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/wb1;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/zkmnext/gamespace/internal/ze1;

    invoke-direct {v2, p0, p1, p3, v8}, Lcom/zkmnext/gamespace/internal/ze1;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final m(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v5, p2

    const v0, 0x45ae0281

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v21, 0x2

    shl-int v0, v21, v0

    or-int v0, p0, v0

    move-object/from16 v9, p4

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v10, p5

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v15, p1

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v7

    iget-wide v11, v7, Lcom/zkmnext/gamespace/internal/zb0;->H:J

    sget-object v7, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v11, v12, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v1, v12, v11}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v13, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v14, 0x30

    invoke-static {v13, v11, v5, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v13, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v15, :cond_1

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v5, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v5, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v5, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v13}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v1, 0x42280000    # 42.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v17, 0x32

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v4

    iget-wide v3, v4, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    invoke-static {v1, v3, v4, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_2

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v15, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v14, v5, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v12, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v1

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/zb0;->d:J

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    and-int/lit8 v6, v0, 0x6

    or-int/lit16 v6, v6, 0x1b0

    const/4 v7, 0x0

    move-object/from16 v26, v2

    move-object v2, v1

    const/4 v1, 0x0

    move/from16 v25, v0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v4, 0x0

    invoke-static {v1, v2, v5, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_3

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v15, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v14, v5, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v12, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v1

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    shr-int/lit8 v1, v25, 0x3

    and-int/lit8 v22, v1, 0x6

    const/16 v23, 0x6000

    const v24, 0x1bffa

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p2

    move-object/from16 v20, v0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v1

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    shr-int/lit8 v1, v25, 0x6

    and-int/lit8 v22, v1, 0x6

    const/4 v1, 0x0

    const/16 v17, 0x2

    move-object/from16 v20, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v1

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/high16 v1, 0x41b00000    # 22.0f

    move-object/from16 v2, v26

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/zkmnext/gamespace/internal/a8;

    const/4 v6, 0x3

    move-object/from16 v5, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/a8;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final n(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 4

    const v0, 0x134bebe5

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v1, 0x10

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x11

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit8 p3, p3, 0x30

    const/16 v1, 0x20

    if-eq p3, v1, :cond_1

    move v3, v2

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v3, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p3, v1, :cond_3

    :cond_2
    new-instance p3, Lcom/zkmnext/gamespace/internal/yd;

    const/4 v1, 0x7

    invoke-direct {p3, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/yd;-><init>(JB)V

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, p3, p2, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance p3, Lcom/zkmnext/gamespace/internal/x2;

    const/16 v0, 0xc

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final o(Ljava/util/List;IFLcom/zkmnext/gamespace/internal/q83;JJJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 39

    move/from16 v3, p2

    move-object/from16 v0, p14

    const v1, -0x2e4dcb80

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p15, 0x6

    const/16 v18, 0x2

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    shl-int v4, v18, v4

    or-int v4, p15, v4

    goto :goto_0

    :cond_0
    move/from16 v4, p15

    :goto_0
    move/from16 v6, p1

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    const/16 v7, 0x10

    shl-int/2addr v7, v5

    or-int/2addr v4, v7

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    const/16 v7, 0x80

    shl-int/2addr v7, v5

    or-int/2addr v4, v7

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x400

    shl-int/2addr v8, v7

    or-int/2addr v4, v8

    move-wide/from16 v8, p4

    invoke-virtual {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    const/16 v10, 0x2000

    shl-int/2addr v10, v7

    or-int/2addr v4, v10

    move-wide/from16 v10, p6

    invoke-virtual {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    const/high16 v12, 0x10000

    shl-int/2addr v12, v7

    or-int/2addr v4, v12

    move-wide/from16 v12, p8

    invoke-virtual {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    const/high16 v14, 0x80000

    shl-int/2addr v14, v7

    or-int/2addr v4, v14

    move-object/from16 v7, p10

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x400000

    shl-int/2addr v15, v14

    or-int/2addr v4, v15

    move-object/from16 v14, p11

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v16, 0x2000000

    shl-int v16, v16, v15

    or-int v4, v4, v16

    move-object/from16 v15, p13

    if-nez p16, :cond_1

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    shl-int v16, v18, v16

    or-int v16, p16, v16

    goto :goto_1

    :cond_1
    move/from16 v16, p16

    :goto_1
    const v2, 0x2492493

    and-int/2addr v2, v4

    const v1, 0x2492492

    const/16 v19, 0x1

    if-ne v2, v1, :cond_2

    and-int/lit8 v1, v16, 0x2

    move/from16 v2, v18

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    move/from16 v1, v19

    :goto_2
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v1, p15, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/yv0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v3

    mul-float v3, v3, p2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result v2

    move-object/from16 v16, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/bw0;

    invoke-direct {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/bw0;-><init>(FF)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/df5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/zkmnext/gamespace/internal/rf5;

    sget-wide v32, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    const/16 v34, 0x0

    const v35, 0xfdffdf

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    sget-object v26, Lcom/zkmnext/gamespace/internal/bn1;->j:Lcom/zkmnext/gamespace/internal/kc2;

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v20 .. v35}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v2

    filled-new-array {v1, v2}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/fe1;

    move-wide/from16 v17, v10

    move-object v11, v14

    move-object/from16 v14, v16

    move-object/from16 v10, p0

    move-wide/from16 v37, v12

    move-object/from16 v12, p12

    move-object v13, v15

    move-wide/from16 v15, v37

    invoke-direct/range {v4 .. v18}, Lcom/zkmnext/gamespace/internal/fe1;-><init>(Lcom/zkmnext/gamespace/internal/q83;ILcom/zkmnext/gamespace/internal/it1;JLjava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Landroid/content/Context;JJ)V

    const v2, -0x7c6b86c0

    const/4 v3, 0x1

    invoke-static {v2, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/ge1;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v36, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/ge1;-><init>(Ljava/util/List;IFLcom/zkmnext/gamespace/internal/q83;JJJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;II)V

    move-object/from16 v1, v36

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final p(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sb0;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p6

    move/from16 v1, p7

    const v6, -0x2eb48d72

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v6, v1, 0x6

    const/16 v18, 0x2

    if-nez v6, :cond_0

    move-object/from16 v6, p0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    shl-int v8, v18, v8

    or-int/2addr v8, v1

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x10

    shl-int/2addr v10, v9

    or-int/2addr v8, v10

    and-int/lit16 v9, v1, 0x180

    if-nez v9, :cond_1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x80

    shl-int/2addr v10, v9

    or-int/2addr v8, v10

    :cond_1
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x400

    shl-int/2addr v10, v9

    or-int/2addr v8, v10

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x2000

    shl-int/2addr v10, v9

    or-int/2addr v8, v10

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v10, 0x10000

    shl-int/2addr v10, v9

    or-int/2addr v8, v10

    const v9, 0x12493

    and-int/2addr v9, v8

    const v10, 0x12492

    if-eq v9, v10, :cond_2

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    and-int/lit8 v10, v8, 0x1

    invoke-virtual {v0, v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v9, Lcom/zkmnext/gamespace/internal/jf1;->i:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v10, Lcom/zkmnext/gamespace/internal/jf1;->j:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v14, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_3

    iget-wide v14, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    goto :goto_2

    :cond_3
    sget-wide v14, Lcom/zkmnext/gamespace/internal/co2;->a:J

    :goto_2
    and-int/lit16 v12, v8, 0x180

    const/16 v13, 0x100

    if-ne v12, v13, :cond_4

    const/4 v12, 0x1

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v12, :cond_5

    if-ne v13, v7, :cond_6

    :cond_5
    new-instance v13, Lcom/zkmnext/gamespace/internal/fs0;

    const/4 v12, 0x2

    invoke-direct {v13, v3, v12}, Lcom/zkmnext/gamespace/internal/fs0;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v1, v8, 0x6000

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    or-int/2addr v12, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_8

    if-ne v1, v7, :cond_9

    :cond_8
    new-instance v1, Lcom/zkmnext/gamespace/internal/w70;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v9, v5}, Lcom/zkmnext/gamespace/internal/w70;-><init>(BLcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v1

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p1, :cond_a

    const/16 v16, 0x1

    goto :goto_5

    :cond_a
    const/16 v16, 0x0

    :goto_5
    shr-int/lit8 v8, v8, 0x3

    and-int/lit16 v8, v8, 0x6000

    const/high16 v1, 0xc00000

    or-int/2addr v8, v1

    const/16 v19, 0x100

    move-object v9, v13

    move v13, v10

    move-object/from16 v10, v18

    move/from16 v18, v8

    move-wide v7, v14

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v6 .. v19}, Lcom/zkmnext/gamespace/internal/jm2;->b(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;IZLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_6

    :cond_b
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/yq;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yq;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sb0;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final q(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 35

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v11, p7

    move/from16 v0, p8

    const v1, -0x12f7201b

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x2

    shl-int/2addr v6, v2

    or-int v2, v0, v6

    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_0

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v2, v7

    :cond_0
    invoke-virtual {v11, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    const/16 v7, 0x400

    shl-int/2addr v7, v6

    or-int/2addr v2, v7

    move-object/from16 v12, p5

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x2000

    shl-int/2addr v7, v6

    or-int/2addr v2, v7

    move-object/from16 v13, p6

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v7, 0x10000

    shl-int/2addr v7, v6

    or-int/2addr v2, v7

    const v6, 0x12483

    and-int/2addr v6, v2

    const v7, 0x12482

    const/4 v14, 0x0

    if-eq v6, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v14

    :goto_0
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v11, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v3, :cond_2

    move-wide v6, v4

    goto :goto_1

    :cond_2
    sget-wide v6, Lcom/zkmnext/gamespace/internal/jf1;->a:J

    :goto_1
    const/16 v8, 0xdc

    const/4 v15, 0x0

    const/4 v10, 0x6

    invoke-static {v8, v14, v15, v10}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v8

    move/from16 v16, v10

    const/16 v10, 0x1b0

    const/16 v11, 0x8

    move-object/from16 v9, p7

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v18

    move-object v11, v9

    const/high16 v31, 0x3f800000    # 1.0f

    if-eqz v3, :cond_3

    move/from16 v6, v31

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    const/high16 v7, 0x43be0000    # 380.0f

    const/4 v8, 0x4

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9, v7, v15, v8}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v7

    const/16 v8, 0xc30

    invoke-static {v6, v7, v11, v8}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v14

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    shr-int/lit8 v6, v2, 0xc

    and-int/lit8 v6, v6, 0x6

    const/16 v10, 0x30

    or-int/2addr v6, v10

    shr-int/lit8 v8, v2, 0x3

    and-int/lit16 v8, v8, 0x6000

    or-int/2addr v6, v8

    const/4 v13, 0x2

    const v7, 0x3f5c28f6    # 0.86f

    const/4 v8, 0x0

    move-object v15, v12

    move v12, v6

    move-object v6, v15

    move v15, v10

    move-object/from16 v10, p6

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v7, v6, v8}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    invoke-static {v9, v8, v11, v15}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v9, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_4

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v11, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v11, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v9, v7, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/high16 v7, 0x41c00000    # 24.0f

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    move/from16 v20, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v12, :cond_5

    if-ne v13, v15, :cond_6

    :cond_5
    new-instance v13, Lcom/zkmnext/gamespace/internal/nl;

    const/16 v12, 0xb

    invoke-direct {v13, v14, v12}, Lcom/zkmnext/gamespace/internal/nl;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v7, v13}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    and-int/lit8 v2, v2, 0x6

    or-int/lit8 v12, v2, 0x30

    const/4 v13, 0x0

    move-object/from16 v20, v8

    move-object v8, v7

    const/4 v7, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_7

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v8, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    goto :goto_4

    :cond_7
    sget-wide v8, Lcom/zkmnext/gamespace/internal/jf1;->b:J

    :goto_4
    const-wide/high16 v10, 0x4027000000000000L    # 11.5

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v10

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x40c00000    # 6.0f

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object/from16 v2, v20

    new-instance v12, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v1, 0xf

    const/4 v0, 0x3

    invoke-direct {v12, v0, v1}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v29, 0x6180

    const v30, 0x3aba8

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object v0, v14

    const/4 v14, 0x0

    move-object v1, v15

    const-wide/16 v15, 0x0

    const/16 v26, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    move/from16 v27, v26

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186030

    move-object/from16 v33, v2

    move/from16 v2, v27

    move-object/from16 v27, p7

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v27

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x40800000    # 4.0f

    const/16 v23, 0x0

    move-object/from16 v20, v33

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    if-ne v8, v1, :cond_9

    :cond_8
    new-instance v8, Lcom/zkmnext/gamespace/internal/nl;

    const/16 v1, 0xc

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/nl;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v1

    invoke-static {v0, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v11, v2}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/ae1;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ae1;-><init>(Ljava/lang/Object;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;IB)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final r(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 14

    move-object/from16 v6, p2

    const v0, -0x2f1698e7

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v6, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int v0, p3, v0

    and-int/lit8 v4, v0, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x11f8

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/p00;->G(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/s00;->G(J)F

    move-result v4

    const v5, 0x3ee66666    # 0.45f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_1

    :cond_1
    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v9, 0x3f266666    # 0.65f

    invoke-static {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    :goto_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v10, :cond_2

    new-instance v9, Lcom/zkmnext/gamespace/internal/v71;

    const/16 v11, 0x8

    invoke-direct {v9, v11}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v11, v9}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_3

    if-ne v13, v10, :cond_4

    :cond_3
    new-instance v13, Lcom/zkmnext/gamespace/internal/l3;

    const/4 v12, 0x3

    invoke-direct {v13, v4, v5, v1, v12}, Lcom/zkmnext/gamespace/internal/l3;-><init>(JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v9, v13}, Lcom/zkmnext/gamespace/internal/vy2;->z(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v9, 0x30

    invoke-static {v5, v4, v6, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v12, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_5

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v6, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    new-instance v1, Lcom/zkmnext/gamespace/internal/o16;

    const-string v4, "ASTRO-BOOST"

    const v5, 0x3ec28f5c    # 0.38f

    invoke-direct {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/o16;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v1

    check-cast v5, Lcom/zkmnext/gamespace/internal/o16;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    new-instance v1, Landroid/graphics/Paint;

    const/4 v4, 0x5

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v1

    check-cast v4, Landroid/graphics/Paint;

    iget v1, v5, Lcom/zkmnext/gamespace/internal/o16;->e:F

    const/high16 v9, 0x41700000    # 15.0f

    mul-float/2addr v9, v1

    const/high16 v1, 0x40000000    # 2.0f

    add-float/2addr v9, v1

    invoke-static {v11, v9}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v9, 0x41980000    # 19.0f

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    and-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-ne v0, v1, :cond_8

    move v0, v8

    goto :goto_3

    :cond_8
    move v0, v7

    :goto_3
    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v10, :cond_a

    :cond_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/ke1;

    const/4 v1, 0x0

    move-wide v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ke1;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v9, v0, v6, v7}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lcom/zkmnext/gamespace/internal/x2;

    const/16 v4, 0xd

    invoke-direct {v1, p0, p1, v4}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final s(Ljava/lang/String;Ljava/io/File;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/sb0;
    .locals 6

    const v0, -0x1d24fbad

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd1;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/e21;->a:Lcom/zkmnext/gamespace/internal/e21;

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/zkmnext/gamespace/internal/d21;->j:Lcom/zkmnext/gamespace/internal/d21;

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/e21;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/d21;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/c21;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/c21;->b:I

    shl-int/lit8 p3, p3, 0x3

    and-int/lit8 v4, p3, 0x70

    or-int/lit16 v4, v4, 0xc00

    and-int/lit16 p3, p3, 0x380

    or-int/2addr v4, p3

    invoke-static {v0, p0, p1, p2, v4}, Lcom/zkmnext/gamespace/internal/e21;->k(ILjava/lang/String;Ljava/io/File;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    :cond_0
    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final t(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/lo2;)Z
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    new-instance v2, Lcom/zkmnext/gamespace/internal/e1;

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fq5;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v1

    if-ne v1, v5, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const/4 v6, 0x2

    invoke-direct {v2, v0, v3, v1, v6}, Lcom/zkmnext/gamespace/internal/e1;-><init>(ZZZB)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e1;->a()I

    move-result v0

    if-nez v0, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ek0;->p:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    if-eqz p1, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/x64;

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    :cond_2
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v0, "Can\'t start yet - %1$d required access still missing. Open Requirements and grant it first."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e1;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    return v4
.end method

.method public static final u(I)F
    .locals 2

    int-to-float p0, p0

    const v0, 0x414fd639

    mul-float/2addr p0, v0

    const v0, 0x40848659

    add-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p0, v0

    const v0, 0x472aee8c

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p0, v0

    return p0
.end method

.method public static final v(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/jf1;->t(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/lo2;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p2, :cond_1

    const/high16 p2, 0x10000

    invoke-virtual {v1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    :goto_0
    const/4 p2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/zkmnext/gamespace/internal/zl5;

    invoke-direct {v2, p1, p0, v1, p2}, Lcom/zkmnext/gamespace/internal/zl5;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;B)V

    const-string p0, "zkm-launch"

    invoke-direct {v0, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_2
    const p1, 0x7f10008b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final w([FFFFF)Lcom/zkmnext/gamespace/internal/pf;
    .locals 4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    array-length v3, p0

    if-ge v2, v3, :cond_1

    aget v3, p0, v1

    mul-float/2addr v3, p1

    aget v2, p0, v2

    mul-float/2addr v2, p2

    if-nez v1, :cond_0

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_1
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    mul-float/2addr p3, p1

    mul-float/2addr p4, p2

    invoke-virtual {v0, p3, p4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    :cond_2
    return-object v0
.end method

.method public static final x(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/q83;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 8

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/q83;->h()I

    move-result p2

    sub-int v3, p0, p2

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/16 v6, 0x1b6

    const/16 v7, 0x18

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/fa0;->l:Lcom/zkmnext/gamespace/internal/fa0;

    const/4 v2, 0x2

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/om3;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/fa0;IIZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method
