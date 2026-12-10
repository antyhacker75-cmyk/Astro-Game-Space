.class public final Lcom/zkmnext/gamespace/internal/uh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/uh0;

.field public static final k:Lcom/zkmnext/gamespace/internal/uh0;

.field public static final l:Lcom/zkmnext/gamespace/internal/uh0;

.field public static final m:Lcom/zkmnext/gamespace/internal/uh0;

.field public static final n:Lcom/zkmnext/gamespace/internal/uh0;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/uh0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/uh0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh0;->j:Lcom/zkmnext/gamespace/internal/uh0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/uh0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/uh0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh0;->k:Lcom/zkmnext/gamespace/internal/uh0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/uh0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/uh0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh0;->l:Lcom/zkmnext/gamespace/internal/uh0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/uh0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/uh0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh0;->m:Lcom/zkmnext/gamespace/internal/uh0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/uh0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/uh0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/uh0;->n:Lcom/zkmnext/gamespace/internal/uh0;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/uh0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    const/16 v3, 0x92

    const/16 v4, 0x10

    const/4 v5, 0x2

    const/4 v6, 0x1

    move-object/from16 v7, p0

    iget-byte v7, v7, Lcom/zkmnext/gamespace/internal/uh0;->i:B

    if-eqz v7, :cond_14

    if-eq v7, v6, :cond_f

    if-eq v7, v5, :cond_a

    const/4 v8, 0x3

    if-eq v7, v8, :cond_4

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/bz0;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v9, p3

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v11

    shl-int/2addr v5, v11

    or-int/2addr v5, v10

    goto :goto_0

    :cond_0
    move v5, v10

    :goto_0
    and-int/lit8 v10, v10, 0x30

    if-nez v10, :cond_1

    invoke-virtual {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v10

    shl-int/2addr v4, v10

    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v4, v5, 0x93

    if-eq v4, v3, :cond_2

    move v2, v6

    :cond_2
    and-int/lit8 v3, v5, 0x1

    invoke-virtual {v9, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    and-int/lit8 v5, v5, 0x7e

    invoke-static {v0, v5, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/ep1;->e(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    return-object v1

    :cond_3
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_4
    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/bz0;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v11, v8, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v13, p3

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_5

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v9

    shl-int/2addr v5, v9

    or-int/2addr v5, v8

    goto :goto_1

    :cond_5
    move v5, v8

    :goto_1
    and-int/lit8 v8, v8, 0x30

    if-nez v8, :cond_6

    invoke-virtual {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    shl-int/2addr v4, v8

    or-int/2addr v5, v4

    :cond_6
    and-int/lit16 v4, v5, 0x93

    if-eq v4, v3, :cond_7

    move v2, v6

    :cond_7
    and-int/lit8 v3, v5, 0x1

    invoke-virtual {v13, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v8, Lcom/zkmnext/gamespace/internal/dm5;->a:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v8, :cond_8

    new-instance v14, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v22, 0x0

    const/16 v24, 0x60

    const-string v15, "Rounded.WatchLater"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v24}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v15

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v16, 0x40d00000    # 6.5f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x40d00000    # 6.5f

    invoke-virtual/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v6, 0x40900000    # 4.5f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v15, v6, v8, v8, v8}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v6, -0x3f700000    # -4.5f

    const/high16 v9, -0x3ee00000    # -10.0f

    invoke-virtual {v15, v8, v6, v8, v9}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v6, 0x418c0000    # 17.5f

    invoke-virtual {v15, v6, v4, v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v3, -0x3f7d70a4    # -4.08f

    const v4, -0x3fdf5c29    # -2.51f

    const v6, 0x4178cccd    # 15.55f

    const v8, 0x417ccccd    # 15.8f

    invoke-static {v15, v6, v8, v3, v4}, Lcom/zkmnext/gamespace/internal/gg1;->z(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v20, -0x410a3d71    # -0.48f

    const v21, -0x40a66666    # -0.85f

    const v16, -0x41666666    # -0.3f

    const v17, -0x41c7ae14    # -0.18f

    const v18, -0x410a3d71    # -0.48f

    const/high16 v19, -0x41000000    # -0.5f

    invoke-virtual/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v3, 0x40f80000    # 7.75f

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v20, 0x413c0000    # 11.75f

    const/high16 v21, 0x40e00000    # 7.0f

    const/high16 v16, 0x41300000    # 11.0f

    const v17, 0x40eae148    # 7.34f

    const v18, 0x413570a4    # 11.34f

    const/high16 v19, 0x40e00000    # 7.0f

    invoke-virtual/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v3, 0x3eae147b    # 0.34f

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-virtual {v15, v4, v3, v4, v4}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v3, 0x408e6666    # 4.45f

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v3, 0x4075c28f    # 3.84f

    const v4, 0x4013d70a    # 2.31f

    invoke-virtual {v15, v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v20, 0x3e851eb8    # 0.26f

    const v21, 0x3f866666    # 1.05f

    const v16, 0x3eb851ec    # 0.36f

    const v17, 0x3e6147ae    # 0.22f

    const v18, 0x3ef5c28f    # 0.48f

    const v19, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v20, 0x4178cccd    # 15.55f

    const v21, 0x417ccccd    # 15.8f

    const v16, 0x41830a3d    # 16.38f

    const v17, 0x417e8f5c    # 15.91f

    const v18, 0x417e8f5c    # 15.91f

    const v19, 0x418028f6    # 16.02f

    invoke-virtual/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v23, 0x3800

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v23}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    sput-object v8, Lcom/zkmnext/gamespace/internal/dm5;->a:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_8
    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    shl-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit8 v14, v5, 0x30

    const/4 v15, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v1

    :cond_9
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/bz0;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v9, p3

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_b

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v11

    shl-int/2addr v5, v11

    or-int/2addr v5, v10

    goto :goto_2

    :cond_b
    move v5, v10

    :goto_2
    and-int/lit8 v10, v10, 0x30

    if-nez v10, :cond_c

    invoke-virtual {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v10

    shl-int/2addr v4, v10

    or-int/2addr v5, v4

    :cond_c
    and-int/lit16 v4, v5, 0x93

    if-eq v4, v3, :cond_d

    move v2, v6

    :cond_d
    and-int/lit8 v3, v5, 0x1

    invoke-virtual {v9, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    and-int/lit8 v5, v5, 0x7e

    invoke-static {v0, v5, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/ep1;->i(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    return-object v1

    :cond_e
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_f
    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/bz0;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v11, v8, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v13, p3

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_10

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v9

    shl-int/2addr v5, v9

    or-int/2addr v5, v8

    goto :goto_3

    :cond_10
    move v5, v8

    :goto_3
    and-int/lit8 v8, v8, 0x30

    if-nez v8, :cond_11

    invoke-virtual {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    shl-int/2addr v4, v8

    or-int/2addr v5, v4

    :cond_11
    and-int/lit16 v4, v5, 0x93

    if-eq v4, v3, :cond_12

    move v2, v6

    :cond_12
    and-int/lit8 v3, v5, 0x1

    invoke-virtual {v13, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pf1;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    shl-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit8 v14, v5, 0x30

    const/4 v15, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_5

    :cond_13
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_5

    :cond_14
    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/bz0;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v11, v8, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v13, p3

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_15

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v9

    shl-int/2addr v5, v9

    or-int/2addr v5, v8

    goto :goto_4

    :cond_15
    move v5, v8

    :goto_4
    and-int/lit8 v8, v8, 0x30

    if-nez v8, :cond_16

    invoke-virtual {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    shl-int/2addr v4, v8

    or-int/2addr v5, v4

    :cond_16
    and-int/lit16 v4, v5, 0x93

    if-eq v4, v3, :cond_17

    move v2, v6

    :cond_17
    and-int/lit8 v3, v5, 0x1

    invoke-virtual {v13, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wy2;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    shl-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit8 v14, v5, 0x30

    const/4 v15, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_5

    :cond_18
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    return-object v1
.end method
