.class public final synthetic Lcom/zkmnext/gamespace/internal/b32;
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

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/b32;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b32;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/b32;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/b32;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/b32;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/b32;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/b32;->o:Ljava/lang/Object;

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/b32;->p:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v7, 0x3

    const/4 v8, 0x2

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    sget-object v70, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/b32;->o:Ljava/lang/Object;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/b32;->m:Ljava/lang/Object;

    const/high16 v16, 0x41800000    # 16.0f

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b32;->l:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b32;->j:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b32;->k:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b32;->n:Ljava/lang/Object;

    const/4 v12, 0x1

    iget-byte v11, v0, Lcom/zkmnext/gamespace/internal/b32;->i:B

    if-eqz v11, :cond_30

    if-eq v11, v12, :cond_29

    if-eq v11, v8, :cond_22

    if-eq v11, v7, :cond_13

    const/4 v9, 0x4

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/b32;->p:J

    if-eq v11, v9, :cond_e

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rk5;

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/rk5;->f:Z

    check-cast v6, Landroid/content/Context;

    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v9, 0x11

    const/16 v11, 0x10

    if-eq v2, v11, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v9, v12

    invoke-virtual {v4, v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1

    if-ne v11, v10, :cond_2

    :cond_1
    new-instance v11, Lcom/zkmnext/gamespace/internal/j3;

    const/16 v25, 0x11

    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v18, v11

    move-object/from16 v24, v14

    move-object/from16 v23, v15

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v25, v11

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v27, 0x6

    const/16 v28, 0x18

    const-string v19, "Load Astro-Boost FPSGO / GED preset"

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v2

    move-object/from16 v26, v4

    move-wide/from16 v20, v7

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/nk2;->a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide/from16 v23, v20

    move-object/from16 v2, v26

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/rk5;->g:Z

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/rk5;->d:Ljava/util/List;

    if-nez v0, :cond_3

    if-nez v3, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, -0x723231d5

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v4, "No FPSGO / GED / Mali nodes were found. Root access is required, and some MediaTek kernels hide these nodes."

    const/4 v7, 0x6

    invoke-static {v4, v2, v7}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    const v7, -0x722ffebf

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1
    const-string v4, "Off"

    const-string v7, "Auto"

    const-string v8, "Default"

    const-string v9, "0"

    const-string v11, "1"

    const-string v15, "-1"

    if-eqz v0, :cond_6

    const v0, 0x259b5f40

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "2"

    filled-new-array {v15, v0, v11, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v0, "Force on"

    filled-new-array {v8, v7, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/f13;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/f13;->h:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    if-ne v13, v10, :cond_5

    :cond_4
    new-instance v13, Lcom/zkmnext/gamespace/internal/ul5;

    const/4 v12, 0x1

    invoke-direct {v13, v12, v6, v5, v14}, Lcom/zkmnext/gamespace/internal/ul5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v26, v13

    check-cast v26, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v28, 0x1b6

    const/16 v29, 0x20

    const-string v19, "FPSGO"

    const/16 v25, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v19 .. v29}, Lcom/zkmnext/gamespace/internal/yl5;->p(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    const v13, -0x722caa3f

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    if-eqz v3, :cond_9

    const v0, 0x259b7a6b

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    filled-new-array {v15, v11, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v0, "On"

    filled-new-array {v8, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/f13;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/f13;->i:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v10, :cond_8

    :cond_7
    new-instance v3, Lcom/zkmnext/gamespace/internal/ul5;

    const/4 v0, 0x2

    invoke-direct {v3, v0, v6, v5, v14}, Lcom/zkmnext/gamespace/internal/ul5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v26, v3

    check-cast v26, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v28, 0x1b6

    const/16 v29, 0x20

    const-string v19, "GED KPI"

    const/16 v25, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v19 .. v29}, Lcom/zkmnext/gamespace/internal/yl5;->p(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    const v3, -0x7229aedf

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x259b9576

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, ""

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/f13;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/f13;->j:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    if-ne v3, v10, :cond_b

    :cond_a
    new-instance v3, Lcom/zkmnext/gamespace/internal/ul5;

    const/4 v1, 0x3

    invoke-direct {v3, v1, v6, v5, v14}, Lcom/zkmnext/gamespace/internal/ul5;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v26, v3

    check-cast v26, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v28, 0x6

    const/16 v29, 0x20

    const-string v19, "Mali power policy"

    const/16 v25, 0x0

    move-object/from16 v22, v0

    move-object/from16 v27, v2

    invoke-static/range {v19 .. v29}, Lcom/zkmnext/gamespace/internal/yl5;->p(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_c
    const/4 v12, 0x0

    const v1, -0x72263f3f

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    const-string v0, "Balanced/ECO: FPSGO 2, GED 1. Performance: FPSGO unchanged, GED 0. No thermal-limit overrides are included."

    const/4 v7, 0x6

    invoke-static {v0, v2, v7}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v70

    :cond_d
    move-object v2, v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v70

    :cond_e
    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v10, 0x11

    const/16 v11, 0x10

    if-eq v0, v11, :cond_f

    const/4 v0, 0x1

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    :goto_5
    const/16 v44, 0x1

    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v9, v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/high16 v0, 0x42b80000    # 92.0f

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v10

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move-object/from16 p0, v1

    const v1, 0x3cf5c28f    # 0.03f

    move-object/from16 v45, v5

    move-object/from16 v17, v6

    invoke-static {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v13, v1}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v19, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/32 v24, 0x7f800000

    const/16 v26, 0x0

    invoke-direct/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v1, v19

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v0, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const v1, 0x3d8f5c29    # 0.07f

    invoke-static {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v5, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_10

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v9, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const-wide v19, 0xff0a0c14L

    move-object v13, v3

    invoke-static/range {v19 .. v20}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    move-wide/from16 v21, v7

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v7

    int-to-float v7, v7

    const/high16 v16, 0x42c80000    # 100.0f

    div-float v7, v7, v16

    invoke-static {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v3, v4, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v7, 0x30

    invoke-static {v4, v3, v9, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_11

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v10, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v6, v9, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v26, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41900000    # 18.0f

    mul-float/2addr v0, v1

    div-float v0, v0, v16

    const-wide v1, 0x100000000L

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v23

    const/16 v42, 0x0

    const v43, 0x3ff2a

    const-string v19, "00:12.3"

    const/16 v20, 0x0

    const/16 v25, 0x0

    sget-object v27, Lcom/zkmnext/gamespace/internal/bn1;->k:Lcom/zkmnext/gamespace/internal/kc2;

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x180006

    move-object/from16 v40, v9

    invoke-static/range {v19 .. v43}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v7, v21

    move-object/from16 v0, v40

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v23, 0x36

    const/16 v24, 0x4

    const-string v19, "Stopwatch"

    const-string v20, "Cooldown timer you can drag anywhere"

    const/16 v21, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ba0;->b(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v19, Lcom/zkmnext/gamespace/internal/kv;

    const/16 v20, 0x5

    move-wide/from16 v21, v7

    move-object/from16 v26, v14

    move-object/from16 v24, v15

    move-object/from16 v23, v17

    move-object/from16 v25, v45

    invoke-direct/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/kv;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v19

    const v3, -0x5cfb433e

    invoke-static {v3, v4, v2, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v3, 0x30

    const/4 v5, 0x0

    invoke-static {v5, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/ba0;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/16 v23, 0x6

    const/16 v24, 0x6

    const-string v19, "Look"

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ba0;->b(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v9, v22

    new-instance v19, Lcom/zkmnext/gamespace/internal/vq;

    const/16 v20, 0xd

    move-object/from16 v25, p0

    move-wide/from16 v21, v7

    move-object/from16 v24, v13

    move-object/from16 v23, v17

    invoke-direct/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/vq;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v19

    const v2, 0x289c00ab

    const/4 v4, 0x1

    invoke-static {v2, v4, v1, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/16 v3, 0x30

    const/4 v5, 0x0

    invoke-static {v5, v1, v9, v3}, Lcom/zkmnext/gamespace/internal/ba0;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "Size and opacity apply to the running stopwatch at once. Tap play on the stopwatch itself to start counting."

    const/4 v7, 0x6

    invoke-static {v1, v5, v9, v7}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v12, 0x0

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v70

    :cond_12
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v70

    :cond_13
    check-cast v6, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v15, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v14, Lcom/zkmnext/gamespace/internal/ej4;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v7, 0x11

    const/16 v11, 0x10

    if-eq v2, v11, :cond_14

    const/4 v13, 0x1

    goto :goto_8

    :cond_14
    const/4 v13, 0x0

    :goto_8
    const/16 v44, 0x1

    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v4, v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x7f1001a9

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_15

    if-ne v7, v10, :cond_16

    :cond_15
    new-instance v7, Lcom/zkmnext/gamespace/internal/xh0;

    const/16 v2, 0x17

    invoke-direct {v7, v6, v2}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v25, v7

    check-cast v25, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v27, 0x30

    const/16 v28, 0x30

    const/16 v19, 0x0

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/b32;->p:J

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v4

    move-wide/from16 v21, v6

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v26

    const v2, 0x7f1001aa

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    if-ne v4, v10, :cond_18

    :cond_17
    new-instance v4, Lcom/zkmnext/gamespace/internal/xh0;

    const/16 v2, 0x18

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v25, v4

    check-cast v25, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v27, 0x30

    const/16 v28, 0x30

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const v1, 0x7f1001a8

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    if-ne v2, v10, :cond_1a

    :cond_19
    new-instance v2, Lcom/zkmnext/gamespace/internal/xh0;

    const/16 v1, 0x19

    invoke-direct {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v25, v2

    check-cast v25, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v27, 0x30

    const/16 v28, 0x30

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const v1, 0x7f1001ab

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v10, :cond_1c

    :cond_1b
    new-instance v2, Lcom/zkmnext/gamespace/internal/xh0;

    const/16 v1, 0x1a

    invoke-direct {v2, v15, v1}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v25, v2

    check-cast v25, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v27, 0x30

    const/16 v28, 0x30

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const v1, 0x7f1000cd

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    if-ne v2, v10, :cond_1e

    :cond_1d
    new-instance v2, Lcom/zkmnext/gamespace/internal/xh0;

    const/16 v1, 0x1b

    invoke-direct {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v25, v2

    check-cast v25, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v27, 0x30

    const/16 v28, 0x30

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const v1, 0x7f1000b4

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    if-ne v2, v10, :cond_20

    :cond_1f
    new-instance v2, Lcom/zkmnext/gamespace/internal/xh0;

    const/16 v1, 0x1c

    invoke-direct {v2, v14, v1}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v25, v2

    check-cast v25, Lcom/zkmnext/gamespace/internal/it1;

    const v27, 0x30030

    const/16 v28, 0x10

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v70

    :cond_21
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v70

    :cond_22
    move-object/from16 v23, v3

    check-cast v23, Lcom/zkmnext/gamespace/internal/xf3;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v15, Lcom/zkmnext/gamespace/internal/ah;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v14

    check-cast v24, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v3, p2

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v7, 0x11

    const/16 v11, 0x10

    if-eq v2, v11, :cond_23

    const/4 v2, 0x1

    goto :goto_9

    :cond_23
    const/4 v2, 0x0

    :goto_9
    const/16 v44, 0x1

    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v3, v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v25, 0x6

    const/16 v26, 0x4

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/b32;->p:J

    const/16 v30, 0x0

    const-string v31, "About"

    move-object/from16 v29, v3

    move-wide/from16 v27, v7

    invoke-static/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    move-object/from16 v0, v29

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v18, Lcom/zkmnext/gamespace/internal/w2;

    const/16 v19, 0xa

    move-object/from16 v22, v6

    move-wide/from16 v20, v27

    invoke-direct/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/w2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v18

    move-wide/from16 v6, v20

    move-object/from16 v22, v23

    const v8, 0x5334b9c7

    const/4 v11, 0x1

    invoke-static {v8, v11, v2, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v8, 0x36

    invoke-static {v3, v2, v0, v8}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_24

    new-instance v2, Lcom/zkmnext/gamespace/internal/jg2;

    const/16 v3, 0x8

    invoke-direct {v2, v5, v3}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v3, 0x30

    invoke-static {v6, v7, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/ch1;->l(JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/r93;

    if-nez v2, :cond_25

    const v2, -0x2cbf89e2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_a

    :cond_25
    const v3, -0x2cbf89e1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_26

    new-instance v3, Lcom/zkmnext/gamespace/internal/ga2;

    const/16 v9, 0x15

    invoke-direct {v3, v5, v9}, Lcom/zkmnext/gamespace/internal/ga2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v5, 0x38

    invoke-static {v2, v3, v0, v5}, Lcom/zkmnext/gamespace/internal/vy2;->l(Lcom/zkmnext/gamespace/internal/r93;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_a
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v25, 0x6

    const/16 v26, 0x4

    const/16 v30, 0x0

    const-string v31, "Diagnostics"

    move-object/from16 v29, v0

    move-wide/from16 v27, v6

    invoke-static/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v18, Lcom/zkmnext/gamespace/internal/w2;

    const/16 v19, 0xb

    move-object/from16 v23, v15

    move-wide/from16 v20, v27

    invoke-direct/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/w2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v18

    const v5, 0x44d32b70

    const/4 v11, 0x1

    invoke-static {v5, v11, v2, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    invoke-static {v3, v2, v0, v8}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v31, "Last crash"

    invoke-static/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v18, Lcom/zkmnext/gamespace/internal/vq;

    const/16 v19, 0x8

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/vq;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v18

    const v3, 0x55d1ff8f

    const/4 v11, 0x1

    invoke-static {v3, v11, v1, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    invoke-static {v2, v1, v0, v8}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/xf3;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_27

    const v1, -0x540541f1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-virtual/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/xf3;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v49

    const/16 v17, 0x10

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v58

    const/16 v68, 0x30

    const v69, 0x3f7ea

    const/16 v46, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v67, 0x6000

    move-object/from16 v66, v0

    move-wide/from16 v47, v20

    invoke-static/range {v45 .. v69}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v5, 0x0

    goto :goto_b

    :cond_27
    const/4 v5, 0x0

    const v1, -0x2ca11f6e

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_b
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v70

    :cond_28
    move-object v0, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v70

    :cond_29
    check-cast v6, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v21, v3

    check-cast v21, Lcom/zkmnext/gamespace/internal/f12;

    move-object/from16 v22, v15

    check-cast v22, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v14, Lcom/zkmnext/gamespace/internal/qr2;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_2a

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v7

    const/16 v31, 0x2

    shl-int v8, v31, v7

    or-int/2addr v4, v8

    :cond_2a
    and-int/lit8 v7, v4, 0x13

    const/16 v8, 0x12

    if-eq v7, v8, :cond_2b

    const/4 v7, 0x1

    goto :goto_c

    :cond_2b
    const/4 v7, 0x0

    :goto_c
    const/16 v44, 0x1

    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2f

    if-ltz v2, :cond_2c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2c

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_d

    :cond_2c
    const/16 v31, 0x2

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_d
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/b32;->p:J

    const/16 v0, 0x40

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const v0, 0xf29c2d

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v5, 0x0

    invoke-static {v6, v7, v3, v5}, Lcom/zkmnext/gamespace/internal/ui2;->i(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_1
    const/4 v5, 0x0

    const v0, 0xf293b8

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v6, v7, v3, v5}, Lcom/zkmnext/gamespace/internal/rr1;->c(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_2
    const v0, 0xf28401

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2d

    new-instance v0, Lcom/zkmnext/gamespace/internal/ga2;

    const/16 v1, 0xc

    invoke-direct {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/ga2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v1, 0x30

    invoke-static {v6, v7, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/wp0;->d(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_3
    const/4 v5, 0x0

    const v0, 0xf27687

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v5, v6, v7, v3, v1}, Lcom/zkmnext/gamespace/internal/kg1;->b(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_4
    const/4 v5, 0x0

    const v0, 0xf26bbb

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v6, v7, v3, v5}, Lcom/zkmnext/gamespace/internal/qv3;->g(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_5
    const/4 v5, 0x0

    const v0, 0xf1f3cf

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v6, v7, v3, v5}, Lcom/zkmnext/gamespace/internal/tg4;->a(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_6
    const v0, 0xf1e4fb

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2e

    new-instance v0, Lcom/zkmnext/gamespace/internal/ga2;

    const/16 v1, 0x12

    invoke-direct {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/ga2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v27, v0

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v29, 0xc00

    const/16 v30, 0x6

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v3

    move-wide/from16 v23, v6

    invoke-static/range {v23 .. v30}, Lcom/zkmnext/gamespace/internal/ng1;->x(JLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_7
    move-wide/from16 v23, v6

    const/4 v5, 0x0

    const v1, 0xf1db6c

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/16 v25, 0x0

    move-object/from16 v26, v3

    invoke-static/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/rg1;->t(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v2, v26

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_8
    move-object v2, v3

    move-wide v3, v6

    const/4 v5, 0x0

    const v0, 0xf1d003

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sw0;

    const/4 v7, 0x6

    invoke-direct {v0, v3, v4, v7}, Lcom/zkmnext/gamespace/internal/sw0;-><init>(JB)V

    const v1, 0x4e6f7cba

    const/4 v9, 0x1

    invoke-static {v1, v9, v0, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v7, 0x30

    invoke-static {v1, v0, v2, v7, v9}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_9
    move-object v2, v3

    move-wide v3, v6

    const/4 v5, 0x0

    const v0, 0xf1c534

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/ig1;->c(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_a
    move-object v2, v3

    move-wide v3, v6

    const/4 v5, 0x0

    const v0, 0xf1ba56

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v5, v3, v4, v2, v1}, Lcom/zkmnext/gamespace/internal/ig1;->b(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_b
    move-object v2, v3

    move-wide v3, v6

    const/4 v5, 0x0

    const v0, 0xf1b054

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/ig1;->l(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_c
    move-object v2, v3

    move-wide v3, v6

    const/4 v5, 0x0

    const v0, 0xf1a630

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/ui2;->d(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_d
    move-object v2, v3

    move-wide v3, v6

    const/4 v5, 0x0

    const v0, 0xf260f5

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/pf1;->n(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_e
    move-object v2, v3

    move-wide v3, v6

    const/4 v5, 0x0

    const v0, 0xf25712

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/pf1;->q(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_f
    move-object v2, v3

    move-wide v3, v6

    const/4 v5, 0x0

    const v1, 0xf24c19

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v4, v14, v2, v0}, Lcom/zkmnext/gamespace/internal/ui2;->b(JLcom/zkmnext/gamespace/internal/qr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_10
    move-object v2, v3

    move-wide v3, v6

    const/4 v5, 0x0

    const v1, 0xf241f2

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v4, v14, v2, v0}, Lcom/zkmnext/gamespace/internal/ui2;->j(JLcom/zkmnext/gamespace/internal/qr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_11
    move-object v2, v3

    move-wide v3, v6

    const/4 v5, 0x0

    const v0, 0xf237f7

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/pf1;->e(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_12
    move-object v2, v3

    move-wide v3, v6

    const/4 v5, 0x0

    const v0, 0xf22d73

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/pf1;->o(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_13
    move-object v2, v3

    move-wide v3, v6

    const/4 v5, 0x0

    const v0, 0xf222d5

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/pf1;->b(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_14
    move-object v2, v3

    move-wide v3, v6

    const/4 v5, 0x0

    const v0, 0xf2150c

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v24, 0x0

    move-object/from16 v23, v2

    move-wide/from16 v19, v3

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/pf1;->a(JLcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_15
    const/4 v5, 0x0

    const v1, 0xf206ef

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-wide/from16 v19, v6

    const/16 v24, 0x0

    move-object/from16 v23, v3

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/vf1;->k(JLcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_16
    const/4 v5, 0x0

    const v1, 0xf1fd50

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v6, v7, v3, v5}, Lcom/zkmnext/gamespace/internal/ui2;->l(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_17
    const/4 v5, 0x0

    const v2, 0xf19b1c

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v5, v6, v7, v3, v1}, Lcom/zkmnext/gamespace/internal/jh4;->a(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_18
    const/4 v5, 0x0

    const v2, 0xf190d4

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v5, v6, v7, v3, v1}, Lcom/zkmnext/gamespace/internal/jh4;->b(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :pswitch_19
    const/4 v5, 0x0

    const v2, 0xf186b7

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v5, v6, v7, v3, v1}, Lcom/zkmnext/gamespace/internal/vf1;->i(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v70

    :cond_2f
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v70

    :cond_30
    check-cast v6, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    check-cast v3, Lcom/zkmnext/gamespace/internal/f12;

    move-object/from16 v18, v15

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v9, 0x11

    const/16 v11, 0x10

    if-eq v7, v11, :cond_31

    const/4 v7, 0x1

    goto :goto_e

    :cond_31
    const/4 v7, 0x0

    :goto_e
    const/4 v12, 0x1

    and-int/2addr v9, v12

    invoke-virtual {v8, v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_3d

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v7, v9, v12, v8}, Lcom/zkmnext/gamespace/internal/wb1;->b(FIILcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v9, Lcom/zkmnext/gamespace/internal/qd;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Configuration;

    iget v9, v9, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v9, v9

    const v15, 0x3f4ccccd    # 0.8f

    mul-float/2addr v9, v15

    invoke-static {v13, v7, v9, v12}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v13

    invoke-static {v9, v13, v12}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move/from16 v13, v16

    const/4 v15, 0x2

    invoke-static {v9, v13, v7, v15}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v13, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v15, 0x3

    invoke-direct {v13, v15}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-direct {v9, v15, v12, v13}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v13, 0x6

    invoke-static {v9, v11, v8, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v12, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_32

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_32
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v8, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v8, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v8, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v12}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v17, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v27, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v0, 0x30

    invoke-static {v14, v7, v8, v0}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    move-object/from16 v16, v10

    move-object/from16 p2, v11

    iget-wide v10, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v0, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_33

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_33
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    invoke-static {v15, v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v8, v13, v8, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v5, v8, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x42400000    # 48.0f

    const/16 v7, 0x30

    invoke-static {v0, v7, v8, v1}, Lcom/zkmnext/gamespace/internal/wn5;->a(FILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-static {v4, v0, v8, v10, v11}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    move-object/from16 v10, p2

    const/4 v11, 0x0

    invoke-static {v7, v10, v8, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v10, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_34

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_34
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    invoke-static {v15, v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v8, v13, v8, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v5, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v52, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v68, 0x6000

    const v69, 0x1bfbe

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x1

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/high16 v67, 0x180000

    move-object/from16 v65, v7

    move-object/from16 v66, v8

    invoke-static/range {v45 .. v69}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v66

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const v69, 0x1bffa

    const/16 v52, 0x0

    const/16 v67, 0x0

    move-object/from16 v65, v8

    move-wide/from16 v47, v10

    invoke-static/range {v45 .. v69}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/s00;->r:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_35

    new-instance v8, Lcom/zkmnext/gamespace/internal/th0;

    const/16 v0, 0x19

    invoke-direct {v8, v0}, Lcom/zkmnext/gamespace/internal/th0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v10, 0x63996b04

    const/4 v11, 0x0

    invoke-direct {v0, v10, v11, v8}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/s00;->r:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_35
    const/high16 v25, 0x180000

    const/16 v26, 0x3e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    invoke-static/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/sg1;->s(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v0, 0x7f10012d

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f10012e

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_36

    move-object/from16 v11, v16

    if-eq v14, v11, :cond_37

    move-object/from16 v25, v27

    goto :goto_12

    :cond_36
    move-object/from16 v11, v16

    :cond_37
    new-instance v14, Lcom/zkmnext/gamespace/internal/z4;

    const/16 v24, 0x8

    move-object/from16 v21, v1

    move-object/from16 v20, v3

    move-object/from16 v19, v6

    move-object/from16 v18, v14

    move-object/from16 v23, v17

    move-object/from16 v22, v27

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/z4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v25, v22

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    move-object/from16 v22, v14

    check-cast v22, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v24, 0x0

    move-object/from16 v19, v0

    move-object/from16 v23, v7

    move-object/from16 v20, v8

    move/from16 v21, v10

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/kg1;->I(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, Lcom/zkmnext/gamespace/internal/u81;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_38

    if-ne v8, v11, :cond_39

    :cond_38
    new-instance v8, Lcom/zkmnext/gamespace/internal/j6;

    const/16 v19, 0x6

    move-object/from16 v23, v1

    move-object/from16 v20, v6

    move-object/from16 v18, v8

    move-object/from16 v21, v17

    move-object/from16 v22, v25

    invoke-direct/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/j6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v21, v8

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v23, 0x30

    const/16 v24, 0x0

    const-string v20, "profile"

    move-object/from16 v19, v0

    move-object/from16 v22, v7

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/g10;->H(Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x1188f488

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v8, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v8, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v14, 0x1

    invoke-direct {v3, v10, v14, v8}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v10, p2

    const/4 v8, 0x6

    invoke-static {v3, v10, v7, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_3a

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_3a
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    invoke-static {v15, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v13, v7, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v5, v7, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, -0x5daa99c6

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "performance"

    const-string v3, "Performance & display"

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "focus"

    const-string v5, "Focus & launch behavior"

    invoke-direct {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const v5, 0x45f436e9

    invoke-virtual {v7, v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    new-instance v18, Lcom/zkmnext/gamespace/internal/ee0;

    const/16 v19, 0x3

    move-object/from16 v5, p0

    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/b32;->p:J

    move-object/from16 v23, v1

    move-object/from16 v22, v3

    move-object/from16 v24, v6

    move-wide/from16 v20, v8

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/ee0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v18

    const v3, -0x40ffe240

    const/4 v14, 0x1

    invoke-static {v3, v14, v1, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v2, v1, v7, v3}, Lcom/zkmnext/gamespace/internal/kg1;->E(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v1, v23

    goto :goto_14

    :cond_3b
    const/4 v9, 0x0

    const/4 v14, 0x1

    invoke-static {v7, v9, v14, v9}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    goto :goto_15

    :cond_3c
    const/4 v9, 0x0

    const/4 v14, 0x1

    const v0, 0x11905880

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_15
    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_16

    :cond_3d
    move-object v7, v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_16
    return-object v70

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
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
    .end packed-switch
.end method
