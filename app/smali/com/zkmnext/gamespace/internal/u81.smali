.class public abstract Lcom/zkmnext/gamespace/internal/u81;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Lcom/zkmnext/gamespace/internal/wb0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide v0, 0xfff4f4f6L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/u81;->a:J

    const-wide v0, 0xff9a9aa2L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/u81;->b:J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->K()[F

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->f0(F[F)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/wb0;

    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v2, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/vb0;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/wb0;->b:[F

    sput-object v1, Lcom/zkmnext/gamespace/internal/u81;->c:Lcom/zkmnext/gamespace/internal/wb0;

    return-void
.end method

.method public static final a(FIJLcom/zkmnext/gamespace/internal/ac2;)V
    .locals 21

    move/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v10, p4

    const v3, 0x20f9d358

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v10, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/4 v4, 0x2

    shl-int v3, v4, v3

    or-int v3, p1, v3

    and-int/lit8 v5, v3, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v5, v4, :cond_0

    move v4, v14

    goto :goto_0

    :cond_0
    move v4, v13

    :goto_0
    and-int/2addr v3, v14

    invoke-virtual {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    sget-object v7, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const v5, 0x3ed70a3d    # 0.42f

    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v15, Lcom/zkmnext/gamespace/internal/pe4;

    const/16 v17, 0x0

    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v20, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v3, v15, v5, v6}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v5, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v6, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v10, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v3, 0x7f070095

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/iu3;->L(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/j34;

    move-result-object v3

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const v11, 0x180038

    const/16 v12, 0x38

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/zkmnext/gamespace/internal/u81;->c:Lcom/zkmnext/gamespace/internal/wb0;

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/ch1;->m(Lcom/zkmnext/gamespace/internal/j34;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/wb0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Lcom/zkmnext/gamespace/internal/o81;

    invoke-direct {v4, v13, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/o81;-><init>(BFJ)V

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 14

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    const v0, -0x6c53e330

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    shl-int v0, v8, v0

    or-int v0, p4, v0

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int v9, v0, v2

    and-int/lit16 v0, v9, 0x83

    const/16 v1, 0x82

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v0, v1, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    and-int/lit8 v1, v9, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x42400000    # 48.0f

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    shl-int/lit8 v1, v9, 0x6

    and-int/lit16 v1, v1, 0x6000

    or-int/lit8 v6, v1, 0x36

    const/4 v7, 0x2

    const v1, 0x3f570a3d    # 0.84f

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object v13, v4

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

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

    if-eqz v4, :cond_1

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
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

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    and-int/lit8 v9, v9, 0x6

    or-int/lit16 v6, v9, 0xd80

    const/4 v7, 0x0

    sget-wide v3, Lcom/zkmnext/gamespace/internal/u81;->a:J

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    move-object v13, v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/d7;

    invoke-direct {v2, p0, p1, v13, v8}, Lcom/zkmnext/gamespace/internal/d7;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final c(ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 13

    move-object/from16 v5, p5

    const v0, 0x70b55b1

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v1, p6, v1

    goto :goto_0

    :cond_0
    move/from16 v1, p6

    :goto_0
    invoke-virtual {v5, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    move-object/from16 v4, p3

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    and-int/lit16 v0, v1, 0x93

    const/16 v2, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v0, v2, :cond_1

    move v0, v11

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v5, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    const/high16 v0, 0x42680000    # 58.0f

    const/high16 v2, 0x42ce0000    # 103.0f

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v6, v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v6, v1, 0x6000

    const/16 v12, 0x36

    or-int/2addr v6, v12

    const/4 v7, 0x2

    const v1, 0x3f70a3d7    # 0.94f

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const-wide v1, 0xff17171aL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz p0, :cond_2

    const/high16 v4, 0x40000000    # 2.0f

    move-wide v1, p1

    goto :goto_2

    :cond_2
    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v0, v4, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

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

    if-eqz v4, :cond_3

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_3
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

    sget-object v0, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v7, p4

    invoke-virtual {v7, v0, v5, v1}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_4
    move-object/from16 v7, p4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/zkmnext/gamespace/internal/q81;

    const/4 v9, 0x0

    move v3, p0

    move-wide v4, p1

    move-object/from16 v6, p3

    move/from16 v8, p6

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/q81;-><init>(ZJLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 13

    const v0, -0x51c46316

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v2, v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/zkmnext/gamespace/internal/l81;->a:Lcom/zkmnext/gamespace/internal/l81;

    sget-object v2, Lcom/zkmnext/gamespace/internal/l81;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    and-int/lit8 v0, v0, 0x6

    const/4 v6, 0x4

    if-ne v0, v6, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v7, :cond_2

    if-ne v8, v9, :cond_3

    :cond_2
    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/l81;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {p1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/l81;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_4

    move v8, v5

    goto :goto_2

    :cond_4
    move v8, v3

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-ne v0, v6, :cond_5

    move v11, v5

    goto :goto_3

    :cond_5
    move v11, v3

    :goto_3
    or-int/2addr v10, v11

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6

    if-ne v11, v9, :cond_7

    :cond_6
    new-instance v11, Lcom/zkmnext/gamespace/internal/ww0;

    const/4 v10, 0x0

    const/16 v12, 0xe

    invoke-direct {v11, v1, p0, v10, v12}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v8, p0, v2, v11, p1}, Lcom/zkmnext/gamespace/internal/bw3;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "Portrait background for this game in Explore mode. Handheld and Gamepad mode keep their own cover."

    goto :goto_4

    :cond_8
    const-string v8, "No wallpaper yet. On the game page, open the menu (\u22ee) and choose Change wallpaper."

    :goto_4
    if-eqz v7, :cond_9

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    move v7, v5

    goto :goto_5

    :cond_9
    move v7, v3

    :goto_5
    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    if-ne v0, v6, :cond_a

    move v3, v5

    :cond_a
    or-int/2addr v10, v3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/d9;

    const/16 v3, 0x9

    invoke-direct {v0, v3, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/d9;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v5, 0x6

    const-string v0, "Explore wallpaper"

    move-object v4, p1

    move v2, v7

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/kg1;->I(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lcom/zkmnext/gamespace/internal/sq;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public static final e(Ljava/io/File;ILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/gk3;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v14, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7c080a40

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    shl-int/2addr v4, v0

    or-int v4, p5, v4

    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/16 v5, 0x10

    shl-int/2addr v5, v0

    or-int/2addr v4, v5

    :cond_0
    if-eqz p6, :cond_1

    or-int/lit16 v4, v4, 0xc00

    move-object/from16 v0, p3

    goto :goto_0

    :cond_1
    move-object/from16 v0, p3

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    :goto_0
    and-int/lit16 v5, v4, 0x413

    const/16 v6, 0x412

    const/4 v11, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_1

    :cond_2
    move v5, v11

    :goto_1
    and-int/2addr v4, v8

    invoke-virtual {v14, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz p6, :cond_3

    const/4 v0, 0x0

    :cond_3
    sget-object v4, Lcom/zkmnext/gamespace/internal/l81;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v5, :cond_4

    if-ne v4, v6, :cond_5

    :cond_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ng1;->W(Ljava/io/File;)Lcom/zkmnext/gamespace/internal/gk3;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/zkmnext/gamespace/internal/gk3;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_7

    if-ne v9, v6, :cond_8

    :cond_7
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bh1;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "mp4"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-lez v2, :cond_9

    int-to-float v6, v2

    const v10, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v10

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/d10;->h(F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    goto :goto_2

    :cond_9
    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :goto_2
    if-nez v4, :cond_a

    const v4, -0x5456f410

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v3, v6}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v15, 0x0

    const/16 v16, 0xf4

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, v9

    move v12, v11

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move/from16 v17, v12

    const-wide/16 v12, 0x0

    move-object/from16 p3, v0

    move/from16 v0, v17

    invoke-static/range {v4 .. v16}, Lcom/zkmnext/gamespace/internal/iu3;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;JJLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_a
    move-object/from16 p3, v0

    move v0, v11

    const v5, -0x54557b95

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v3, v6}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/g81;

    invoke-direct {v6, v8, v4, v9, v7}, Lcom/zkmnext/gamespace/internal/g81;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    const v4, -0x2057f3fa

    invoke-static {v4, v8, v6, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/16 v8, 0xc00

    const/4 v9, 0x6

    move-object v4, v5

    const/4 v5, 0x0

    move-object v7, v14

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_b
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 p3, v0

    :goto_3
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/p81;

    const/4 v7, 0x0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/p81;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;IIB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final f(Ljava/lang/String;JFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 26

    move-object/from16 v1, p0

    move-wide/from16 v11, p1

    move-object/from16 v8, p5

    move-object/from16 v3, p6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7366fe4b

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, p7, v2

    invoke-virtual {v3, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    const/16 v23, 0x10

    shl-int v2, v23, v2

    or-int/2addr v0, v2

    move/from16 v9, p3

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v2

    const/16 v5, 0x80

    shl-int/2addr v5, v2

    or-int/2addr v0, v5

    move/from16 v10, p4

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v2

    const/16 v5, 0x400

    shl-int/2addr v5, v2

    or-int/2addr v0, v5

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x2000

    shl-int/2addr v5, v2

    or-int v13, v0, v5

    and-int/lit16 v0, v13, 0x2493

    const/16 v2, 0x2492

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v2, v13, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v5, :cond_1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/l81;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    and-int/lit8 v7, v13, 0x6

    const/4 v15, 0x4

    if-ne v7, v15, :cond_2

    const/16 v16, 0x1

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    :goto_1
    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_3

    if-ne v14, v5, :cond_4

    :cond_3
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/l81;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/l81;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    if-ne v7, v15, :cond_5

    const/16 v20, 0x1

    goto :goto_2

    :cond_5
    const/16 v20, 0x0

    :goto_2
    or-int v19, v19, v20

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    move/from16 v21, v6

    const/4 v6, 0x0

    if-nez v19, :cond_6

    if-eq v15, v5, :cond_6

    move-object/from16 v19, v2

    goto :goto_3

    :cond_6
    new-instance v15, Lcom/zkmnext/gamespace/internal/ww0;

    move-object/from16 v19, v2

    const/16 v2, 0x10

    invoke-direct {v15, v0, v1, v6, v2}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v14, v1, v4, v15, v3}, Lcom/zkmnext/gamespace/internal/bw3;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    if-eqz v18, :cond_7

    move-object v15, v14

    goto :goto_4

    :cond_7
    move-object v15, v6

    :goto_4
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/l81;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v10

    move-object v4, v5

    move-object v5, v3

    invoke-static {v15, v11, v12, v5}, Lcom/zkmnext/gamespace/internal/u81;->i(Ljava/io/File;JLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v2

    const/16 v1, 0x12c

    move/from16 v16, v7

    const/4 v7, 0x6

    move-wide/from16 v22, v2

    const/4 v2, 0x0

    invoke-static {v1, v2, v6, v7}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    move/from16 v9, v16

    move-wide/from16 v2, v22

    move/from16 v16, v10

    move-object v10, v4

    move-object v4, v1

    move-object/from16 v1, v19

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v7

    move-object v2, v5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_8

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_9

    const-string v4, ""

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    const/4 v6, 0x4

    if-ne v9, v6, :cond_a

    const/4 v6, 0x1

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    or-int/2addr v5, v6

    move-object v9, v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_b

    if-eq v0, v10, :cond_b

    move-object v5, v9

    move-object v9, v2

    goto :goto_6

    :cond_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/t7;

    const/16 v6, 0x9

    move-object v5, v9

    move-object v9, v2

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/t7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v2

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/ek3;->l:Lcom/zkmnext/gamespace/internal/ek3;

    if-ne v2, v10, :cond_c

    new-instance v2, Lcom/zkmnext/gamespace/internal/w21;

    move-object/from16 v22, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/hk3;->i:Lcom/zkmnext/gamespace/internal/hk3;

    move-object/from16 v23, v3

    move-object/from16 v25, v4

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, v6, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/w21;-><init>(Lcom/zkmnext/gamespace/internal/ek3;Lcom/zkmnext/gamespace/internal/hk3;Lcom/zkmnext/gamespace/internal/xs1;I)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v25, v4

    :goto_7
    check-cast v2, Lcom/zkmnext/gamespace/internal/w21;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    if-ne v3, v10, :cond_e

    :cond_d
    new-instance v3, Lcom/zkmnext/gamespace/internal/xo;

    const/4 v1, 0x6

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/xo;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v3, v9}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v24

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_f

    new-instance v2, Lcom/zkmnext/gamespace/internal/w21;

    sget-object v3, Lcom/zkmnext/gamespace/internal/hk3;->j:Lcom/zkmnext/gamespace/internal/hk3;

    const/4 v1, 0x0

    const/4 v4, 0x4

    invoke-direct {v2, v6, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/w21;-><init>(Lcom/zkmnext/gamespace/internal/ek3;Lcom/zkmnext/gamespace/internal/hk3;Lcom/zkmnext/gamespace/internal/xs1;I)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lcom/zkmnext/gamespace/internal/w21;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    if-ne v3, v10, :cond_11

    :cond_10
    new-instance v3, Lcom/zkmnext/gamespace/internal/xo;

    const/4 v1, 0x7

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/xo;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v3, v9}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v0

    shr-int/lit8 v13, v13, 0x9

    and-int/lit8 v13, v13, 0x30

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v13, v1, v8, v9, v2}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const-wide v3, 0xff050506L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_12

    sget-object v3, Lcom/zkmnext/gamespace/internal/ja;->k:Lcom/zkmnext/gamespace/internal/ja;

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    move-object/from16 v17, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/r81;

    move/from16 v1, p3

    move/from16 v2, p4

    move-object v6, v5

    move-object v13, v7

    move-object v4, v14

    move-object v3, v15

    move/from16 v10, v16

    move/from16 v9, v21

    move-object/from16 v5, v22

    move-object/from16 v14, v23

    move-object/from16 v16, v24

    move-object/from16 v15, v25

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v18}, Lcom/zkmnext/gamespace/internal/r81;-><init>(FFLjava/io/File;Ljava/io/File;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;IIJLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/ag3;Z)V

    const v1, 0x6662acb5

    move-object/from16 v3, p6

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_8

    :cond_13
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lcom/zkmnext/gamespace/internal/s81;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/s81;-><init>(Ljava/lang/Object;JFFLcom/zkmnext/gamespace/internal/ut1;B)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_14
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/fr3;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/yk0;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/l81;->a:Lcom/zkmnext/gamespace/internal/l81;

    sget-object v1, Lcom/zkmnext/gamespace/internal/l81;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v2, -0x5684746d

    invoke-virtual {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    new-instance v4, Lcom/zkmnext/gamespace/internal/yk0;

    if-nez p0, :cond_0

    invoke-direct {v4, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/yk0;-><init>(BLjava/lang/Object;Z)V

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/zkmnext/gamespace/internal/l81;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/l81;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-direct {v4, v1, v6, v5}, Lcom/zkmnext/gamespace/internal/yk0;-><init>(BLjava/lang/Object;Z)V

    :goto_0
    and-int/lit8 v5, p2, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-le v5, v6, :cond_1

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-eq p2, v6, :cond_2

    move v3, v7

    :cond_2
    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr v3, p2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez v3, :cond_3

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p2, v3, :cond_4

    :cond_3
    new-instance p2, Lcom/zkmnext/gamespace/internal/ww0;

    const/16 v3, 0x12

    invoke-direct {p2, v0, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {p2, p1, v4}, Lcom/zkmnext/gamespace/internal/bw3;->I(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/yk0;

    if-eqz p0, :cond_5

    iget-byte p2, p0, Lcom/zkmnext/gamespace/internal/yk0;->a:B

    invoke-static {p2, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_5
    invoke-virtual {p1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object p0
.end method

.method public static final i(Ljava/io/File;JLcom/zkmnext/gamespace/internal/ac2;)J
    .locals 5

    const v0, -0x1bc0610c

    invoke-virtual {p3, v0, p0}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/l81;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/us0;

    const/4 v2, 0x0

    const/16 v4, 0x15

    invoke-direct {v3, p0, v2, v4}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p3, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v3, p3, v1}, Lcom/zkmnext/gamespace/internal/bw3;->I(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide p1

    :cond_3
    return-wide p1
.end method
