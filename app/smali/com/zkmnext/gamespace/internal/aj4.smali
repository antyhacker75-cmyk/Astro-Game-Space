.class public final Lcom/zkmnext/gamespace/internal/aj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/z00;
.implements Lcom/zkmnext/gamespace/internal/yh1;
.implements Lcom/zkmnext/gamespace/internal/k95;
.implements Lcom/zkmnext/gamespace/internal/rs;
.implements Lcom/zkmnext/gamespace/internal/kk;
.implements Lcom/zkmnext/gamespace/internal/lr5;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/aj4;->i:B

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x11

    if-eq p1, v0, :cond_0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    new-instance p1, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/hq3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    goto :goto_0

    .line 86
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance p1, Lcom/zkmnext/gamespace/internal/eo2;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/eo2;-><init>()V

    .line 88
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    goto :goto_0

    .line 89
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/aj4;->i:B

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    new-instance v0, Lcom/zkmnext/gamespace/internal/bi1;

    invoke-direct {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/bi1;-><init>(FF)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLcom/zkmnext/gamespace/internal/jk;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/aj4;->i:B

    .line 78
    sget-object v0, Lcom/zkmnext/gamespace/internal/jr5;->a:[I

    if-nez p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const v0, 0x44bb8000    # 1500.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    .line 79
    sget-object v0, Lcom/zkmnext/gamespace/internal/av0;->i:Lcom/zkmnext/gamespace/internal/av0;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 80
    new-instance v0, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v0, p3, p1, p2}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Lcom/zkmnext/gamespace/internal/jk;FF)V

    goto :goto_0

    .line 81
    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(FF)V

    .line 82
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance p1, Lcom/zkmnext/gamespace/internal/mr5;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/mr5;-><init>(Lcom/zkmnext/gamespace/internal/kk;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x7

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/aj4;->i:B

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 104
    new-instance v0, Lcom/zkmnext/gamespace/internal/p25;

    const/4 v1, 0x0

    .line 105
    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/n25;-><init>(Landroid/view/View;B)V

    .line 106
    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/p25;->c:Landroid/view/View;

    .line 107
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    goto :goto_0

    .line 108
    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/n25;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/n25;-><init>(Landroid/view/View;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x14

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/aj4;->i:B

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    new-instance v0, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v0, p2}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Landroid/view/View;)V

    .line 111
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_0

    .line 112
    new-instance p2, Lcom/zkmnext/gamespace/internal/xv5;

    .line 113
    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/vv5;-><init>(Landroid/view/Window;)V

    .line 114
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-lt p2, v1, :cond_1

    .line 115
    new-instance p2, Lcom/zkmnext/gamespace/internal/vv5;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/vv5;-><init>(Landroid/view/Window;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    goto :goto_0

    .line 116
    :cond_1
    new-instance p2, Lcom/zkmnext/gamespace/internal/uv5;

    .line 117
    invoke-direct {p2, p1, v0}, Lcom/zkmnext/gamespace/internal/uv5;-><init>(Landroid/view/Window;Lcom/zkmnext/gamespace/internal/aj4;)V

    .line 118
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/aj4;->i:B

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    .line 127
    new-instance p1, Lcom/zkmnext/gamespace/internal/ck4;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/ck4;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/g95;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/aj4;->i:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/jk;FF)V
    .locals 5

    const/16 v0, 0xd

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/aj4;->i:B

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/jk;->b()I

    move-result v0

    new-array v1, v0, [Lcom/zkmnext/gamespace/internal/bi1;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 122
    new-instance v3, Lcom/zkmnext/gamespace/internal/bi1;

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, Lcom/zkmnext/gamespace/internal/bi1;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 123
    :cond_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/yv0;)V
    .locals 2

    const/16 v0, 0x8

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/aj4;->i:B

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance v0, Lcom/zkmnext/gamespace/internal/te5;

    .line 94
    sget v1, Lcom/zkmnext/gamespace/internal/o35;->a:F

    .line 95
    invoke-direct {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FLcom/zkmnext/gamespace/internal/yv0;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 119
    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/aj4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/aj4;->i:B

    .line 96
    new-instance v0, Lcom/zkmnext/gamespace/internal/xf4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(B)V

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    .line 98
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 99
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xf4;

    .line 100
    new-instance v3, Lcom/zkmnext/gamespace/internal/jy4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pn4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/jy4;-><init>(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/xf4;->u(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/vn4;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([J)V
    .locals 7

    const/4 v0, 0x6

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/aj4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/lq3;

    array-length v2, p1

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/lq3;-><init>(I)V

    iget v3, v1, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    if-ltz v3, :cond_2

    if-eqz v2, :cond_4

    add-int v4, v3, v2

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/lq3;->b:[J

    array-length v6, v5

    if-ge v6, v4, :cond_0

    mul-int/lit8 v6, v6, 0x3

    div-int/lit8 v6, v6, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v1, Lcom/zkmnext/gamespace/internal/lq3;->b:[J

    :cond_0
    iget v6, v1, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    if-eq v3, v6, :cond_1

    invoke-static {v5, v5, v4, v3, v6}, Lcom/zkmnext/gamespace/internal/nt;->m0([J[JIII)V

    :cond_1
    invoke-static {p1, v5, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/nt;->m0([J[JIII)V

    iget p1, v1, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    add-int/2addr p1, v2

    iput p1, v1, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    goto :goto_0

    :cond_2
    const-string p0, ""

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/lq3;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/lq3;-><init>(B)V

    :cond_4
    :goto_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mr5;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/mr5;->b(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ro2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/to2;->a:Lcom/zkmnext/gamespace/internal/v53;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ro2;->O:Lcom/zkmnext/gamespace/internal/cp2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/cp2;->a()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v2, v3

    :cond_0
    if-nez v2, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ro2;->D:Lcom/zkmnext/gamespace/internal/ap2;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ap2;->e:Lcom/zkmnext/gamespace/internal/cp2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/cp2;->a()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v2, v3

    :cond_1
    if-nez v2, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ro2;->C:Lcom/zkmnext/gamespace/internal/ap2;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ap2;->e:Lcom/zkmnext/gamespace/internal/cp2;

    :cond_2
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/cp2;->a()Z

    move-result v1

    if-nez v1, :cond_3

    move-object v2, v3

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v2, :cond_8

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/to2;->g(Lcom/zkmnext/gamespace/internal/ro2;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cp2;

    if-eqz v2, :cond_7

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/to2;->e(Lcom/zkmnext/gamespace/internal/ro2;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v4, Lcom/zkmnext/gamespace/internal/oo2;->a:Lcom/zkmnext/gamespace/internal/iq2;

    const/high16 v4, 0x41a00000    # 20.0f

    :cond_5
    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/cp2;->a:J

    const/high16 v7, 0x42900000    # 72.0f

    div-float/2addr v4, v7

    add-float/2addr v4, v1

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v7

    mul-float/2addr v7, v4

    cmpl-float v4, v7, v1

    if-lez v4, :cond_6

    move v7, v1

    :cond_6
    invoke-static {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    iget-byte v6, v2, Lcom/zkmnext/gamespace/internal/cp2;->b:B

    new-instance v2, Lcom/zkmnext/gamespace/internal/cp2;

    invoke-direct {v2, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/cp2;-><init>(IJ)V

    goto :goto_0

    :cond_7
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_b

    :cond_8
    iget v4, v0, Lcom/zkmnext/gamespace/internal/ro2;->P:F

    cmpg-float v1, v4, v1

    if-gez v1, :cond_9

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->g:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fe2;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/fe2;->b()Lcom/zkmnext/gamespace/internal/he2;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/he2;->h(F)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/em2;

    const/16 v4, 0xf

    invoke-direct {v0, p0, v2, v4}, Lcom/zkmnext/gamespace/internal/em2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v3, v0}, Lcom/zkmnext/gamespace/internal/l01;->V(Lcom/zkmnext/gamespace/internal/g53;Lcom/zkmnext/gamespace/internal/he2;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/vg1;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/he2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/fe2;->a(Lcom/zkmnext/gamespace/internal/he2;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/fe2;->a(Lcom/zkmnext/gamespace/internal/he2;)V

    throw p0

    :cond_9
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ro2;->Q:Lcom/zkmnext/gamespace/internal/vo2;

    if-eqz p0, :cond_a

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rg1;->A(Lcom/zkmnext/gamespace/internal/vo2;)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v7

    goto :goto_1

    :cond_a
    move-object v7, v3

    :goto_1
    const-wide/16 v3, 0x0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/g53;->e()J

    move-result-wide v5

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/c10;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/cp2;JJLcom/zkmnext/gamespace/internal/za3;)V

    :cond_b
    :goto_2
    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/rq4;Ljava/lang/Float;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/h15;Lcom/zkmnext/gamespace/internal/k54;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-static {p3, p2, v0}, Lcom/zkmnext/gamespace/internal/tg4;->f(FFI)Lcom/zkmnext/gamespace/internal/ek;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, p3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/dk;

    move-object v0, p1

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qv3;->k(Lcom/zkmnext/gamespace/internal/rq4;FFLcom/zkmnext/gamespace/internal/ek;Lcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ak;

    :cond_0
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/l95;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o95;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/j95;)V
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/l95;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/l95;->l:[I

    array-length v0, v0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/l95;->l:[I

    aget v3, v3, v2

    if-eq v3, v1, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    const/4 v4, 0x5

    if-ne v3, v4, :cond_4

    invoke-interface {p1, v2}, Lcom/zkmnext/gamespace/internal/j95;->p(I)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/l95;->p:[[B

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3, v2}, Lcom/zkmnext/gamespace/internal/j95;->T([BI)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/l95;->o:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/j95;->j(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/l95;->n:[D

    aget-wide v3, v3, v2

    invoke-interface {p1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/j95;->m(DI)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/l95;->m:[J

    aget-wide v3, v3, v2

    invoke-interface {p1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/j95;->E(IJ)V

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final get(I)Lcom/zkmnext/gamespace/internal/xh1;
    .locals 2

    const/16 v0, 0xd

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->i:B

    if-eq p0, v0, :cond_1

    const/16 p1, 0xe

    if-eq p0, p1, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/xh1;

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/bi1;

    goto :goto_0

    :cond_1
    check-cast v1, [Lcom/zkmnext/gamespace/internal/bi1;

    aget-object v1, v1, p1

    :goto_0
    return-object v1
.end method

.method public final h(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mr5;

    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/mr5;->h(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p0

    return-object p0
.end method

.method public final i(F)J
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/te5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/te5;->d(F)D

    move-result-wide p0

    const-wide v0, 0x3ff5bb31c0000000L    # 1.3582017421722412

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-long p0, p0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public final j()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(FF)F
    .locals 6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/te5;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/te5;->d(F)D

    move-result-wide v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    mul-float/2addr v2, p0

    float-to-double v2, v2

    const-wide v4, 0x3ffbc7c09563f34aL    # 1.7362676463664735

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float p0, v0

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    return p2
.end method

.method public final m(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mr5;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/mr5;->m(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p0

    return-object p0
.end method

.method public final o(FJ)F
    .locals 4

    const-wide/32 v0, 0xf4240

    div-long/2addr p2, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/te5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/te5;->c(F)Lcom/zkmnext/gamespace/internal/vh1;

    move-result-object p0

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/vh1;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    long-to-float p1, p2

    long-to-float p2, v0

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pe;->a(F)Lcom/zkmnext/gamespace/internal/te5;

    move-result-object p1

    iget p1, p1, Lcom/zkmnext/gamespace/internal/te5;->k:F

    iget p2, p0, Lcom/zkmnext/gamespace/internal/vh1;->a:F

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/vh1;->b:F

    mul-float/2addr p2, p0

    long-to-float p0, v0

    div-float/2addr p2, p0

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p0

    return p2
.end method

.method public final p(FFJ)F
    .locals 4

    const-wide/32 v0, 0xf4240

    div-long/2addr p3, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/te5;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/te5;->c(F)Lcom/zkmnext/gamespace/internal/vh1;

    move-result-object p0

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/vh1;->c:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    long-to-float p2, p3

    long-to-float p3, v0

    div-float/2addr p2, p3

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    iget p3, p0, Lcom/zkmnext/gamespace/internal/vh1;->b:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/vh1;->a:F

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, p3

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/pe;->a(F)Lcom/zkmnext/gamespace/internal/te5;

    move-result-object p2

    iget p2, p2, Lcom/zkmnext/gamespace/internal/te5;->j:F

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public final q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mr5;

    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/mr5;->q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p0

    return-object p0
.end method

.method public final r(J)J
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/eo2;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ur5;->b(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ur5;->g(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "maximumVelocity should be a positive value. You specified="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/eo2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e63;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ur5;->b(J)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e63;->c(F)F

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/eo2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e63;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e63;->c(F)F

    move-result p0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wn5;->c(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s()Ljava/lang/Object;
    .locals 4

    const-string v0, "SaveableStateHolder_BackStackEntryKey"

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xf4;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/xf4;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vn4;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/vn4;->getValue()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/aj4;->s()Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/xf4;->v(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v2
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vl1;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vl1;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tn4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vl1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/un4;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/vl1;->f:Z

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vl1;->a()V

    :cond_0
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v2, Lcom/zkmnext/gamespace/internal/z93;->l:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {p0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_4

    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/tn4;->k:Z

    if-nez p0, :cond_3

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/zv3;->w(Ljava/lang/String;)V

    throw p0

    :cond_1
    move-object p1, p0

    :cond_2
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/tn4;->a(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    const-string p0, "SavedStateRegistry was already restored."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    const-string p1, "performRestore cannot be called when owner is "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/hm0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final u(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vl1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vl1;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tn4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tn4;->i:Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xf4;->w()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/cy2;)V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Region;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/cy2;->a:I

    iget v1, p1, Lcom/zkmnext/gamespace/internal/cy2;->b:I

    iget v2, p1, Lcom/zkmnext/gamespace/internal/cy2;->c:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/cy2;->d:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    return-void
.end method

.method public final w(Z)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/am5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/am5;->n(Z)V

    return-void
.end method

.method public final x(Z)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/am5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/am5;->o(Z)V

    return-void
.end method
