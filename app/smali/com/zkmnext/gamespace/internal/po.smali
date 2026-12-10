.class public final synthetic Lcom/zkmnext/gamespace/internal/po;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/po;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/po;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/po;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/po;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/sb0;Lcom/zkmnext/gamespace/internal/lh0;I)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/po;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/po;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/po;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/po;->k:Z

    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/po;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/po;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v11, 0x0

    const/16 v27, 0x1

    const/4 v13, 0x2

    if-eq v4, v13, :cond_0

    move/from16 v4, v27

    goto :goto_0

    :cond_0
    move v4, v11

    :goto_0
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v13}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v6, v7, v9, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/q00;->R:Lcom/zkmnext/gamespace/internal/qu2;

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x41200000    # 10.0f

    if-nez v3, :cond_2

    new-instance v16, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.Crop"

    invoke-direct/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/p44;

    invoke-direct {v10, v11}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v12, 0x41700000    # 15.0f

    const/high16 v13, 0x41880000    # 17.0f

    invoke-virtual {v10, v13, v12}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v12, 0x41980000    # 19.0f

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-virtual {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, -0x40000000    # -2.0f

    const/16 v18, 0x0

    const v19, -0x40733333    # -1.1f

    const v20, -0x4099999a    # -0.9f

    const/high16 v21, -0x40000000    # -2.0f

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v10, v6, v12}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v12, 0x41880000    # 17.0f

    invoke-virtual {v10, v4, v12}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const v18, -0x40f33333    # -0.55f

    const/high16 v20, -0x40800000    # -1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-virtual {v10, v12, v7}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, -0x40800000    # -1.0f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v12, 0x3ee66666    # 0.45f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual {v10, v13, v12, v13, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v12, 0x40400000    # 3.0f

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v10, v7, v12}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v12, 0x3ee66666    # 0.45f

    invoke-virtual {v10, v12, v15, v15, v15}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v12, 0x40400000    # 3.0f

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    const v20, 0x3f666666    # 0.9f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const v19, 0x3f0ccccd    # 0.55f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v12, -0x4119999a    # -0.45f

    invoke-virtual {v10, v15, v12, v15, v13}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v12, -0x3fc00000    # -3.0f

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v12, 0x40400000    # 3.0f

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v23, -0x40800000    # -1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v12, -0x4119999a    # -0.45f

    invoke-virtual {v10, v12, v13, v13, v13}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v12, 0x41880000    # 17.0f

    invoke-virtual {v10, v4, v12}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v25, 0x3800

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v19, v3

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/q00;->R:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_2
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move/from16 v17, v5

    if-nez v10, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v11

    :goto_2
    sget-object v12, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    const/4 v13, 0x1

    invoke-virtual {v12, v14, v15, v13}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v15, 0x3

    if-nez v13, :cond_4

    if-ne v4, v11, :cond_5

    :cond_4
    new-instance v4, Lcom/zkmnext/gamespace/internal/rj3;

    invoke-direct {v4, v1, v15}, Lcom/zkmnext/gamespace/internal/rj3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v10, 0xc30

    move v13, v8

    move-object v8, v4

    const-string v4, "Crop"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/dk3;->e(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hw3;->X()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/gk3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/gk3;->c()I

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/gk3;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/gk3;->b:Z

    if-nez v4, :cond_7

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/gk3;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/gk3;->c:Z

    if-nez v4, :cond_7

    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    const/4 v6, 0x1

    :goto_4
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-virtual {v12, v14, v4, v7}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x4

    if-nez v4, :cond_8

    if-ne v7, v11, :cond_9

    :cond_8
    new-instance v7, Lcom/zkmnext/gamespace/internal/rj3;

    invoke-direct {v7, v1, v10}, Lcom/zkmnext/gamespace/internal/rj3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v10, 0x30

    const-string v4, "Rotate"

    move-object/from16 v39, v8

    move-object v8, v7

    move-object/from16 v7, v39

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/dk3;->e(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->b0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_a

    const/4 v5, 0x1

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/gk3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/gk3;->i:I

    if-eqz v4, :cond_b

    const/4 v6, 0x1

    goto :goto_6

    :cond_b
    const/4 v6, 0x0

    :goto_6
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-virtual {v12, v14, v4, v7}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_c

    if-ne v7, v11, :cond_d

    :cond_c
    new-instance v7, Lcom/zkmnext/gamespace/internal/rj3;

    const/4 v4, 0x5

    invoke-direct {v7, v1, v4}, Lcom/zkmnext/gamespace/internal/rj3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v10, 0x30

    const-string v4, "Filters"

    move-object/from16 v39, v8

    move-object v8, v7

    move-object/from16 v7, v39

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/dk3;->e(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v15, :cond_e

    const/4 v5, 0x1

    goto :goto_7

    :cond_e
    const/4 v5, 0x0

    :goto_7
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/gk3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/gk3;->j:F

    cmpg-float v4, v4, v17

    if-nez v4, :cond_f

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/gk3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/gk3;->k:F

    cmpg-float v4, v4, v17

    if-nez v4, :cond_f

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/gk3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/gk3;->l:F

    cmpg-float v4, v4, v17

    if-nez v4, :cond_f

    const/4 v6, 0x0

    goto :goto_8

    :cond_f
    const/4 v6, 0x1

    :goto_8
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-virtual {v12, v14, v4, v7}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_10

    if-ne v7, v11, :cond_11

    :cond_10
    new-instance v7, Lcom/zkmnext/gamespace/internal/rj3;

    const/4 v4, 0x6

    invoke-direct {v7, v1, v4}, Lcom/zkmnext/gamespace/internal/rj3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v10, 0x30

    const-string v4, "Adjust"

    move-object/from16 v39, v8

    move-object v8, v7

    move-object/from16 v7, v39

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/dk3;->e(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/po;->k:Z

    if-eqz v0, :cond_17

    const v0, 0x1a3ba5c9

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/o00;->x:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v3, :cond_12

    new-instance v28, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v36, 0x0

    const/16 v38, 0x60

    const/16 v37, 0x0

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const-string v29, "Rounded.ContentCut"

    invoke-direct/range {v28 .. v38}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v3, 0x40f47ae1    # 7.64f

    const v4, 0x411a3d71    # 9.64f

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v29

    const v34, 0x3eae147b    # 0.34f

    const v35, -0x3ffa3d71    # -2.09f

    const v30, 0x3e947ae1    # 0.29f

    const v31, -0x40e147ae    # -0.62f

    const v32, 0x3ed70a3d    # 0.42f

    const v33, -0x4055c28f    # -1.33f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v34, -0x3faf5c29    # -3.26f

    const v35, -0x3fa0a3d7    # -3.49f

    const v30, -0x41bd70a4    # -0.19f

    const v31, -0x40228f5c    # -1.73f

    const v32, -0x403ae148    # -1.54f

    const v33, -0x3fb33333    # -3.2f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v34, -0x3f6ae148    # -4.66f

    const v35, 0x4094cccd    # 4.65f

    const v30, -0x3fceb852    # -2.77f

    const v31, -0x410a3d71    # -0.48f

    const v32, -0x3f5b851f    # -5.14f

    const v33, 0x3ff1eb85    # 1.89f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v34, 0x405f5c29    # 3.49f

    const v35, 0x4050a3d7    # 3.26f

    const v30, 0x3e99999a    # 0.3f

    const v31, 0x3fdc28f6    # 1.72f

    const v32, 0x3fe147ae    # 1.76f

    const v33, 0x40447ae1    # 3.07f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v34, 0x4005c28f    # 2.09f

    const v35, -0x4151eb85    # -0.34f

    const v30, 0x3f428f5c    # 0.76f

    const v31, 0x3da3d70a    # 0.08f

    const v32, 0x3fbae148    # 1.46f

    const v33, -0x42b33333    # -0.05f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v3, v29

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v13, v4}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v4, -0x3fe8f5c3    # -2.36f

    const v5, 0x40170a3d    # 2.36f

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v34, -0x3ffa3d71    # -2.09f

    const v30, -0x40e147ae    # -0.62f

    const v31, -0x416b851f    # -0.29f

    const v32, -0x4055c28f    # -1.33f

    const v33, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v34, -0x3fa0a3d7    # -3.49f

    const v35, 0x4050a3d7    # 3.26f

    const v30, -0x40228f5c    # -1.73f

    const v31, 0x3e428f5c    # 0.19f

    const v32, -0x3fb33333    # -3.2f

    const v33, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v34, 0x4094cccd    # 4.65f

    const v35, 0x4094cccd    # 4.65f

    const v30, -0x410a3d71    # -0.48f

    const v31, 0x403147ae    # 2.77f

    const v32, 0x3ff1eb85    # 1.89f

    const v33, 0x40a428f6    # 5.13f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v34, 0x4050a3d7    # 3.26f

    const v35, -0x3fa0a3d7    # -3.49f

    const v30, 0x3fdc28f6    # 1.72f

    const v31, -0x41666666    # -0.3f

    const v32, 0x40447ae1    # 3.07f

    const v33, -0x401eb852    # -1.76f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v34, -0x4151eb85    # -0.34f

    const v35, -0x3ffa3d71    # -2.09f

    const v30, 0x3da3d70a    # 0.08f

    const v31, -0x40bd70a4    # -0.76f

    const v32, -0x42b33333    # -0.05f

    const v33, -0x40451eb8    # -1.46f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v4, 0x40f2e148    # 7.59f

    invoke-virtual {v3, v4, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v34, 0x401a3d71    # 2.41f

    const/high16 v35, -0x40800000    # -1.0f

    const v30, 0x3f63d70a    # 0.89f

    const v31, 0x3f63d70a    # 0.89f

    const v32, 0x401a3d71    # 2.41f

    const v33, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v4, -0x43dc28f6    # -0.01f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v34, -0x412e147b    # -0.41f

    const/16 v30, 0x0

    const v31, -0x41428f5c    # -0.37f

    const v32, -0x41e66666    # -0.15f

    const v33, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x40c00000    # 6.0f

    const v5, 0x40f47ae1    # 7.64f

    const v6, 0x411a3d71    # 9.64f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v3, v6, v5, v4, v7}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v34, -0x40000000    # -2.0f

    const/high16 v35, -0x40000000    # -2.0f

    const v30, -0x40733333    # -1.1f

    const/16 v31, 0x0

    const/high16 v32, -0x40000000    # -2.0f

    const v33, -0x409c28f6    # -0.89f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v4, 0x3f666666    # 0.9f

    const/high16 v5, -0x40000000    # -2.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v3, v4, v5, v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v4, 0x3f63d70a    # 0.89f

    invoke-virtual {v3, v6, v4, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v4, -0x4099999a    # -0.9f

    invoke-virtual {v3, v4, v6, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v4, 0x3f666666    # 0.9f

    const/high16 v5, -0x40000000    # -2.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v3, v4, v5, v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v4, 0x3f63d70a    # 0.89f

    invoke-virtual {v3, v6, v4, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v4, -0x4099999a    # -0.9f

    invoke-virtual {v3, v4, v6, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v4, 0x41480000    # 12.5f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v34, -0x41000000    # -0.5f

    const/high16 v35, -0x41000000    # -0.5f

    const v30, -0x4170a3d7    # -0.28f

    const/high16 v32, -0x41000000    # -0.5f

    const v33, -0x419eb852    # -0.22f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v4, 0x3e6147ae    # 0.22f

    const/high16 v5, -0x41000000    # -0.5f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-virtual {v3, v4, v5, v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v3, v5, v4, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v4, -0x419eb852    # -0.22f

    const/high16 v5, -0x41000000    # -0.5f

    invoke-virtual {v3, v4, v6, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v4, 0x401a3d71    # 2.41f

    const/high16 v5, 0x41500000    # 13.0f

    const v6, 0x419cb852    # 19.59f

    const/high16 v7, 0x41100000    # 9.0f

    invoke-static {v3, v6, v4, v5, v7}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v3, v8, v8}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v4, 0x40d2e148    # 6.59f

    const v5, -0x3f2d1eb8    # -6.59f

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v34, 0x3ed1eb85    # 0.41f

    const/high16 v35, -0x40800000    # -1.0f

    const v30, 0x3e851eb8    # 0.26f

    const v31, -0x417ae148    # -0.26f

    const v32, 0x3ed1eb85    # 0.41f

    const v33, -0x40e147ae    # -0.62f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x41b00000    # 22.0f

    const v5, 0x4059999a    # 3.4f

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v34, -0x3fe5c28f    # -2.41f

    const v35, -0x40828f5c    # -0.99f

    const/16 v30, 0x0

    const/high16 v31, -0x40600000    # -1.25f

    const v32, -0x403d70a4    # -1.52f

    const v33, -0x400f5c29    # -1.88f

    invoke-virtual/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v37, 0x3800

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/16 v35, 0x2

    const/high16 v36, 0x3f800000    # 1.0f

    move-object/from16 v31, v0

    move-object/from16 v29, v3

    invoke-static/range {v28 .. v37}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/o00;->x:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_12
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x4

    if-ne v0, v4, :cond_13

    const/4 v5, 0x1

    goto :goto_9

    :cond_13
    const/4 v5, 0x0

    :goto_9
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/gk3;

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/gk3;->m:J

    const-wide/16 v15, 0x0

    cmp-long v2, v6, v15

    if-gtz v2, :cond_14

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/gk3;->n:J

    cmp-long v0, v6, v15

    if-gtz v0, :cond_14

    const/4 v6, 0x0

    goto :goto_a

    :cond_14
    const/4 v6, 0x1

    :goto_a
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-virtual {v12, v14, v4, v7}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_15

    if-ne v8, v11, :cond_16

    :cond_15
    new-instance v8, Lcom/zkmnext/gamespace/internal/rj3;

    const/4 v2, 0x7

    invoke-direct {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/rj3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v10, 0x30

    const-string v4, "Trim"

    move-object v7, v0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/dk3;->e(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v0, 0x0

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    const v1, 0x2d3a8abd

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_b
    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x1

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_18
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/po;->i:B

    const-string v45, " "

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v5, 0x31

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    const/16 v8, 0x181

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/po;->k:Z

    sget-object v44, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/po;->l:Ljava/lang/Object;

    const/16 v16, 0x187

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/po;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lcom/zkmnext/gamespace/internal/w60;

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v4, v14, v15, v0, v1}, Lcom/zkmnext/gamespace/internal/nz5;->i(Lcom/zkmnext/gamespace/internal/w60;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v44

    :pswitch_0
    check-cast v4, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v4, v15, v14, v0, v1}, Lcom/zkmnext/gamespace/internal/zp4;->g(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v44

    :pswitch_1
    check-cast v15, Lcom/zkmnext/gamespace/internal/qu2;

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-wide v4, Lcom/zkmnext/gamespace/internal/zn3;->e:J

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    if-eqz v14, :cond_1

    const/high16 v2, 0x3fc00000    # 1.5f

    sget-object v6, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v3, v2, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-nez v14, :cond_3

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :cond_3
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/16 v21, 0x180

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-wide/from16 v18, v4

    invoke-static/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v44

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v44

    :pswitch_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/sk3;

    check-cast v15, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_5

    move v2, v12

    goto :goto_3

    :cond_5
    move v2, v10

    :goto_3
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x338420d7    # -6.602666E7f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    if-eqz v14, :cond_6

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/sk3;->a:J

    goto :goto_4

    :cond_6
    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/sk3;->d:J

    :goto_4
    invoke-static {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/wa;

    const/16 v3, 0x1b

    invoke-direct {v2, v15, v3}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v3, -0x3542ef07    # -6195324.5f

    invoke-static {v3, v12, v2, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v1, -0x33718e37    # -7.4681928E7f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v44

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v44

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/po;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    return-object v44

    :pswitch_4
    check-cast v4, Ljava/lang/Long;

    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_8

    move v3, v12

    goto :goto_5

    :cond_8
    move v3, v10

    :goto_5
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v6, :cond_a

    :cond_9
    new-instance v3, Lcom/zkmnext/gamespace/internal/iq0;

    invoke-direct {v3, v15, v4, v12}, Lcom/zkmnext/gamespace/internal/iq0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Long;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v16, v3

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/p00;->D:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_b

    new-instance v3, Lcom/zkmnext/gamespace/internal/wh0;

    const/16 v2, 0x13

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0x42bba7

    invoke-direct {v2, v4, v10, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/p00;->D:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_b
    const/high16 v24, 0x30000000

    const/16 v25, 0x1fa

    const/16 v17, 0x0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/po;->k:Z

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v18, v0

    move-object/from16 v23, v1

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v44

    :cond_c
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v44

    :pswitch_5
    check-cast v4, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v4, v14, v15, v0, v1}, Lcom/zkmnext/gamespace/internal/dk3;->c(Lcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v44

    :pswitch_6
    check-cast v4, Lcom/zkmnext/gamespace/internal/dw5;

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v4, v14, v15, v0, v1}, Lcom/zkmnext/gamespace/internal/dk3;->k(Lcom/zkmnext/gamespace/internal/dw5;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v44

    :pswitch_7
    check-cast v4, Lcom/zkmnext/gamespace/internal/sb0;

    check-cast v15, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v4, v15, v0, v1, v14}, Lcom/zkmnext/gamespace/internal/kg1;->C(Lcom/zkmnext/gamespace/internal/sb0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v44

    :pswitch_8
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v14, v15, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sg1;->u(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v44

    :pswitch_9
    check-cast v4, Lcom/zkmnext/gamespace/internal/v23;

    check-cast v15, Lcom/zkmnext/gamespace/internal/f54;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v4, v15, v14, v0, v1}, Lcom/zkmnext/gamespace/internal/og1;->a(Lcom/zkmnext/gamespace/internal/v23;Lcom/zkmnext/gamespace/internal/f54;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v44

    :pswitch_a
    check-cast v4, Ljava/lang/String;

    check-cast v15, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v4, v14, v15, v0, v1}, Lcom/zkmnext/gamespace/internal/vg1;->b(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v44

    :pswitch_b
    check-cast v4, Lcom/zkmnext/gamespace/internal/hm1;

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v14, v4, v15, v0, v1}, Lcom/zkmnext/gamespace/internal/l42;->f(ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v44

    :pswitch_c
    check-cast v15, Lcom/zkmnext/gamespace/internal/ah;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_d

    move v10, v12

    :cond_d
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v19

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v6, :cond_f

    :cond_e
    new-instance v2, Lcom/zkmnext/gamespace/internal/vz1;

    invoke-direct {v2, v15, v4, v11}, Lcom/zkmnext/gamespace/internal/vz1;-><init>(Lcom/zkmnext/gamespace/internal/ah;Ljava/lang/String;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v22, v2

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0x6

    const/16 v25, 0x36

    const-string v16, "Preview"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/e52;->b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v19

    xor-int/lit8 v20, v14, 0x1

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v6, :cond_11

    :cond_10
    new-instance v2, Lcom/zkmnext/gamespace/internal/vz1;

    const/4 v1, 0x3

    invoke-direct {v2, v15, v4, v1}, Lcom/zkmnext/gamespace/internal/vz1;-><init>(Lcom/zkmnext/gamespace/internal/ah;Ljava/lang/String;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v22, v2

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0x186

    const/16 v25, 0x22

    const-string v16, "Remove"

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/e52;->b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v44

    :cond_12
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v44

    :pswitch_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ix2;

    check-cast v15, Lcom/zkmnext/gamespace/internal/ix2;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v41, 0xf

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    move/from16 v42, v12

    and-int/lit8 v12, v8, 0x3

    if-eq v12, v11, :cond_13

    move/from16 v11, v42

    goto :goto_6

    :cond_13
    move v11, v10

    :goto_6
    and-int/lit8 v8, v8, 0x1

    invoke-virtual {v2, v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_2a

    const-string v11, "Optimization benchmark"

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-wide v18, Lcom/zkmnext/gamespace/internal/dq1;->c:J

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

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

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v37

    sget-object v16, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v54, 0xc

    if-nez v4, :cond_14

    const v0, 0x6cc6daef

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "Record this game again with a different mode (e.g. after Optimize or another CPU profile) to see before/after numbers here."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v1, Lcom/zkmnext/gamespace/internal/dq1;->d:J

    invoke-static/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v3

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x3ffe8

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

    const/16 v38, 0x61b0

    move-object/from16 v16, v0

    move-wide/from16 v18, v1

    move-wide/from16 v20, v3

    move-object/from16 v37, v8

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v44

    :cond_14
    iget-object v12, v4, Lcom/zkmnext/gamespace/internal/ix2;->a:Lorg/json/JSONObject;

    const v11, 0x6ccae342

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v11, Ljava/text/SimpleDateFormat;

    const-string v10, "dd MMM HH:mm"

    move-object/from16 v43, v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v11, v10, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    const-string v10, "start"

    move/from16 v17, v14

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-direct {v4, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const-string v49, "Before"

    invoke-static/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "profile"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/dq1;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v55, ""

    move-object/from16 v37, v8

    if-eqz v17, :cond_15

    const-string v8, " (VS)"

    goto :goto_7

    :cond_15
    move-object/from16 v8, v55

    :goto_7
    const-string v47, "After"

    invoke-static/range {v47 .. v47}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v10, v15, Lcom/zkmnext/gamespace/internal/ix2;->a:Lorg/json/JSONObject;

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/dq1;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "this record"

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v46, v15

    const-string v15, ": "

    const-string v14, " \u00b7 "

    invoke-static {v11, v15, v12, v14, v4}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v11, "   "

    invoke-static {v4, v8, v11, v2, v15}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-wide v10, Lcom/zkmnext/gamespace/internal/dq1;->d:J

    const/16 v56, 0xb

    invoke-static/range {v56 .. v56}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const/high16 v20, 0x40c00000    # 6.0f

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    move-object/from16 v8, v16

    move/from16 v15, v18

    move/from16 v48, v20

    const/16 v39, 0x0

    const v40, 0x3ffe8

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

    const/16 v38, 0x61b0

    move-object/from16 v16, v2

    move-wide/from16 v18, v10

    move-wide/from16 v20, v12

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v2, v37

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/dq1;->v(Lcom/zkmnext/gamespace/internal/ix2;)Lcom/zkmnext/gamespace/internal/wz3;

    move-result-object v10

    invoke-static/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/dq1;->v(Lcom/zkmnext/gamespace/internal/ix2;)Lcom/zkmnext/gamespace/internal/wz3;

    move-result-object v11

    new-instance v16, Lcom/zkmnext/gamespace/internal/ft2;

    iget-object v12, v10, Lcom/zkmnext/gamespace/internal/wz3;->a:Ljava/lang/Double;

    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/wz3;->a:Ljava/lang/Double;

    const/16 v22, 0x1

    const/16 v17, 0x1

    const-string v18, "FPS"

    const-string v21, "Average FPS"

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/ft2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v17, Lcom/zkmnext/gamespace/internal/ft2;

    iget-object v12, v10, Lcom/zkmnext/gamespace/internal/wz3;->b:Ljava/lang/Double;

    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/wz3;->b:Ljava/lang/Double;

    const/16 v23, 0x1

    const/16 v18, 0x1

    const-string v19, "FPS"

    const-string v22, "1% low"

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/ft2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v18, Lcom/zkmnext/gamespace/internal/ft2;

    iget-object v12, v10, Lcom/zkmnext/gamespace/internal/wz3;->c:Ljava/lang/Double;

    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/wz3;->c:Ljava/lang/Double;

    const/16 v24, 0x1

    const/16 v19, 0x1

    const-string v20, "FPS"

    const-string v23, "5% low"

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/ft2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v19, Lcom/zkmnext/gamespace/internal/ft2;

    iget-object v12, v10, Lcom/zkmnext/gamespace/internal/wz3;->d:Ljava/lang/Double;

    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/wz3;->d:Ljava/lang/Double;

    const/16 v25, 0x0

    const/16 v20, 0x1

    const-string v21, "/min"

    const-string v24, "Frame drops"

    move-object/from16 v23, v12

    move-object/from16 v22, v13

    invoke-direct/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/ft2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v20, Lcom/zkmnext/gamespace/internal/ft2;

    iget-object v12, v10, Lcom/zkmnext/gamespace/internal/wz3;->e:Ljava/lang/Double;

    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/wz3;->e:Ljava/lang/Double;

    const/16 v26, 0x0

    const/16 v21, 0x1

    const-string v22, "\u00b0C"

    const-string v25, "Peak temperature"

    move-object/from16 v24, v12

    move-object/from16 v23, v13

    invoke-direct/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/ft2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v21, Lcom/zkmnext/gamespace/internal/ft2;

    iget-object v12, v10, Lcom/zkmnext/gamespace/internal/wz3;->f:Ljava/lang/Double;

    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/wz3;->f:Ljava/lang/Double;

    const/16 v27, 0x0

    const/16 v22, 0x1

    const-string v23, "W"

    const-string v26, "Average power"

    move-object/from16 v25, v12

    move-object/from16 v24, v13

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/ft2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v22, Lcom/zkmnext/gamespace/internal/ft2;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/wz3;->g:Ljava/lang/Double;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/wz3;->g:Ljava/lang/Double;

    const/16 v28, 0x0

    const/16 v23, 0x1

    const-string v24, "%/h"

    const-string v27, "Battery drain"

    move-object/from16 v26, v10

    move-object/from16 v25, v11

    invoke-direct/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/ft2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    filled-new-array/range {v16 .. v22}, [Lcom/zkmnext/gamespace/internal/ft2;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/4 v13, 0x0

    move/from16 v10, v42

    invoke-static {v12, v13, v15, v10}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v15, 0x0

    invoke-static {v9, v4, v2, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    move-object/from16 v43, v14

    iget-wide v13, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_16

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_16
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v6, v2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v2, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v2, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    const v11, 0x3fb33333    # 1.4f

    const/4 v10, 0x1

    invoke-virtual {v4, v8, v11, v10}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x3fffc

    const-string v16, ""

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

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

    const/16 v38, 0x6

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const v12, 0x73198eb

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v12, "\u0394"

    move-object/from16 v13, v47

    move-object/from16 v14, v49

    filled-new-array {v14, v13, v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x6

    if-eqz v13, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-virtual {v4, v8, v11, v13}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    sget-wide v18, Lcom/zkmnext/gamespace/internal/dq1;->d:J

    invoke-static/range {v56 .. v56}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    new-instance v11, Lcom/zkmnext/gamespace/internal/kv4;

    move/from16 v13, v41

    invoke-direct {v11, v14, v13}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v39, 0x0

    const v40, 0x3fbe8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6180

    move-object/from16 v37, v2

    move-object/from16 v28, v11

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/16 v41, 0xf

    goto :goto_9

    :cond_17
    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v11, -0x5753dcc4

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v57 .. v57}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v52

    :goto_a
    invoke-interface/range {v52 .. v52}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface/range {v52 .. v52}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/ft2;

    if-eqz v12, :cond_18

    const/16 v16, 0x0

    iget-byte v13, v12, Lcom/zkmnext/gamespace/internal/ft2;->a:B

    const/4 v14, 0x1

    invoke-static {v13, v14}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_b

    :cond_18
    const/4 v14, 0x1

    const/16 v16, 0x0

    :goto_b
    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/ft2;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move/from16 v42, v14

    const-string v14, "W"

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    shl-int v13, v42, v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ft2;->a()Ljava/lang/Boolean;

    move-result-object v14

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    const-wide v16, 0xff2e9e5bL

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v50

    goto :goto_c

    :cond_19
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    sget-wide v50, Lcom/zkmnext/gamespace/internal/dq1;->m:J

    goto :goto_c

    :cond_1a
    if-nez v14, :cond_1e

    sget-wide v50, Lcom/zkmnext/gamespace/internal/dq1;->d:J

    :goto_c
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v11, 0x1

    const/4 v15, 0x0

    invoke-static {v14, v15, v10, v11}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v14, 0x30

    invoke-static {v9, v11, v2, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v14, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v53, v9

    iget-boolean v9, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_1b

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    invoke-static {v6, v2, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v2, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v2, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v9, v12, Lcom/zkmnext/gamespace/internal/ft2;->c:Ljava/lang/String;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v12, Lcom/zkmnext/gamespace/internal/ft2;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v11, " ("

    const-string v14, ")"

    invoke-static {v9, v11, v10, v14}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const v9, 0x3fb33333    # 1.4f

    const/4 v11, 0x1

    invoke-virtual {v4, v8, v9, v11}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    sget-wide v18, Lcom/zkmnext/gamespace/internal/dq1;->c:J

    invoke-static/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    const/16 v39, 0x6180

    const v40, 0x3afe8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6180

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/ft2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/dq1;->x(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v16

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-virtual {v4, v8, v10, v11}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    invoke-static/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    new-instance v2, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v11, 0x6

    const/16 v15, 0xf

    invoke-direct {v2, v11, v15}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v39, 0x0

    const v40, 0x3fbe8

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v28, v2

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/ft2;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/dq1;->x(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v16

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-virtual {v4, v8, v10, v14}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    invoke-static/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    sget-object v23, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v11, 0x6

    const/16 v15, 0xf

    invoke-direct {v2, v11, v15}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const v40, 0x3fba8

    const v38, 0x186180

    move-object/from16 v28, v2

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ft2;->b()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v2, v10, v12

    if-ltz v2, :cond_1c

    const-string v2, "+"

    goto :goto_e

    :cond_1c
    move-object/from16 v2, v55

    :goto_e
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/4 v14, 0x1

    invoke-static {v10, v14}, Lcom/zkmnext/gamespace/internal/dq1;->x(Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "%"

    invoke-static {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_f

    :cond_1d
    const/4 v14, 0x1

    const-string v16, "\u2014"

    :goto_f
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v4, v8, v10, v14}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    invoke-static/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    new-instance v2, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v11, 0x6

    const/16 v15, 0xf

    invoke-direct {v2, v11, v15}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v39, 0x0

    const v40, 0x3fbe8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6000

    move-object/from16 v28, v2

    move-wide/from16 v18, v50

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v2, v37

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v9, v53

    goto/16 :goto_a

    :cond_1e
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v16

    :cond_1f
    const/4 v10, 0x0

    const/16 v16, 0x0

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v57 .. v57}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v1, 0x0

    goto :goto_11

    :cond_20
    invoke-interface/range {v57 .. v57}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ft2;

    if-eqz v3, :cond_21

    iget-byte v4, v3, Lcom/zkmnext/gamespace/internal/ft2;->a:B

    const/4 v14, 0x1

    invoke-static {v4, v14}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_21
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ft2;->a()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_26

    :cond_22
    goto :goto_10

    :cond_23
    :goto_11
    invoke-interface/range {v57 .. v57}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v10, 0x0

    goto :goto_13

    :cond_24
    invoke-interface/range {v57 .. v57}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v10, 0x0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ft2;

    if-eqz v3, :cond_25

    iget-byte v4, v3, Lcom/zkmnext/gamespace/internal/ft2;->a:B

    const/4 v14, 0x1

    invoke-static {v4, v14}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_25
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ft2;->a()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_27

    :cond_26
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v16

    :cond_27
    goto :goto_12

    :cond_28
    :goto_13
    if-nez v1, :cond_29

    if-nez v10, :cond_29

    const-string v0, "No change beyond normal run-to-run noise (\u00b12%)."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_29
    const-string v0, "better"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "worse"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "green = improvement, red = regression"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v45

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v43

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5, v1, v3, v15, v4}, Lcom/zkmnext/gamespace/internal/gf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    sget-wide v3, Lcom/zkmnext/gamespace/internal/dq1;->d:J

    invoke-static/range {v56 .. v56}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v8

    move/from16 v18, v48

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x3ffe8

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

    const/16 v38, 0x61b0

    move-object/from16 v16, v0

    move-object/from16 v37, v2

    move-wide/from16 v18, v3

    move-wide/from16 v20, v5

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v44

    :cond_2a
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v44

    :pswitch_e
    check-cast v4, Lcom/zkmnext/gamespace/internal/ra1;

    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v4, v14, v15, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->v(Lcom/zkmnext/gamespace/internal/ra1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v44

    :pswitch_f
    check-cast v4, Lcom/zkmnext/gamespace/internal/ra1;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v11, :cond_2b

    const/4 v10, 0x1

    goto :goto_15

    :cond_2b
    const/4 v10, 0x0

    :goto_15
    const/16 v42, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2c

    new-instance v1, Lcom/zkmnext/gamespace/internal/yd0;

    const/16 v13, 0xf

    invoke-direct {v1, v15, v13}, Lcom/zkmnext/gamespace/internal/yd0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v3, 0x180

    invoke-static {v4, v14, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->v(Lcom/zkmnext/gamespace/internal/ra1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v44

    :cond_2d
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v44

    :pswitch_10
    move-object/from16 v1, v45

    check-cast v4, Lcom/zkmnext/gamespace/internal/p16;

    check-cast v15, Lcom/zkmnext/gamespace/internal/zb0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v11, :cond_2e

    const/4 v6, 0x1

    goto :goto_16

    :cond_2e
    const/4 v6, 0x0

    :goto_16
    const/16 v42, 0x1

    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_33

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v10, 0x0

    invoke-static {v5, v6, v0, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_2f

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_17

    :cond_2f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_17
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v4, :cond_30

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/p16;->a:Ljava/lang/String;

    goto :goto_18

    :cond_30
    const-string v3, "Off"

    :goto_18
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v14, :cond_31

    sget-object v23, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_19

    :cond_31
    sget-object v23, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_19
    const/16 v39, 0x0

    const v40, 0x3ffbe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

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

    const/16 v38, 0x0

    move-object/from16 v37, v0

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    if-eqz v4, :cond_32

    const v2, -0x5ba92db9

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/p16;->b:Ljava/lang/String;

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/p16;->d:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-wide v1, v15, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v39, 0x0

    const v40, 0x1fffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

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

    const/16 v38, 0x0

    move-object/from16 v37, v0

    move-wide/from16 v18, v1

    move-object/from16 v36, v3

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v10, 0x0

    goto :goto_1a

    :cond_32
    const/4 v10, 0x0

    const v1, -0x197ae134

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1a
    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1b

    :cond_33
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1b

    :pswitch_11
    check-cast v4, Ljava/lang/String;

    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v4, v14, v15, v0, v1}, Lcom/zkmnext/gamespace/internal/pd;->l(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_1b
    return-object v44

    :pswitch_data_0
    .packed-switch 0x0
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
