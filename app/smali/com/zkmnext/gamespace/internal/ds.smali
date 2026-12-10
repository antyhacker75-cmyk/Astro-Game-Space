.class public abstract synthetic Lcom/zkmnext/gamespace/internal/ds;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(FFFF)F
    .locals 0

    mul-float/2addr p0, p1

    add-float/2addr p0, p2

    add-float/2addr p0, p3

    return p0
.end method

.method public static B(FFFFF)F
    .locals 0

    sub-float/2addr p0, p1

    div-float/2addr p0, p2

    invoke-static {p0, p3, p4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    return p0
.end method

.method public static synthetic C(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "DROP_LATEST"

    goto :goto_0

    :cond_1
    const-string p0, "DROP_OLDEST"

    goto :goto_0

    :cond_2
    const-string p0, "SUSPEND"

    :goto_0
    return-object p0
.end method

.method public static synthetic D(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "DISABLED"

    goto :goto_0

    :cond_1
    const-string p0, "WRITE_ONLY"

    goto :goto_0

    :cond_2
    const-string p0, "READ_ONLY"

    goto :goto_0

    :cond_3
    const-string p0, "ENABLED"

    :goto_0
    return-object p0
.end method

.method public static a(FFFF)F
    .locals 0

    mul-float/2addr p0, p1

    sub-float/2addr p2, p0

    div-float/2addr p2, p3

    return p2
.end method

.method public static b(FFFFF)F
    .locals 0

    sub-float/2addr p0, p1

    mul-float/2addr p0, p2

    mul-float/2addr p0, p3

    add-float/2addr p0, p4

    return p0
.end method

.method public static c([IFF)F
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result p0

    mul-float/2addr p0, p1

    add-float/2addr p0, p2

    return p0
.end method

.method public static d([IFFF)F
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result p0

    sub-float/2addr p0, p1

    mul-float/2addr p0, p2

    add-float/2addr p0, p3

    return p0
.end method

.method public static e(FFFF)Lcom/zkmnext/gamespace/internal/pf;
    .locals 1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v0, p2, p3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    return-object v0
.end method

.method public static f(FFZ)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v0, p0, p2}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/jq3;-><init>()V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/zkmnext/gamespace/internal/fr3;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p3, p4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    return-object p0
.end method

.method public static i(FF)Lcom/zkmnext/gamespace/internal/p44;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    return-object v0
.end method

.method public static j(FFF)Lcom/zkmnext/gamespace/internal/p44;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    return-object v0
.end method

.method public static k(FFFF)Lcom/zkmnext/gamespace/internal/p44;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v0, p2, p3}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    return-object v0
.end method

.method public static l(Ljava/lang/Object;)Ljava/lang/ClassCastException;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    return-object p0
.end method

.method public static m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static n(ILcom/zkmnext/gamespace/internal/pf;F)V
    .locals 0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    return-void
.end method

.method public static o(Lcom/zkmnext/gamespace/internal/pf;FFFF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {p0, p3, p4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    return-void
.end method

.method public static p(Lcom/zkmnext/gamespace/internal/r50;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    return-void
.end method

.method public static q(Lcom/zkmnext/gamespace/internal/ac2;ILcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-static {p4, p0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    return-void
.end method

.method public static r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-static {p4, p0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    return-void
.end method

.method public static s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-void
.end method

.method public static t(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-void
.end method

.method public static u(Lcom/zkmnext/gamespace/internal/p44;FFF)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    return-void
.end method

.method public static v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p3, p4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static w(FFFF)F
    .locals 0

    mul-float/2addr p0, p1

    div-float/2addr p0, p2

    add-float/2addr p0, p3

    return p0
.end method

.method public static x(FFFFF)F
    .locals 0

    mul-float/2addr p0, p1

    mul-float/2addr p0, p2

    mul-float/2addr p0, p3

    add-float/2addr p0, p4

    return p0
.end method

.method public static y([IFFF)F
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result p0

    mul-float/2addr p0, p1

    add-float/2addr p0, p2

    mul-float/2addr p0, p3

    return p0
.end method

.method public static z(FFFF)Lcom/zkmnext/gamespace/internal/p44;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v0, p2, p3}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    return-object v0
.end method
