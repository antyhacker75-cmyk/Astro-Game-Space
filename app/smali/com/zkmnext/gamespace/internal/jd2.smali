.class public abstract Lcom/zkmnext/gamespace/internal/jd2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:Lcom/zkmnext/gamespace/internal/a21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/jd2;->a:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/k32;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/jd2;->b:Lcom/zkmnext/gamespace/internal/a21;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 9

    const v0, -0x285dff97

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_0

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, p3, v2

    goto :goto_0

    :cond_1
    move v1, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_1

    :cond_2
    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :goto_1
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_3

    move v3, v6

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p2, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v0, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    new-instance p1, Lcom/zkmnext/gamespace/internal/k32;

    const/16 v2, 0x19

    invoke-direct {p1, v2}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/xs1;

    :cond_6
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xd

    if-ne v2, v0, :cond_7

    new-instance v2, Lcom/zkmnext/gamespace/internal/ip;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/ip;-><init>(B)V

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz v2, :cond_8

    iget-byte v4, v2, Lcom/zkmnext/gamespace/internal/ip;->i:B

    invoke-static {v4, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_8
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd2;->d()F

    move-result v3

    invoke-static {v3}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_a

    new-instance v4, Lcom/zkmnext/gamespace/internal/k82;

    const/16 v7, 0x15

    const/4 v8, 0x0

    invoke-direct {v4, v3, v8, v7}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v4, p2, v7}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    and-int/lit8 v4, v1, 0x30

    const/16 v7, 0x20

    if-ne v4, v7, :cond_b

    move v5, v6

    :cond_b
    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_c

    if-ne v4, v0, :cond_d

    :cond_c
    new-instance v4, Lcom/zkmnext/gamespace/internal/jv1;

    const/16 v0, 0x8

    invoke-direct {v4, p1, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/jv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit8 v1, v1, 0x6

    invoke-static {p0, v4, p2, v1}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_e
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Lcom/zkmnext/gamespace/internal/gb4;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/zkmnext/gamespace/internal/gb4;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;II)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_f
    return-void
.end method

.method public static final b(IILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/jd2;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v1, p1, 0x6

    and-int/lit16 v1, v1, 0xc00

    const/16 v7, 0x1b6

    or-int/2addr v7, v1

    const/16 v8, 0x18

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/fa0;->l:Lcom/zkmnext/gamespace/internal/fa0;

    const/4 v3, 0x2

    const/4 v5, 0x0

    move v4, p0

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/om3;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/fa0;IIZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p2

    and-int/lit8 v2, p1, 0x30

    xor-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-le v2, v3, :cond_0

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/16 v2, 0x26

    if-ne p1, v2, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p2, p1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p2, :cond_3

    sget-object p2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p1, p2, :cond_4

    :cond_3
    new-instance p1, Lcom/zkmnext/gamespace/internal/yl1;

    const/4 p2, 0x2

    invoke-direct {p1, p2, v4, v0}, Lcom/zkmnext/gamespace/internal/yl1;-><init>(BILjava/lang/Object;)V

    invoke-virtual {v6, p1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final c(FFF)F
    .locals 0

    sub-float/2addr p0, p1

    div-float/2addr p0, p2

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    sub-float p0, p2, p0

    invoke-static {p0, p0, p0, p2}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result p0

    return p0
.end method

.method public static final d()F
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/jd2;->a:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x36ee80

    rem-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    return v0
.end method
