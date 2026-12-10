.class public abstract Lcom/zkmnext/gamespace/internal/ae;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41c80000    # 25.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const v1, 0x401a827a

    div-float/2addr v0, v1

    sput v0, Lcom/zkmnext/gamespace/internal/ae;->a:F

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/ox3;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 5

    const v0, 0x69deb1cb

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p5

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x80

    and-int/lit8 v0, v1, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {p4, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    if-eqz p5, :cond_1

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result p5

    if-nez p5, :cond_1

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v1, v1, 0x37

    goto :goto_1

    :cond_1
    and-int/lit8 v1, v1, 0x37

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_1
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    and-int/lit8 v1, v1, 0x6

    const/4 p5, 0x4

    if-eq v1, p5, :cond_2

    move p5, v3

    goto :goto_2

    :cond_2
    move p5, v4

    :goto_2
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p5, :cond_3

    sget-object p5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, p5, :cond_4

    :cond_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/q;

    const/16 p5, 0x9

    invoke-direct {v0, p0, p5}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p1, v3, v0}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p5

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v2, Lcom/zkmnext/gamespace/internal/wd;

    invoke-direct {v2, p2, p3, p5, v3}, Lcom/zkmnext/gamespace/internal/wd;-><init>(JLcom/zkmnext/gamespace/internal/um3;B)V

    const p5, -0x628ed1fe

    invoke-static {p5, v4, v2, p4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p5

    or-int/lit16 v1, v1, 0x1b0

    invoke-static {p0, v0, p5, p4, v1}, Lcom/zkmnext/gamespace/internal/s16;->b(Lcom/zkmnext/gamespace/internal/ox3;Lcom/zkmnext/gamespace/internal/jb;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object p4, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/xd;

    move-object p5, p1

    const/4 p1, 0x0

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/xd;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 4

    const v0, 0x29616e63

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x2

    if-eqz p3, :cond_0

    or-int/lit8 p2, p2, 0x6

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v0, v1

    or-int/2addr p2, v1

    :goto_0
    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :cond_2
    sget p2, Lcom/zkmnext/gamespace/internal/ae;->a:F

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {p0, p2, v0}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    sget-object v0, Lcom/zkmnext/gamespace/internal/nf5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/lf5;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/lf5;->a:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/yd;

    invoke-direct {v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/yd;-><init>(JB)V

    invoke-static {p2, v3}, Lcom/zkmnext/gamespace/internal/vy2;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lcom/zkmnext/gamespace/internal/y9;

    invoke-direct {p2, p0, p3}, Lcom/zkmnext/gamespace/internal/y9;-><init>(Lcom/zkmnext/gamespace/internal/um3;I)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method
