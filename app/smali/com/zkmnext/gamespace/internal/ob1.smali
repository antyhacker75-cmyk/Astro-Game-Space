.class public final synthetic Lcom/zkmnext/gamespace/internal/ob1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ra1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(BLcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ob1;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ob1;->j:Lcom/zkmnext/gamespace/internal/ra1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ob1;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v24, 0x380000

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v4, 0xe

    const/4 v5, 0x2

    const/16 v6, 0x12

    const/4 v7, 0x1

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ob1;->k:Lcom/zkmnext/gamespace/internal/it1;

    const/4 v9, 0x0

    iget-byte v10, v0, Lcom/zkmnext/gamespace/internal/ob1;->i:B

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ob1;->j:Lcom/zkmnext/gamespace/internal/ra1;

    if-eqz v10, :cond_5

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_0

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    shl-int/2addr v5, v13

    or-int/2addr v12, v5

    :cond_0
    and-int/lit8 v5, v12, 0x13

    if-ne v5, v6, :cond_1

    move v7, v9

    :cond_1
    and-int/lit8 v5, v12, 0x1

    invoke-virtual {v2, v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ra1;->c()J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->J(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tw3;->J()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v13

    const-wide v14, 0xffb579f5L

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ra1;->e:Ljava/util/List;

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/lb0;->S0(ILjava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2

    if-ne v7, v3, :cond_3

    :cond_2
    new-instance v7, Lcom/zkmnext/gamespace/internal/pb1;

    invoke-direct {v7, v9, v0, v8}, Lcom/zkmnext/gamespace/internal/pb1;-><init>(BLcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v18, v7

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/2addr v12, v6

    and-int v12, v12, v24

    or-int/lit16 v12, v12, 0x6186

    move-object/from16 v17, v10

    const-string v10, "Total playtime"

    move/from16 v20, v12

    const-string v12, "in the last 90 days"

    move-object/from16 v19, v2

    invoke-static/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/wp0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLjava/util/List;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v1

    :cond_4
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_5
    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_6

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    shl-int/2addr v5, v13

    or-int/2addr v12, v5

    :cond_6
    and-int/lit8 v5, v12, 0x13

    if-ne v5, v6, :cond_7

    move v7, v9

    :cond_7
    and-int/lit8 v5, v12, 0x1

    invoke-virtual {v11, v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    iget v5, v0, Lcom/zkmnext/gamespace/internal/ra1;->f:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object v13, Lcom/zkmnext/gamespace/internal/q00;->c:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v13, :cond_8

    new-instance v13, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v21, 0x0

    const/16 v23, 0x60

    const/16 v22, 0x0

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const-string v14, "Rounded.CalendarMonth"

    invoke-direct/range {v13 .. v23}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v7, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v7, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v7, v14, v15}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v14, 0x41880000    # 17.0f

    invoke-static {v14, v9}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v14

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v15, -0x40f33333    # -0.55f

    const/16 v16, 0x0

    const/high16 v17, -0x40800000    # -1.0f

    const v18, 0x3ee66666    # 0.45f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v20, -0x40800000    # -1.0f

    const/4 v15, 0x0

    const v16, -0x40f33333    # -0.55f

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, -0x40800000    # -1.0f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x401ccccd    # 2.45f

    const/high16 v15, 0x40c00000    # 6.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v14, v15, v9, v15, v2}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v19, 0x4040a3d7    # 3.01f

    const/high16 v20, 0x40c00000    # 6.0f

    const v15, 0x4078f5c3    # 3.89f

    const/high16 v16, 0x40800000    # 4.0f

    const v17, 0x4040a3d7    # 3.01f

    const v18, 0x409ccccd    # 4.9f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual {v14, v9, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x40000000    # 2.0f

    const/4 v15, 0x0

    const v16, 0x3f8ccccd    # 1.1f

    const v17, 0x3f63d70a    # 0.89f

    const/high16 v18, 0x40000000    # 2.0f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v20, -0x40000000    # -2.0f

    const v15, 0x3f8ccccd    # 1.1f

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const v18, -0x4099999a    # -0.9f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v19, -0x40000000    # -2.0f

    const/4 v15, 0x0

    const v16, -0x40733333    # -1.1f

    const v17, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v19, 0x41880000    # 17.0f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v15, 0x41900000    # 18.0f

    const v16, 0x401ccccd    # 2.45f

    const v17, 0x418c6666    # 17.55f

    const/high16 v18, 0x40000000    # 2.0f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-virtual {v14, v2, v9}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual {v14, v9, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const/4 v15, 0x0

    const v16, -0x40f33333    # -0.55f

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, -0x40800000    # -1.0f

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v14, v9, v2, v9, v9}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v14, v2, v15, v9, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v2, 0x4158cccd    # 13.55f

    const/high16 v9, 0x41500000    # 13.0f

    const/high16 v15, 0x41300000    # 11.0f

    invoke-virtual {v14, v15, v2, v15, v9}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v14, v2, v9}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/4 v15, 0x0

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v14, v9, v2, v9, v9}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v14, v2, v15, v9, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v2, 0x4158cccd    # 13.55f

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v15, 0x41500000    # 13.0f

    invoke-virtual {v14, v9, v2, v9, v15}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v14, v2, v9}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/4 v15, 0x0

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v14, v9, v2, v9, v9}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v14, v2, v15, v9, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v2, 0x4158cccd    # 13.55f

    const/high16 v9, 0x41700000    # 15.0f

    const/high16 v15, 0x41500000    # 13.0f

    invoke-virtual {v14, v9, v2, v9, v15}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v9, 0x41880000    # 17.0f

    invoke-virtual {v14, v2, v9}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/4 v15, 0x0

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v14, v9, v2, v9, v9}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v14, v2, v15, v9, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v2, 0x418c6666    # 17.55f

    const/high16 v9, 0x41300000    # 11.0f

    const/high16 v15, 0x41880000    # 17.0f

    invoke-virtual {v14, v9, v2, v9, v15}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v9, 0x41880000    # 17.0f

    invoke-virtual {v14, v2, v9}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/4 v15, 0x0

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v14, v9, v2, v9, v9}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v14, v2, v15, v9, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v2, 0x418c6666    # 17.55f

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v15, 0x41880000    # 17.0f

    invoke-virtual {v14, v9, v2, v9, v15}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v9, 0x41880000    # 17.0f

    invoke-virtual {v14, v2, v9}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/4 v15, 0x0

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v14, v9, v2, v9, v9}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v14, v2, v15, v9, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v2, 0x418c6666    # 17.55f

    const/high16 v9, 0x41700000    # 15.0f

    const/high16 v15, 0x41880000    # 17.0f

    invoke-virtual {v14, v9, v2, v9, v15}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v22, 0x3800

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v22}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v13

    sput-object v13, Lcom/zkmnext/gamespace/internal/q00;->c:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_8
    const-wide v14, 0xff36a9f7L

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ra1;->e:Ljava/util/List;

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/lb0;->S0(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v4, v16, v18

    if-lez v4, :cond_9

    const-wide/16 v18, 0x1

    :cond_9
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    if-ne v4, v3, :cond_c

    :cond_b
    new-instance v4, Lcom/zkmnext/gamespace/internal/nr;

    const/16 v0, 0xc

    invoke-direct {v4, v8, v0}, Lcom/zkmnext/gamespace/internal/nr;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v4

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/2addr v12, v6

    and-int v12, v12, v24

    or-int/lit16 v12, v12, 0x6186

    move-object/from16 v17, v10

    const-string v10, "Active days"

    move/from16 v20, v12

    const-string v12, "in the last 90 days"

    move-object/from16 v16, v2

    move-object/from16 v19, v11

    move-object v11, v5

    invoke-static/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/wp0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLjava/util/List;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_d
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v1
.end method
