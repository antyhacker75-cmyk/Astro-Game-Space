.class public abstract Lcom/zkmnext/gamespace/internal/zx4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:Lcom/zkmnext/gamespace/internal/gj;

.field public static final g:F

.field public static final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide v0, 0xfff0141eL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zx4;->a:J

    const-wide v0, 0xff3b3e43L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zx4;->b:J

    const-wide v0, 0xffff2b4fL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/zx4;->c:J

    const/high16 v0, 0x43530000    # 211.0f

    sput v0, Lcom/zkmnext/gamespace/internal/zx4;->d:F

    const/high16 v0, 0x42c00000    # 96.0f

    sput v0, Lcom/zkmnext/gamespace/internal/zx4;->e:F

    new-instance v0, Lcom/zkmnext/gamespace/internal/gj;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ci0;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ci0;-><init>(B)V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/gj;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/zx4;->f:Lcom/zkmnext/gamespace/internal/gj;

    const/high16 v0, 0x43be0000    # 380.0f

    sput v0, Lcom/zkmnext/gamespace/internal/zx4;->g:F

    const/high16 v0, 0x43960000    # 300.0f

    sput v0, Lcom/zkmnext/gamespace/internal/zx4;->h:F

    return-void
.end method

.method public static final a(IJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V
    .locals 9

    const v0, -0x56698d52

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p0, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p3, p5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    shl-int v0, v2, v0

    or-int/2addr v0, p0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    or-int/lit16 v0, v0, 0x1b0

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-wide p1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3f6b851f    # 0.92f

    invoke-static {v2, p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/high16 p1, 0x41300000    # 11.0f

    const/high16 p2, 0x41000000    # 8.0f

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v6, p1, p2}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    and-int/lit8 p2, v0, 0xe

    const/4 v7, 0x4

    if-ne p2, v7, :cond_2

    move p2, v5

    goto :goto_2

    :cond_2
    move p2, v4

    :goto_2
    and-int/lit16 v0, v0, 0x380

    const/16 v8, 0x100

    if-eq v0, v8, :cond_3

    move v5, v4

    :cond_3
    or-int/2addr p2, v5

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_4

    sget-object p2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, p2, :cond_5

    :cond_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/vw1;

    invoke-direct {v0, v2, v3, p5, v7}, Lcom/zkmnext/gamespace/internal/vw1;-><init>(JZB)V

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p1, v0, p3, v4}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-wide v2, p1

    move-object v6, p4

    :goto_3
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/km2;

    move-object v4, v6

    const/4 v6, 0x2

    move v5, p0

    move v1, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/km2;-><init>(ZJLcom/zkmnext/gamespace/internal/um3;IB)V

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final b(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 5

    const v0, 0x1c706c17

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    shl-int v0, v1, v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 p1, 0x41500000    # 13.0f

    const/high16 v1, 0x40e00000    # 7.0f

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v2, p1, v1}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    move v4, v3

    :cond_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/ll2;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ll2;-><init>(ZB)V

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p1, v0, p2, v3}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v2, p1

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p2, Lcom/zkmnext/gamespace/internal/vx4;

    invoke-direct {p2, p0, v2, p3, v3}, Lcom/zkmnext/gamespace/internal/vx4;-><init>(ZLcom/zkmnext/gamespace/internal/um3;IB)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 3

    const v0, 0x773be43d

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x6

    or-int/2addr p2, v0

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v1

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    const/high16 p0, 0x40e00000    # 7.0f

    const/high16 p2, 0x41400000    # 12.0f

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v0, p0, p2}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p2, v2, :cond_1

    new-instance p2, Lcom/zkmnext/gamespace/internal/kx4;

    invoke-direct {p2, v1}, Lcom/zkmnext/gamespace/internal/kx4;-><init>(B)V

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v1, 0x30

    invoke-static {p0, p2, p1, v1}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v0, p0

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lcom/zkmnext/gamespace/internal/j60;

    const/16 p2, 0xa

    invoke-direct {p1, v0, p2}, Lcom/zkmnext/gamespace/internal/j60;-><init>(Lcom/zkmnext/gamespace/internal/um3;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 4

    const v0, -0x3106e7c8

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x2

    if-eqz p3, :cond_0

    or-int/lit8 v1, p2, 0x6

    goto :goto_0

    :cond_0
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v0, v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    if-eq v2, v0, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p3, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :cond_3
    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v3, :cond_4

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx4;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/kx4;-><init>(B)V

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v3, 0x30

    invoke-static {v1, v2, p1, v3}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v1, Lcom/zkmnext/gamespace/internal/vz;

    invoke-direct {v1, p0, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/vz;-><init>(Lcom/zkmnext/gamespace/internal/um3;IIB)V

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 5

    const v0, -0x3b6125e7

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x2

    if-eqz p3, :cond_0

    or-int/lit8 v1, p2, 0x6

    goto :goto_0

    :cond_0
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v0, v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v0, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    and-int/2addr v1, v4

    invoke-virtual {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3db851ec    # 0.09f

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/vz;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, p3, v1}, Lcom/zkmnext/gamespace/internal/vz;-><init>(Lcom/zkmnext/gamespace/internal/um3;IIB)V

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final f(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 26

    move-object/from16 v3, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x77e5d079

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, p5, v2

    move/from16 v2, p1

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v14, 0x1

    if-eq v4, v5, :cond_0

    move v4, v14

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const-wide v7, 0xff2a2f42L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    sget-object v5, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v4, v7, v8, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v7, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-direct {v7, v6}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v9, 0xa

    const/4 v6, 0x0

    move-object/from16 v8, p3

    move v5, v2

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v8, 0x0

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x0

    const/high16 v7, 0x41300000    # 11.0f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v6, 0x30

    invoke-static {v5, v4, v3, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v4, 0xe

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    invoke-static {v12, v14}, Lcom/zkmnext/gamespace/internal/tz3;->l(FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    and-int/lit8 v1, v1, 0x6

    or-int/lit16 v1, v1, 0x6180

    const/16 v23, 0x6180

    const v24, 0x3afe8

    move/from16 v22, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v25, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zx4;->a(IJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v25, p2

    :goto_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/iv;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v3, v25

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/iv;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final g(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 41

    move/from16 v0, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v4, p5

    move/from16 v1, p6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x9914805

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v1, 0x6

    const/16 v34, 0x2

    if-nez v2, :cond_0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v2

    shl-int v2, v34, v2

    or-int/2addr v2, v1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_1

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v9, 0x10

    shl-int/2addr v9, v6

    or-int/2addr v2, v9

    :cond_1
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_2

    move-object/from16 v6, p2

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x80

    shl-int/2addr v10, v9

    or-int/2addr v2, v10

    :cond_2
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_3

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x400

    shl-int/2addr v10, v9

    or-int/2addr v2, v10

    :cond_3
    and-int/lit16 v9, v1, 0x6000

    if-nez v9, :cond_4

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x2000

    shl-int/2addr v10, v9

    or-int/2addr v2, v10

    :cond_4
    and-int/lit16 v9, v2, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    if-eq v9, v10, :cond_5

    const/4 v9, 0x1

    goto :goto_1

    :cond_5
    move v9, v11

    :goto_1
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v4, v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    sget v10, Lcom/zkmnext/gamespace/internal/zx4;->e:F

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const-wide v13, 0xf2202024L

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    sget-object v15, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v10, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v15, 0x3d8f5c29    # 0.07f

    invoke-static {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v10, v15, v3, v4, v9}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v10, p5

    invoke-static {v4, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v18

    iget-wide v11, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v19, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v20, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v20, :cond_6

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    move/from16 v35, v2

    move-object/from16 v2, v18

    invoke-static {v1, v10, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v10, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/hx5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v7, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    move-object/from16 v26, v9

    move-object/from16 v9, v18

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-wide/from16 v21, v13

    iget-boolean v13, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v1, v10, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v10, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v12, v10, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v5, v10, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    float-to-double v7, v7

    const-wide v13, 0x3fb999999999999aL    # 0.1

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    const-wide v13, 0x407f400000000000L    # 500.0

    mul-double/2addr v7, v13

    double-to-int v7, v7

    if-gtz v7, :cond_8

    const/4 v7, 0x0

    goto :goto_4

    :cond_8
    const/16 v8, 0x32

    const/16 v9, 0x3e8

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v7

    :goto_4
    if-gtz v7, :cond_9

    move v8, v6

    goto :goto_5

    :cond_9
    const/high16 v8, 0x447a0000    # 1000.0f

    int-to-float v7, v7

    div-float/2addr v8, v7

    :goto_5
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v9, "%.0f"

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "Click Frequency \u00b7 "

    const-string v13, "/s"

    invoke-static {v9, v7, v13}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v7, 0xe

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v8, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v8, v3, v7}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/16 v32, 0x6000

    const v33, 0x3bfe8

    move-object/from16 v25, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, v17

    const/16 v17, 0x0

    const/16 v24, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v36, v11

    move-object/from16 v28, v12

    move-wide/from16 v11, v21

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v39, v25

    const/16 v25, 0x0

    move-object/from16 v40, v26

    const/16 v26, 0x1

    const/16 v27, 0x0

    move-object/from16 v37, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6180

    move-object/from16 v0, v36

    move-object/from16 v6, v37

    move-object/from16 v36, v4

    move/from16 v4, v30

    move-object/from16 v30, p5

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v15, v30

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v8, v3, v9}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    new-instance v12, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-direct {v12, v4}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v14, 0xb

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v13, p2

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    iget-wide v9, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v15, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_a

    move-object/from16 v11, v39

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_a
    move-object/from16 v11, v39

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v1, v15, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v15, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v15, v6, v15, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v5, v15, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v7, 0x41300000    # 11.0f

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v7, v15, v8, v4}, Lcom/zkmnext/gamespace/internal/zx4;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v8, 0x1

    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v7, 0x41b00000    # 22.0f

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v3, v7, v10, v9}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40c00000    # 6.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v7, v36

    move-object/from16 v9, v40

    invoke-static {v7, v9, v15, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v9, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v15, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v1, v15, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v15, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v15, v6, v15, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v5, v15, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v15

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/zx4;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)V

    and-int/lit8 v2, v35, 0xe

    or-int/lit8 v6, v2, 0x30

    shl-int/lit8 v0, v35, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v6, v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    move/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/zx4;->p(FZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v4, v5

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/l80;

    const/4 v1, 0x1

    move/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v5, p4

    move/from16 v3, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l80;-><init>(BFILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, -0x5f0ee727

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    shl-int/2addr v5, v4

    or-int v4, v3, v5

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    :cond_1
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v8

    :goto_1
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const-wide v10, 0xf5101218L

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    sget-object v12, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const-wide v10, 0xffe5303cL

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v10, 0xff7a3cffL

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v10, 0xff2e8bffL

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v12, v13, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/32 v15, 0x7f800000

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const v11, 0x3fcccccd    # 1.6f

    invoke-static {v9, v11, v10, v6}, Lcom/zkmnext/gamespace/internal/o00;->s(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v6, v9, v5}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    shl-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x1c00

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v6, v9, v2, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v8, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_3

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v2, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v2, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v2, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v2, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v4, v4, 0x6

    or-int/lit8 v4, v4, 0x6

    sget-object v5, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    invoke-static {v4, v1, v5, v2, v7}, Lcom/zkmnext/gamespace/internal/gf0;->p(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v4, Lcom/zkmnext/gamespace/internal/eh;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v1, v3, v5}, Lcom/zkmnext/gamespace/internal/eh;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;IB)V

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final i(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 16

    move/from16 v3, p0

    move-object/from16 v0, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x23155f94

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/16 v1, 0x10

    if-eqz p5, :cond_0

    or-int/lit8 v2, p4, 0x30

    move-object/from16 v4, p1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    shl-int v2, v1, v2

    or-int v2, p4, v2

    :goto_0
    and-int/lit8 v5, v2, 0x11

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v1, :cond_1

    move v1, v6

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p5, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_2

    :cond_2
    move-object v1, v4

    :goto_2
    new-instance v2, Lcom/zkmnext/gamespace/internal/hx4;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/hx4;-><init>(Z)V

    if-eqz v3, :cond_3

    const/high16 v4, 0x42c00000    # 96.0f

    goto :goto_3

    :cond_3
    const/high16 v4, 0x42a00000    # 80.0f

    :goto_3
    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const-wide v4, 0xff8e1526L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v4, 0xff5a0b18L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v8, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/32 v13, 0x7f800000

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v2, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    new-instance v11, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-direct {v11, v7}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v13, 0xb

    const/4 v9, 0x0

    move-object/from16 v12, p2

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_4

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0, v5}, Lcom/zkmnext/gamespace/internal/zx4;->b(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v1, v4

    :goto_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/sg;

    const/4 v5, 0x1

    move-object/from16 v2, p2

    move/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/sg;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;ZIB)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p5

    move-object/from16 v14, p8

    move/from16 v4, p9

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v26, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v27, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v37, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x5bec514c

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v13, v4, 0x6

    const/16 v32, 0x2

    if-nez v13, :cond_0

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    shl-int v34, v32, v13

    or-int v34, v4, v34

    goto :goto_0

    :cond_0
    move/from16 v34, v4

    :goto_0
    and-int/lit8 v13, v4, 0x30

    const/16 v35, 0x10

    if-nez v13, :cond_1

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    shl-int v13, v35, v13

    or-int v34, v34, v13

    :cond_1
    and-int/lit16 v13, v4, 0x180

    if-nez v13, :cond_2

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    const/16 v16, 0x80

    shl-int v16, v16, v13

    or-int v34, v34, v16

    :cond_2
    and-int/lit16 v13, v4, 0xc00

    if-nez v13, :cond_3

    move-object/from16 v13, p3

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x400

    shl-int v17, v17, v16

    or-int v34, v34, v17

    :cond_3
    and-int/lit16 v15, v4, 0x6000

    if-nez v15, :cond_4

    move-object/from16 v15, p4

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x2000

    shl-int v18, v18, v17

    or-int v34, v34, v18

    :cond_4
    const/high16 v17, 0x30000

    and-int v17, v4, v17

    if-nez v17, :cond_5

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v18, 0x10000

    shl-int v18, v18, v17

    or-int v34, v34, v18

    :cond_5
    const/high16 v17, 0x180000

    and-int v17, v4, v17

    if-nez v17, :cond_6

    move-object/from16 v15, p6

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v18, 0x80000

    shl-int v18, v18, v17

    or-int v34, v34, v18

    :cond_6
    const/high16 v17, 0xc00000

    and-int v17, v4, v17

    if-nez v17, :cond_7

    move-object/from16 v15, p7

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v18, 0x400000

    shl-int v18, v18, v17

    or-int v34, v34, v18

    :cond_7
    const v10, 0x492493

    and-int v10, v34, v10

    const v12, 0x492492

    if-eq v10, v12, :cond_8

    const/4 v4, 0x1

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v12, v34, 0x1

    invoke-virtual {v14, v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v15, :cond_9

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/bf3;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v36, v12

    check-cast v36, Ljava/util/List;

    const/high16 v21, 0x41b00000    # 22.0f

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v12

    sget v4, Lcom/zkmnext/gamespace/internal/zx4;->h:F

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const-wide v22, 0xf0121519L

    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    sget-object v1, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v4, v10, v11, v1}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3e0f5c29    # 0.14f

    invoke-static {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    move-wide/from16 v28, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10, v3, v4, v12}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v11, 0x0

    invoke-static {v3, v4, v14, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    iget-wide v10, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v20, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 v46, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_a

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v9, v14, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v14, v6, v14, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v12, 0x42600000    # 56.0f

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/hx5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/16 v22, 0x0

    const/high16 v23, 0x40c00000    # 6.0f

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/16 v12, 0x30

    move-object/from16 v13, v26

    move-object/from16 v10, v27

    invoke-static {v13, v10, v14, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    move-object/from16 v42, v13

    iget-wide v12, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v43, v10

    iget-boolean v10, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v9, v14, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v14, v6, v14, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v14, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    sget-object v16, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v32, 0x0

    const v33, 0x3ffaa

    move-object v11, v9

    const-string v9, "Link to the Macro"

    const/4 v10, 0x0

    move-object/from16 v44, v15

    const/4 v15, 0x0

    move-object/from16 v38, v37

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v45, v11

    move-wide/from16 v11, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186186

    move-object/from16 v30, p8

    move-object/from16 v37, v3

    move-object/from16 v8, v38

    move-object/from16 v47, v43

    move-object/from16 v3, v44

    move-object/from16 v2, v45

    move-object/from16 v38, v4

    const/4 v4, 0x0

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v16

    move-object/from16 v14, v30

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v10, 0x42100000    # 36.0f

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v13, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    new-instance v10, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-direct {v10, v4}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, p3

    move-object/from16 v19, v10

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v15

    move-object/from16 v44, v5

    iget-wide v4, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v16, v9

    iget-boolean v9, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_c

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v15, v44

    invoke-static {v4, v14, v6, v14, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v14, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const v10, 0x3fcccccd    # 1.6f

    invoke-static {v9, v10, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v13

    iget-wide v4, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v14, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v2, v14, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object v5, v15

    invoke-static {v4, v14, v6, v14, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v14, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v41, 0xd

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    const/16 v32, 0x0

    const v33, 0x3ffaa

    const-string v9, "?"

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186186

    move-object/from16 v30, p8

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v30

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v10, v13, v9}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v9, 0x42300000    # 44.0f

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    new-instance v10, Lcom/zkmnext/gamespace/internal/pk4;

    const/4 v13, 0x0

    invoke-direct {v10, v13}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p4

    move-object/from16 v20, v10

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v15

    move-object/from16 v44, v5

    iget-wide v4, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v44

    invoke-static {v4, v14, v6, v14, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v14, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v4, v14, v10, v9}, Lcom/zkmnext/gamespace/internal/zx4;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v15, v13, v9}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v15, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v4, 0x2

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v15, v10, v13, v4}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v10

    invoke-static {v15, v10, v9}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    move-object/from16 v9, v37

    move-object/from16 v15, v38

    const/4 v4, 0x0

    invoke-static {v9, v15, v14, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    move-wide/from16 v28, v11

    iget-wide v11, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_f

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v2, v14, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v6, v14, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v14, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, -0x11519d91

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v4, 0x3f19999a    # 0.6f

    move-wide/from16 v11, v28

    invoke-static {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v15, 0x1

    invoke-static {v1, v13, v4, v15}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v32, 0x0

    const v33, 0x3ffe8

    move-wide/from16 v52, v9

    move v10, v13

    move-wide/from16 v13, v52

    const-string v9, "No macros yet. Tap + to record one in Keylink Mode."

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x61b6

    move/from16 v30, v10

    move-object v10, v4

    move/from16 v4, v30

    move-object/from16 v30, p8

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v30

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_10
    move v4, v13

    const/4 v10, 0x0

    const v9, -0x114efd9e

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    const v9, 0xff537b4

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v36 .. v36}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :goto_9
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/high16 v10, 0x42500000    # 52.0f

    if-eqz v9, :cond_19

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    move-object/from16 v12, p2

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/4 v13, 0x2

    invoke-static {v11, v10, v4, v13}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/high16 v10, 0x70000

    and-int v10, v34, v10

    const/high16 v11, 0x20000

    if-ne v10, v11, :cond_11

    const/4 v10, 0x1

    goto :goto_a

    :cond_11
    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_12

    move-object/from16 v10, v46

    if-ne v11, v10, :cond_13

    goto :goto_b

    :cond_12
    move-object/from16 v10, v46

    :goto_b
    new-instance v11, Lcom/zkmnext/gamespace/internal/me3;

    const/4 v13, 0x3

    move-object/from16 v4, p5

    invoke-direct {v11, v4, v9, v13}, Lcom/zkmnext/gamespace/internal/me3;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/kf3;B)V

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v19, v11

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    move-object/from16 v46, v10

    move-object/from16 v13, v42

    move-object/from16 v15, v47

    const/16 v4, 0x30

    invoke-static {v13, v15, v14, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    move-object/from16 v44, v5

    iget-wide v4, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_14

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v2, v14, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v44

    invoke-static {v4, v14, v6, v14, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v14, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/kf3;->b:Ljava/lang/String;

    if-eqz v37, :cond_15

    const-wide v10, 0xffff4a3dL

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    goto :goto_d

    :cond_15
    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_d
    move-object/from16 v42, v13

    invoke-static/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    if-eqz v37, :cond_16

    sget-object v16, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_e

    :cond_16
    sget-object v16, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_e
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/tz3;->l(FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/16 v32, 0x6180

    const v33, 0x3afa8

    move-object/from16 v47, v15

    const/4 v15, 0x0

    move-object/from16 v10, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6000

    move-object/from16 v30, p8

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v30

    if-eqz v37, :cond_18

    const v9, -0x26b79b64

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v9, 0x42300000    # 44.0f

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    new-instance v10, Lcom/zkmnext/gamespace/internal/pk4;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p6

    move-object/from16 v20, v10

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v12

    move-object/from16 v44, v5

    iget-wide v4, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_17

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    invoke-static {v2, v14, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v44

    invoke-static {v4, v14, v6, v14, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v14, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->n0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/16 v15, 0xdb0

    const/16 v16, 0x0

    const-string v10, "Remove link"

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_18
    const/4 v9, 0x1

    const/4 v11, 0x0

    const v4, 0x4fc92779

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_10
    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v4, 0x0

    invoke-static {v4, v14, v11, v9}, Lcom/zkmnext/gamespace/internal/zx4;->e(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_19
    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v4, 0x0

    const/high16 v9, 0x41b00000    # 22.0f

    const/4 v13, 0x2

    invoke-static {v1, v9, v4, v13}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v9, 0x6

    invoke-static {v4, v14, v9, v11}, Lcom/zkmnext/gamespace/internal/zx4;->e(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v41, 0x40800000    # 4.0f

    const/16 v42, 0x6

    const/high16 v38, 0x41600000    # 14.0f

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v37 .. v42}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    new-instance v1, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-direct {v1, v11}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p7

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v8, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_1a

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    invoke-static {v2, v14, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v6, v14, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v0

    sget-object v16, Lcom/zkmnext/gamespace/internal/yn1;->m:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v32, 0x0

    const v33, 0x3ffaa

    const-string v9, "+"

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186186

    move-object/from16 v30, v14

    move-wide v13, v0

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v30

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_12

    :cond_1b
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_12
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_1c

    new-instance v0, Lcom/zkmnext/gamespace/internal/bo3;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move/from16 v4, p9

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/bo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1c
    return-void
.end method

.method public static final k(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5567fc56

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p4

    goto :goto_0

    :cond_0
    move v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_2

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v0, v1, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v0, v2, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {p3, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v2, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/lq;

    const/16 v4, 0x1c

    invoke-direct {v2, p1, p2, v0, v4}, Lcom/zkmnext/gamespace/internal/lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x38fd964f

    invoke-static {v0, v3, v2, p3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {p0, v0, p3, v1}, Lcom/zkmnext/gamespace/internal/zx4;->h(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/de;

    const/16 v1, 0x10

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/de;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final l(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 31

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p4

    move/from16 v1, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x39b34c70

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    shl-int v5, v6, v5

    or-int/2addr v5, v1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/16 v8, 0x10

    shl-int/2addr v8, v7

    or-int/2addr v5, v8

    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_0

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v5, v8

    :cond_0
    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x400

    shl-int/2addr v8, v7

    or-int/2addr v5, v8

    and-int/lit16 v7, v5, 0x493

    const/16 v8, 0x492

    const/16 v16, 0x0

    const/4 v14, 0x1

    if-eq v7, v8, :cond_1

    move v7, v14

    goto :goto_0

    :cond_1
    move/from16 v7, v16

    :goto_0
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x42100000    # 36.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v12, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x0

    invoke-static {v7, v8, v9, v6}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v9, 0x30

    invoke-static {v8, v7, v0, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_2

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    sget-wide v6, Lcom/zkmnext/gamespace/internal/zx4;->c:J

    goto :goto_2

    :cond_3
    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_2
    const/16 v8, 0xe

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    invoke-static {v15, v14}, Lcom/zkmnext/gamespace/internal/tz3;->l(FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    and-int/lit8 v5, v5, 0x6

    or-int/lit16 v5, v5, 0x6000

    const/16 v27, 0x6180

    const v28, 0x3afe8

    move/from16 v26, v5

    move-object v5, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v19, v16

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move/from16 v23, v19

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v30, v25

    move-object/from16 v25, v0

    move/from16 v0, v30

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v25

    if-eqz v3, :cond_4

    const v5, 0x4e1c2e22    # 6.5506726E8f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v5, 0x0

    invoke-static {v5, v4, v0}, Lcom/zkmnext/gamespace/internal/zx4;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_4
    const v5, 0x7569e8b6

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3
    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_5
    move-object v4, v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/xi1;

    const/4 v6, 0x1

    move-object/from16 v4, p3

    move v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/xi1;-><init>(Ljava/lang/Object;ZZLcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final m(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 38

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v2, 0x37357676

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    shl-int v4, v3, v4

    or-int/2addr v4, v1

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    if-eqz p5, :cond_1

    or-int/lit16 v4, v4, 0x180

    goto :goto_1

    :cond_1
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_2

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v4, v7

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v5, p2

    :goto_2
    and-int/lit16 v6, v4, 0x83

    const/16 v7, 0x82

    const/4 v8, 0x0

    if-eq v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz p5, :cond_4

    sget-object v5, Lcom/zkmnext/gamespace/internal/o00;->w:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v5, :cond_4

    new-instance v6, Lcom/zkmnext/gamespace/internal/zh0;

    const/16 v5, 0xd

    invoke-direct {v6, v5}, Lcom/zkmnext/gamespace/internal/zh0;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, -0x1e94e420

    invoke-direct {v5, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/o00;->w:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_4
    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v11, v12, v0, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_5

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v10, 0x42480000    # 50.0f

    const/4 v9, 0x0

    invoke-static {v7, v10, v9, v3}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v10, 0x30

    invoke-static {v9, v7, v0, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v14, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v13, v0, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    const v3, 0x3e947ae1    # 0.29f

    const/4 v7, 0x1

    invoke-virtual {v1, v6, v3, v7}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x40c00000    # 6.0f

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v3, 0x0

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    move/from16 v25, v4

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v28, v1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v14, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v13, v0, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    const/16 v1, 0x3e

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/pd;->o(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    and-int/lit8 v4, v25, 0x6

    or-int/lit16 v4, v4, 0x61b0

    const/16 v23, 0x6c00

    const v24, 0x39fe8

    move-object v9, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v29, v8

    const/4 v8, 0x0

    move-object/from16 v36, v9

    move-object/from16 v35, v10

    const-wide/16 v9, 0x0

    move-object/from16 v32, v11

    const/4 v11, 0x0

    move-object/from16 v34, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    move-object/from16 v31, v14

    const-wide/16 v13, 0x0

    move-object/from16 v37, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v22, v4

    move-object/from16 v30, v5

    move-wide/from16 v4, v20

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v21

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v1, 0x3ed70a3d    # 0.42f

    move-object/from16 v2, v28

    move-object/from16 v9, v36

    invoke-virtual {v2, v9, v1, v7}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v3, v35

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_8

    move-object/from16 v8, v37

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_8
    move-object/from16 v8, v37

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    move-object/from16 v10, v31

    invoke-static {v10, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v32

    invoke-static {v3, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v6, v33

    move-object/from16 v11, v34

    invoke-static {v5, v0, v6, v0, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v5, v29

    invoke-static {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v13, p1

    invoke-interface {v13, v0, v12}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v12, 0x3e947ae1    # 0.29f

    invoke-virtual {v2, v9, v12, v7}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v9

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v10, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v6, v0, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v5, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v25, v25, 0x6

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v5, v30

    invoke-interface {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v1, 0x0

    invoke-static {v1, v0, v4, v7}, Lcom/zkmnext/gamespace/internal/zx4;->e(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_a
    move-object/from16 v13, p1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/eh2;

    const/4 v6, 0x3

    move-object/from16 v1, p0

    move/from16 v4, p4

    move-object v3, v5

    move-object v2, v13

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/eh2;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 36

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v2, -0x24df8331

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v12, v1, 0x6

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    and-int/lit8 v3, v1, 0x6

    move-object/from16 v4, p0

    if-nez v3, :cond_1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    shl-int/2addr v5, v3

    or-int v12, v1, v5

    goto :goto_0

    :cond_1
    move v12, v1

    :goto_0
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_2

    or-int/lit8 v12, v12, 0x30

    goto :goto_1

    :cond_2
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x10

    shl-int/2addr v8, v7

    or-int/2addr v12, v8

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v6, p1

    :goto_2
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v12, v12, 0x180

    goto :goto_3

    :cond_4
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x80

    shl-int/2addr v10, v9

    or-int/2addr v12, v10

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v8, p2

    :goto_4
    and-int/lit16 v9, v12, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    const/16 v16, 0x1

    if-eq v9, v10, :cond_6

    move/from16 v9, v16

    goto :goto_5

    :cond_6
    move v9, v11

    :goto_5
    and-int/lit8 v10, v12, 0x1

    invoke-virtual {v0, v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_b

    if-eqz v2, :cond_7

    const-string v2, "low"

    goto :goto_6

    :cond_7
    move-object v2, v4

    :goto_6
    if-eqz v5, :cond_8

    const-string v25, "normal"

    goto :goto_7

    :cond_8
    move-object/from16 v25, v6

    :goto_7
    if-eqz v7, :cond_9

    const-string v26, "high"

    goto :goto_8

    :cond_9
    move-object/from16 v26, v8

    :goto_8
    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_a

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-wide v27, 0xffc9c9ceL

    move-object v0, v2

    invoke-static/range {v27 .. v28}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const/16 v29, 0xb

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v14, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v14, v15, v8}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    and-int/lit8 v10, v12, 0x6

    or-int/lit16 v10, v10, 0x6180

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move v13, v12

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move/from16 v22, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v21, v13

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    move/from16 v30, v21

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v31, v0

    invoke-static/range {v27 .. v28}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    move-object/from16 v1, v33

    move-object/from16 v14, v34

    invoke-virtual {v14, v1, v0}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    shr-int/lit8 v7, v30, 0x3

    and-int/lit8 v7, v7, 0x6

    or-int/lit16 v7, v7, 0x6180

    move/from16 v22, v7

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v35, v1

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static/range {v27 .. v28}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    move-object/from16 v14, v34

    move-object/from16 v11, v35

    invoke-virtual {v14, v11, v0}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    shr-int/lit8 v0, v30, 0x6

    or-int/lit16 v0, v0, 0x6180

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    move/from16 v22, v0

    move-object/from16 v0, v26

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v21

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_b
    move-object v1, v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v31, v4

    move-object/from16 v25, v6

    move-object v0, v8

    :goto_a
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_c

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/eh2;

    const/4 v6, 0x4

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v2, v25

    move-object/from16 v1, v31

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/eh2;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 42

    move/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v1, p5

    move-object/from16 v0, p8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7aca91d3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x2

    shl-int v3, v12, v3

    or-int v3, p9, v3

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v3, v7

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v3, v7

    move/from16 v11, p3

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x400

    shl-int/2addr v7, v6

    or-int/2addr v3, v7

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x2000

    shl-int/2addr v7, v6

    or-int/2addr v3, v7

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v7, 0x10000

    shl-int/2addr v7, v6

    or-int/2addr v3, v7

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v8, 0x80000

    shl-int/2addr v8, v6

    or-int v28, v3, v8

    const v3, 0x92493

    and-int v3, v28, v3

    const v6, 0x92492

    if-eq v3, v6, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v6, v28, 0x1

    invoke-virtual {v0, v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v2, :cond_1

    const-wide v14, 0xff0b2282L

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    const-wide v16, 0xff081a63L

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    const-wide v16, 0xff2f63ffL

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v33

    const-wide v16, 0xff1034b8L

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const-wide v16, 0xff0b2399L

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v29

    goto :goto_1

    :cond_1
    const-wide v3, 0xff6a0b19L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    const-wide v3, 0xff4f091aL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    const-wide v3, 0xfff11a28L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v33

    const-wide v7, 0xff8a0a18L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const-wide v7, 0xff6a0713L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v29

    :goto_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/gx4;

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-direct {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/gx4;-><init>(FF)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v11, :cond_2

    new-instance v10, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v3, 0x431e0000    # 158.0f

    invoke-direct {v10, v3}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-static {v10}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v14, 0xe

    invoke-static {v4, v5, v5, v14}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v15, 0x6

    invoke-static {v3, v4, v6, v15}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/high16 v21, 0x41100000    # 9.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move/from16 v32, v21

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v15, 0x30

    invoke-static {v6, v4, v0, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v25, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v0, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v25, v4

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v0, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v26, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v7, v3

    const-wide/16 v35, 0x0

    cmpl-double v7, v7, v35

    const-string v27, "invalid weight; must be greater than zero"

    if-gtz v7, :cond_4

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_4
    new-instance v7, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v8, 0x1

    invoke-direct {v7, v3, v8}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/high16 v8, 0x42080000    # 34.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_5

    if-ne v3, v11, :cond_6

    :cond_5
    new-instance v3, Lcom/zkmnext/gamespace/internal/us4;

    const/4 v8, 0x2

    invoke-direct {v3, v9, v10, v8}, Lcom/zkmnext/gamespace/internal/us4;-><init>(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/pd;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v4, v0, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    move-wide/from16 v12, v29

    invoke-direct {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v11}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0xe

    invoke-static {v8, v11, v11, v12}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x6

    invoke-static {v7, v8, v11, v12}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x40000000    # 2.0f

    move-wide/from16 v11, v33

    invoke-static {v7, v8, v11, v12, v2}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object v7, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/pk4;

    const/4 v11, 0x0

    invoke-direct {v6, v11}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v8, 0xa

    move-object v12, v5

    const/4 v5, 0x0

    move v11, v3

    move-object v3, v2

    move v2, v11

    move-object v11, v7

    move-object/from16 v40, v9

    move-object/from16 v16, v10

    move-object v9, v12

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v7, p6

    move-object v10, v4

    move/from16 v4, p4

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0xa

    const/high16 v30, 0x41300000    # 11.0f

    const/16 v31, 0x0

    invoke-static/range {v29 .. v34}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v13, v12, v0, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v10, v0, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    if-eqz p4, :cond_9

    move v3, v2

    goto :goto_5

    :cond_9
    const v3, 0x3f0ccccd    # 0.55f

    :goto_5
    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    const/16 v23, 0xe

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    move-wide/from16 v22, v5

    float-to-double v4, v2

    cmpl-double v3, v4, v35

    if-gtz v3, :cond_a

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_a
    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/tz3;->l(FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    shr-int/lit8 v2, v28, 0x3

    const/16 v21, 0x6

    and-int/lit8 v2, v2, 0x6

    or-int/lit16 v2, v2, 0x6000

    const/16 v26, 0x6180

    const v27, 0x3afe8

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v31, v11

    const/4 v11, 0x0

    move-wide v5, v7

    move-wide v7, v12

    const-wide/16 v12, 0x0

    move-object/from16 v39, v14

    const/4 v14, 0x0

    move-object/from16 v38, v15

    const/4 v15, 0x0

    move-object/from16 v30, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x1

    move/from16 v35, v21

    const/16 v21, 0x0

    move-wide/from16 v36, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move/from16 v25, v2

    move v2, v3

    move-object/from16 v0, v33

    const/16 v41, 0x30

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    shr-int/lit8 v3, v28, 0x9

    and-int/lit8 v3, v3, 0x6

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    move/from16 v8, p3

    move-object/from16 v6, p8

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/zx4;->a(IJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/bz0;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p7

    invoke-virtual {v5, v3, v6, v4}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v3, 0x42200000    # 40.0f

    move-object/from16 v4, v40

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_b

    move-object/from16 v9, v39

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v1, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v10, v34

    move-object/from16 v0, v38

    invoke-static {v7, v6, v10, v6, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v7, v31

    invoke-static {v7, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/vn1;

    invoke-direct {v9, v2}, Lcom/zkmnext/gamespace/internal/vn1;-><init>(I)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    const v25, 0x186180

    and-int/lit8 v28, v28, 0x6

    or-int v25, v28, v25

    const/16 v26, 0x0

    const v27, 0x3ff8a

    const/4 v4, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v3, p0

    move-object/from16 v24, v6

    move-wide/from16 v5, v36

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v24

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_c
    move-object v6, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/l7;

    const/4 v9, 0x1

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v1, p5

    move-object/from16 v5, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l7;-><init>(Lcom/zkmnext/gamespace/internal/um3;ZZZLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;B)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final p(FZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 19

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    move/from16 v6, p6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x11d6d96

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v4

    const/4 v5, 0x2

    shl-int/2addr v5, v4

    or-int v4, v6, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/lit8 v5, v6, 0x30

    const/16 v7, 0x10

    if-nez v5, :cond_1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    shl-int v5, v7, v5

    or-int/2addr v4, v5

    :cond_1
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x80

    shl-int/2addr v8, v5

    or-int/2addr v4, v8

    :cond_2
    or-int/lit16 v13, v4, 0x6c00

    and-int/lit16 v5, v13, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v5, v8, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    move v5, v9

    :goto_1
    and-int/lit8 v8, v13, 0x1

    invoke-virtual {v0, v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v8, :cond_4

    new-instance v5, Lcom/zkmnext/gamespace/internal/cn4;

    invoke-direct {v5, v7}, Lcom/zkmnext/gamespace/internal/cn4;-><init>(B)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v3, v0}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-static {v5, v0}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v12, v14}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    and-int/lit8 v15, v13, 0x70

    const/16 v10, 0x20

    if-ne v15, v10, :cond_5

    const/16 v17, 0x1

    goto :goto_2

    :cond_5
    move/from16 v17, v9

    :goto_2
    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v17, :cond_6

    if-ne v10, v8, :cond_7

    :cond_6
    new-instance v10, Lcom/zkmnext/gamespace/internal/yx4;

    invoke-direct {v10, v9, v7, v11, v2}, Lcom/zkmnext/gamespace/internal/yx4;-><init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v14, v10}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    and-int/lit8 v10, v13, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_8

    const/4 v10, 0x1

    goto :goto_3

    :cond_8
    move v10, v9

    :goto_3
    const/16 v11, 0x20

    if-ne v15, v11, :cond_9

    const/16 v16, 0x1

    goto :goto_4

    :cond_9
    move/from16 v16, v9

    :goto_4
    or-int v10, v10, v16

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a

    if-ne v11, v8, :cond_b

    :cond_a
    new-instance v11, Lcom/zkmnext/gamespace/internal/f6;

    const/4 v8, 0x5

    invoke-direct {v11, v8, v1, v2}, Lcom/zkmnext/gamespace/internal/f6;-><init>(BFZ)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v7, v11, v0, v9}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    :goto_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/wx4;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/wx4;-><init>(FZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ut1;IB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final q(ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 18

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7f10615e

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/4 v8, 0x2

    shl-int v0, v8, v0

    or-int/2addr v0, v7

    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/16 v5, 0x10

    shl-int/2addr v5, v3

    or-int/2addr v0, v5

    :cond_0
    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x80

    shl-int/2addr v5, v3

    or-int/2addr v0, v5

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v3, v5, :cond_1

    move v3, v9

    goto :goto_0

    :cond_1
    move v3, v10

    :goto_0
    and-int/2addr v0, v9

    invoke-virtual {v6, v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x42680000    # 58.0f

    const/high16 v3, 0x41d00000    # 26.0f

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v11, v0, v3}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-direct {v3, v8}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pn5;->C0(Lcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v12, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_2

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v6, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x42600000    # 56.0f

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-static {v11, v0, v3}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/zx4;->f:Lcom/zkmnext/gamespace/internal/gj;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const-wide v12, 0xff747a93L

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v12, 0xff4a4f66L

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v12, 0x0

    const/16 v13, 0xe

    invoke-static {v5, v12, v12, v13}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v5

    const/4 v14, 0x0

    const/4 v15, 0x6

    invoke-static {v0, v5, v14, v15}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const-wide v16, 0xffa3aac2L

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v13, v14, v3}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v6, v15}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-eqz v1, :cond_3

    const/high16 v0, -0x3f000000    # -8.0f

    goto :goto_2

    :cond_3
    const/high16 v0, 0x41000000    # 8.0f

    :goto_2
    invoke-static {v11, v0, v12, v8}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v0, v5, v13}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const-wide v13, 0xff353a4eL

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    sget-object v5, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v13, v14, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v6, v10}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-eqz v1, :cond_4

    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_3

    :cond_4
    const/high16 v0, -0x3e800000    # -16.0f

    :goto_3
    invoke-static {v11, v0, v12, v8}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v8, 0x41880000    # 17.0f

    invoke-static {v0, v5, v8}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v1, :cond_5

    const-wide v13, 0xfff21212L

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v13, 0xffd40000L

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_4

    :cond_5
    const-wide v13, 0xffb4bad0L

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v13, 0xff858ca6L

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_4
    const/16 v8, 0xe

    invoke-static {v5, v12, v12, v8}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v0, v5, v8, v15}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v1, :cond_6

    const-wide v11, 0xffff5757L

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    goto :goto_5

    :cond_6
    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    :goto_5
    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v0, v5, v11, v12, v3}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v6, v10}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Lcom/zkmnext/gamespace/internal/ye0;

    invoke-direct {v3, v1, v2, v4, v7}, Lcom/zkmnext/gamespace/internal/ye0;-><init>(ZZLcom/zkmnext/gamespace/internal/it1;I)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final r(FILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V
    .locals 28

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const v4, -0x7f99bd37

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v27, 0x2

    shl-int v4, v27, v4

    or-int v4, p1, v4

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v4, v7

    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v14, 0x1

    if-eq v6, v7, :cond_0

    move v6, v14

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    and-int/lit8 v6, v4, 0x30

    const/16 v7, 0x20

    if-ne v6, v7, :cond_1

    move v6, v14

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, v6, :cond_3

    :cond_2
    new-instance v7, Lcom/zkmnext/gamespace/internal/gl4;

    invoke-direct {v7, v0, v14}, Lcom/zkmnext/gamespace/internal/gl4;-><init>(FB)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-wide v10, Lcom/zkmnext/gamespace/internal/zx4;->b:J

    const v12, 0x3f47ae14    # 0.78f

    invoke-static {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    sget-object v12, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v6, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const v10, 0x40333333    # 2.8f

    move v11, v4

    sget-wide v3, Lcom/zkmnext/gamespace/internal/zx4;->a:J

    invoke-static {v6, v10, v3, v4, v7}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    iget-wide v12, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_4

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v1, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v14, :cond_5

    const/16 v6, 0xd

    goto :goto_3

    :cond_5
    const/16 v6, 0x11

    :goto_3
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    and-int/lit8 v23, v11, 0x6

    const v11, 0x180180

    or-int v23, v23, v11

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v18, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v0, v22

    move-object/from16 v22, v1

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object v3, v1

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/zkmnext/gamespace/internal/ym0;

    const/4 v13, 0x2

    move/from16 v2, p0

    move-object/from16 v4, p3

    invoke-direct {v1, v3, v2, v4, v13}, Lcom/zkmnext/gamespace/internal/ym0;-><init>(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final s(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 26

    move-object/from16 v0, p3

    move/from16 v1, p4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x2f395243

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v3, v1, v4

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz p5, :cond_1

    or-int/lit8 v3, v3, 0x30

    move/from16 v4, p1

    goto :goto_1

    :cond_1
    move/from16 v4, p1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    :goto_1
    and-int/lit16 v5, v1, 0x180

    move-object/from16 v8, p2

    if-nez v5, :cond_2

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    :cond_2
    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v5, v6, :cond_3

    move v5, v9

    goto :goto_2

    :cond_3
    move v5, v7

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz p5, :cond_4

    move v5, v9

    goto :goto_3

    :cond_4
    move v5, v4

    :goto_3
    move v10, v3

    sget-wide v2, Lcom/zkmnext/gamespace/internal/zx4;->c:J

    if-nez v5, :cond_5

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    :cond_5
    const/16 v4, 0xd

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v9, 0xa

    move-object v7, v6

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move/from16 v25, v5

    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {v4, v14, v5}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const v5, 0x186000

    and-int/lit8 v22, v10, 0x6

    or-int v22, v22, v5

    const/16 v23, 0x0

    const v24, 0x3ffa8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v1, v4

    move-wide v4, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_4

    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v25, v4

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/if2;

    const/4 v6, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v3, v25

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/if2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIIB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method
