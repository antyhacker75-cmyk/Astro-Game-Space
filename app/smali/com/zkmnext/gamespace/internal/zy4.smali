.class public abstract Lcom/zkmnext/gamespace/internal/zy4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/eh1;

.field public static final b:Lcom/zkmnext/gamespace/internal/eh1;

.field public static final c:Lcom/zkmnext/gamespace/internal/eh1;

.field public static final d:Lcom/zkmnext/gamespace/internal/iy5;

.field public static final e:Lcom/zkmnext/gamespace/internal/iy5;

.field public static final f:Lcom/zkmnext/gamespace/internal/iy5;

.field public static final g:Lcom/zkmnext/gamespace/internal/iy5;

.field public static final h:Lcom/zkmnext/gamespace/internal/iy5;

.field public static final i:Lcom/zkmnext/gamespace/internal/iy5;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/eh1;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/eh1;-><init>(FI)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/zy4;->a:Lcom/zkmnext/gamespace/internal/eh1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/eh1;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/eh1;-><init>(FI)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/zy4;->b:Lcom/zkmnext/gamespace/internal/eh1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/eh1;

    const/4 v4, 0x3

    invoke-direct {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/eh1;-><init>(FI)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/zy4;->c:Lcom/zkmnext/gamespace/internal/eh1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    new-instance v1, Lcom/zkmnext/gamespace/internal/iy5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/us3;

    const/16 v6, 0x1b

    invoke-direct {v5, v0, v6}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    const/4 v7, 0x0

    invoke-direct {v1, v2, v7, v5, v0}, Lcom/zkmnext/gamespace/internal/iy5;-><init>(IZLcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/zy4;->d:Lcom/zkmnext/gamespace/internal/iy5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    new-instance v1, Lcom/zkmnext/gamespace/internal/iy5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/us3;

    invoke-direct {v5, v0, v6}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v2, v7, v5, v0}, Lcom/zkmnext/gamespace/internal/iy5;-><init>(IZLcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/zy4;->e:Lcom/zkmnext/gamespace/internal/iy5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    new-instance v1, Lcom/zkmnext/gamespace/internal/iy5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/us3;

    const/16 v5, 0x1c

    invoke-direct {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v3, v7, v2, v0}, Lcom/zkmnext/gamespace/internal/iy5;-><init>(IZLcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/zy4;->f:Lcom/zkmnext/gamespace/internal/iy5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    new-instance v1, Lcom/zkmnext/gamespace/internal/iy5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/us3;

    invoke-direct {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v3, v7, v2, v0}, Lcom/zkmnext/gamespace/internal/iy5;-><init>(IZLcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/zy4;->g:Lcom/zkmnext/gamespace/internal/iy5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v1, Lcom/zkmnext/gamespace/internal/iy5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/us3;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v4, v7, v2, v0}, Lcom/zkmnext/gamespace/internal/iy5;-><init>(IZLcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/zy4;->h:Lcom/zkmnext/gamespace/internal/iy5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v1, Lcom/zkmnext/gamespace/internal/iy5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/us3;

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v4, v7, v2, v0}, Lcom/zkmnext/gamespace/internal/iy5;-><init>(IZLcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/zy4;->i:Lcom/zkmnext/gamespace/internal/iy5;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/jp5;

    invoke-direct {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/jp5;-><init>(FF)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/um3;FI)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/zy4;->a(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/zy4;->b:Lcom/zkmnext/gamespace/internal/eh1;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/eh1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/eh1;-><init>(FI)V

    :goto_0
    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/zy4;->c:Lcom/zkmnext/gamespace/internal/eh1;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/eh1;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/eh1;-><init>(FI)V

    :goto_0
    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/zy4;->a:Lcom/zkmnext/gamespace/internal/eh1;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/eh1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/eh1;-><init>(FI)V

    :goto_0
    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/yy4;

    const/4 v3, 0x0

    const/4 v5, 0x5

    const/4 v1, 0x0

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yy4;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/yy4;

    const/4 v3, 0x0

    const/4 v5, 0x5

    const/4 v1, 0x0

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yy4;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zy4;->j(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/yy4;

    const/4 v5, 0x0

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yy4;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/yy4;

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yy4;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    const/high16 v6, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, p3

    :goto_1
    and-int/lit8 p5, p5, 0x8

    if-nez p5, :cond_2

    move v6, p4

    :cond_2
    new-instance v2, Lcom/zkmnext/gamespace/internal/yy4;

    const/4 v7, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/yy4;-><init>(FFFFZ)V

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/yy4;

    const/4 v5, 0x1

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yy4;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/yy4;

    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yy4;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/yy4;

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yy4;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lcom/zkmnext/gamespace/internal/um3;FFFI)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v1

    :cond_1
    invoke-static {p0, p1, p2, p3, v1}, Lcom/zkmnext/gamespace/internal/zy4;->q(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/yy4;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yy4;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/yy4;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yy4;-><init>(FFFFI)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zy4;->t(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/j;Z)Lcom/zkmnext/gamespace/internal/um3;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/zy4;->f:Lcom/zkmnext/gamespace/internal/iy5;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/zy4;->g:Lcom/zkmnext/gamespace/internal/iy5;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/iy5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/us3;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, p2, v1, p1}, Lcom/zkmnext/gamespace/internal/iy5;-><init>(IZLcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static w(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->v(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/j;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/um3;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/g00;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/zy4;->h:Lcom/zkmnext/gamespace/internal/iy5;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/g00;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/zy4;->i:Lcom/zkmnext/gamespace/internal/iy5;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/iy5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/us3;

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x3

    invoke-direct {v0, v2, p2, v1, p1}, Lcom/zkmnext/gamespace/internal/iy5;-><init>(IZLcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;I)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zy4;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static z(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez v1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/zy4;->d:Lcom/zkmnext/gamespace/internal/iy5;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez v1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/zy4;->e:Lcom/zkmnext/gamespace/internal/iy5;

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/zkmnext/gamespace/internal/iy5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/us3;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x2

    invoke-direct {p1, v3, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/iy5;-><init>(IZLcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method
