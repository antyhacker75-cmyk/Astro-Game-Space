.class public abstract Lcom/zkmnext/gamespace/internal/mo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J

.field public static final j:J

.field public static final synthetic k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff292c38L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/mo0;->a:J

    const-wide v0, 0xff212430L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/mo0;->b:J

    const-wide v0, 0xff3b4050L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/mo0;->c:J

    const-wide v0, 0xffe04a52L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/mo0;->d:J

    const-wide v0, 0xff727a8dL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/mo0;->e:J

    const-wide v0, 0xff07080bL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/mo0;->f:J

    const-wide v0, 0xff30343fL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/mo0;->g:J

    const-wide v0, 0xff515869L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/mo0;->h:J

    const-wide v0, 0xff444b5cL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/mo0;->i:J

    const-wide v0, 0xff8e94a1L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/mo0;->j:J

    return-void
.end method

.method public static final a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 58

    move/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v11, p4

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const v12, -0x2314b25

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v12

    const/4 v13, 0x2

    shl-int/2addr v13, v12

    or-int v12, p5, v13

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    const/16 v14, 0x10

    shl-int/2addr v14, v13

    or-int/2addr v12, v14

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    const/16 v14, 0x80

    shl-int/2addr v14, v13

    or-int/2addr v12, v14

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    const/16 v14, 0x400

    shl-int/2addr v14, v13

    or-int/2addr v12, v14

    and-int/lit16 v13, v12, 0x493

    const/16 v14, 0x492

    if-eq v13, v14, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    and-int/lit8 v14, v12, 0x1

    invoke-virtual {v11, v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v13, v14, :cond_1

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_2

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move/from16 v46, v12

    const/high16 v12, 0x43700000    # 240.0f

    invoke-static {v5, v12}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/high16 v5, 0x42b00000    # 88.0f

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_3

    new-instance v12, Lcom/zkmnext/gamespace/internal/jn0;

    move-object/from16 v35, v13

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object/from16 v35, v13

    :goto_1
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v12}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v13, 0x0

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v12

    move-object/from16 v48, v14

    iget-wide v13, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v20, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v36, v15

    iget-boolean v15, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v21, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v21, :cond_4

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v9, v11, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v11, v7, v11, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/high16 v13, 0x42f80000    # 124.0f

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/high16 v14, 0x42180000    # 38.0f

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/high16 v39, 0x40a00000    # 5.0f

    invoke-static/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v12

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move-object/from16 v25, v15

    sget-wide v14, Lcom/zkmnext/gamespace/internal/mo0;->f:J

    invoke-static {v12, v14, v15, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v13, 0x3d8f5c29    # 0.07f

    invoke-static {v13, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/p00;->a(FJ)Lcom/zkmnext/gamespace/internal/dw5;

    move-result-object v13

    invoke-static/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v14

    iget v15, v13, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/b30;

    invoke-static {v12, v15, v13, v14}, Lcom/zkmnext/gamespace/internal/o00;->s(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v14

    iget-wide v3, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_5

    move-object/from16 v13, v25

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    move-object/from16 v13, v25

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v9, v11, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v7, v11, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v12, 0x3

    invoke-direct {v4, v12}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v14, 0x1

    const/high16 v15, 0x41200000    # 10.0f

    invoke-direct {v3, v15, v14, v4}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v14, 0x36

    invoke-static {v3, v4, v11, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v14, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v9, v11, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v7, v11, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v11, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v3, -0x50c81e6d

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v3, 0x3e7

    const/4 v15, 0x0

    invoke-static {v2, v15, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%03d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_9

    if-eq v4, v14, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v12, v14, :cond_7

    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    goto :goto_6

    :cond_8
    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :goto_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_7
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v25, 0x1a

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v27

    move-object/from16 v41, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v12, 0x41f00000    # 30.0f

    invoke-static {v5, v12}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move-object/from16 v29, v7

    move-object v7, v12

    new-instance v12, Lcom/zkmnext/gamespace/internal/vn1;

    const/4 v2, 0x1

    invoke-direct {v12, v2}, Lcom/zkmnext/gamespace/internal/vn1;-><init>(I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v3, 0xf

    const/4 v4, 0x3

    invoke-direct {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    move-object/from16 v3, v29

    const/16 v29, 0x6000

    move-object/from16 v38, v6

    move-object/from16 v6, v30

    const v30, 0x3bb08

    sget-object v14, Lcom/zkmnext/gamespace/internal/bn1;->k:Lcom/zkmnext/gamespace/internal/kc2;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v45, v10

    move-wide/from16 v10, v27

    const v28, 0x186180

    move-object/from16 v27, p4

    move-object/from16 v18, v2

    move-object/from16 v44, v33

    move-object/from16 v2, v38

    const/4 v4, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object v6, v2

    move-object v7, v3

    move v15, v4

    move-object/from16 v11, v27

    move-object/from16 v8, v32

    move-object/from16 v1, v33

    move-object/from16 v13, v41

    move-object/from16 v9, v44

    move-object/from16 v10, v45

    goto/16 :goto_7

    :cond_a
    move-object/from16 v33, v1

    move-object v2, v6

    move-object v3, v7

    move-object/from16 v32, v8

    move-object/from16 v44, v9

    move-object/from16 v45, v10

    move-object/from16 v41, v13

    move v4, v15

    const/4 v1, 0x1

    const/high16 v42, 0x3f800000    # 1.0f

    invoke-static {v11, v4, v1, v1}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    const/high16 v6, 0x43100000    # 144.0f

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static {v5, v6, v14}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v15, 0x42180000    # 38.0f

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-interface/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v16, 0x3f6b851f    # 0.92f

    if-eqz v7, :cond_b

    move/from16 v7, v16

    goto :goto_8

    :cond_b
    move/from16 v7, v42

    :goto_8
    invoke-static {v6, v7, v7}, Lcom/zkmnext/gamespace/internal/hw3;->i0(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-wide v7, Lcom/zkmnext/gamespace/internal/mo0;->g:J

    invoke-static {v6, v7, v8, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move/from16 v6, v46

    and-int/lit16 v12, v6, 0x180

    const/16 v7, 0x100

    if-ne v12, v7, :cond_c

    move v7, v1

    goto :goto_9

    :cond_c
    move v7, v4

    :goto_9
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    move-object/from16 v7, v48

    if-ne v8, v7, :cond_e

    goto :goto_a

    :cond_d
    move-object/from16 v7, v48

    :goto_a
    new-instance v8, Lcom/zkmnext/gamespace/internal/lo0;

    move-object/from16 v9, p2

    move-object/from16 v10, v36

    invoke-direct {v8, v9, v10, v4}, Lcom/zkmnext/gamespace/internal/lo0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v0, v10, v8}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v8, v45

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v12

    iget-wide v14, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_f

    move-object/from16 v15, v41

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_f
    move-object/from16 v15, v41

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    move-object/from16 v1, v44

    invoke-static {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v12, v32

    invoke-static {v12, v11, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v11, v3, v11, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v14, v33

    invoke-static {v14, v11, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move/from16 v46, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/cw3;->f:Lcom/zkmnext/gamespace/internal/qu2;

    if-eqz v6, :cond_10

    move-object/from16 v17, v5

    move/from16 v13, v39

    goto/16 :goto_c

    :cond_10
    new-instance v47, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v55, 0x0

    const/16 v57, 0x60

    const/16 v56, 0x0

    const/high16 v49, 0x41c00000    # 24.0f

    const/high16 v50, 0x41c00000    # 24.0f

    const/high16 v51, 0x41c00000    # 24.0f

    const/high16 v52, 0x41c00000    # 24.0f

    const-wide/16 v53, 0x0

    const-string v48, "Rounded.Replay"

    invoke-direct/range {v47 .. v57}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/q25;

    move-object/from16 v17, v5

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v13, 0x0

    invoke-direct {v4, v13}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v5, 0x41400000    # 12.0f

    move/from16 v13, v39

    invoke-virtual {v4, v5, v13}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v5, 0x400d70a4    # 2.21f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const v30, -0x40a66666    # -0.85f

    const v31, -0x414ccccd    # -0.35f

    const/16 v26, 0x0

    const v27, -0x4119999a    # -0.45f

    const v28, -0x40f5c28f    # -0.54f

    const v29, -0x40d47ae1    # -0.67f

    move-object/from16 v25, v4

    invoke-virtual/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x3f8ccccd    # -3.8f

    const v6, 0x40728f5c    # 3.79f

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v30, 0x0

    const v31, 0x3f35c28f    # 0.71f

    const v26, -0x41b33333    # -0.2f

    const v27, 0x3e4ccccd    # 0.2f

    const v28, -0x41b33333    # -0.2f

    const v29, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x40728f5c    # 3.79f

    invoke-virtual {v4, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v30, 0x3f5c28f6    # 0.86f

    const v31, -0x4147ae14    # -0.36f

    const v26, 0x3ea3d70a    # 0.32f

    const v27, 0x3e9eb852    # 0.31f

    const v28, 0x3f5c28f6    # 0.86f

    const v29, 0x3db851ec    # 0.09f

    invoke-virtual/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const v30, 0x40bb851f    # 5.86f

    const v31, 0x40e947ae    # 7.29f

    const v26, 0x406eb852    # 3.73f

    const/16 v27, 0x0

    const v28, 0x40d5c28f    # 6.68f

    const v29, 0x405ae148    # 3.42f

    invoke-virtual/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v30, -0x3f6dc28f    # -4.57f

    const v31, 0x40923d71    # 4.57f

    const v26, -0x410f5c29    # -0.47f

    const v27, 0x401147ae    # 2.27f

    const v28, -0x3fec28f6    # -2.31f

    const v29, 0x40833333    # 4.1f

    invoke-virtual/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v30, -0x3f18a3d7    # -7.23f

    const v31, -0x3f5fae14    # -5.01f

    const v26, -0x3f9b851f    # -3.57f

    const/high16 v27, 0x3f400000    # 0.75f

    const/high16 v28, -0x3f280000    # -6.75f

    const v29, -0x40266666    # -1.7f

    invoke-virtual/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v30, -0x40851eb8    # -0.98f

    const v31, -0x40a66666    # -0.85f

    const v26, -0x4270a3d7    # -0.07f

    const v27, -0x410a3d71    # -0.48f

    const v28, -0x41051eb8    # -0.49f

    const v29, -0x40a66666    # -0.85f

    invoke-virtual/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v30, -0x40800000    # -1.0f

    const v31, 0x3f90a3d7    # 1.13f

    const v26, -0x40e66666    # -0.6f

    const/16 v27, 0x0

    const v28, -0x4075c28f    # -1.08f

    const v29, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v30, 0x41187ae1    # 9.53f

    const v31, 0x40d70a3d    # 6.72f

    const v26, 0x3f1eb852    # 0.62f

    const v27, 0x408c7ae1    # 4.39f

    const v28, 0x4099999a    # 4.8f

    const v29, 0x40f47ae1    # 7.64f

    invoke-virtual/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v30, 0x40c7ae14    # 6.24f

    const v31, -0x3f3851ec    # -6.24f

    const v26, 0x4047ae14    # 3.12f

    const v27, -0x40e3d70a    # -0.61f

    const v28, 0x40b428f6    # 5.63f

    const v29, -0x3fb851ec    # -3.12f

    invoke-virtual/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v30, 0x41400000    # 12.0f

    const/high16 v31, 0x40a00000    # 5.0f

    const v26, 0x41a6b852    # 20.84f

    const v27, 0x4117ae14    # 9.48f

    const v28, 0x4187851f    # 16.94f

    const/high16 v29, 0x40a00000    # 5.0f

    invoke-virtual/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v56, 0x3800

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    const/16 v53, 0x0

    const/16 v54, 0x2

    const/high16 v55, 0x3f800000    # 1.0f

    move-object/from16 v50, v0

    move-object/from16 v48, v4

    invoke-static/range {v47 .. v56}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v47 .. v47}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    sput-object v6, Lcom/zkmnext/gamespace/internal/cw3;->f:Lcom/zkmnext/gamespace/internal/qu2;

    :goto_c
    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v0, "Reset"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v4, 0x41c00000    # 24.0f

    move-object/from16 v5, v17

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v43, v12

    const/16 v12, 0xd80

    move/from16 v39, v13

    const/4 v13, 0x0

    move-object/from16 v17, v10

    sget-wide v9, Lcom/zkmnext/gamespace/internal/mo0;->j:J

    move-object/from16 v22, v8

    move-object v8, v4

    move-object/from16 v4, v22

    move-object/from16 v22, v2

    move-object/from16 v33, v14

    move-object/from16 v2, v17

    move-object v14, v7

    move-object v7, v0

    move-object/from16 v0, v43

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v6, 0x43410000    # 193.0f

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v7, 0x42180000    # 38.0f

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-interface/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_11

    move/from16 v7, v16

    goto :goto_d

    :cond_11
    move/from16 v7, v42

    :goto_d
    invoke-static {v6, v7, v7}, Lcom/zkmnext/gamespace/internal/hw3;->i0(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/mo0;->h:J

    invoke-direct {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v9, Lcom/zkmnext/gamespace/internal/mo0;->i:J

    invoke-direct {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v23, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/32 v28, 0x7f800000

    const/16 v30, 0x0

    invoke-direct/range {v23 .. v30}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v7, v23

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v6, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    and-int/lit8 v12, v46, 0x30

    const/16 v7, 0x20

    if-ne v12, v7, :cond_12

    const/4 v7, 0x1

    goto :goto_e

    :cond_12
    const/4 v7, 0x0

    :goto_e
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_13

    if-eq v8, v14, :cond_13

    move-object/from16 v14, p1

    goto :goto_f

    :cond_13
    new-instance v8, Lcom/zkmnext/gamespace/internal/lo0;

    move-object/from16 v14, p1

    move-object/from16 v13, v35

    const/4 v7, 0x1

    invoke-direct {v8, v14, v13, v7}, Lcom/zkmnext/gamespace/internal/lo0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v2, v8}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v4, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v6, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_14

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    invoke-static {v1, v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v11, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-static {v6, v11, v3, v11, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v0, v33

    invoke-static {v0, v11, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ib5;->J()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    const-string v0, "Add"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v12, 0xd80

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_11

    :cond_15
    move-object v14, v3

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_11
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, Lcom/zkmnext/gamespace/internal/de;

    const/4 v1, 0x5

    move/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/de;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_16
    return-void
.end method
