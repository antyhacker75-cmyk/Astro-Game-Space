.class public abstract Lcom/zkmnext/gamespace/internal/cw3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/zkmnext/gamespace/internal/qu2;

.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/qu2;

.field public static d:Lcom/zkmnext/gamespace/internal/qu2;

.field public static e:Lcom/zkmnext/gamespace/internal/qu2;

.field public static f:Lcom/zkmnext/gamespace/internal/qu2;

.field public static g:Lcom/zkmnext/gamespace/internal/qu2;

.field public static h:Lcom/zkmnext/gamespace/internal/qu2;

.field public static i:Lcom/zkmnext/gamespace/internal/qu2;


# direct methods
.method public static final A()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/cw3;->g:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Outlined.Security"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1, v11}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v5, 0x0

    const v6, 0x40b1999a    # 5.55f

    const v7, 0x4075c28f    # 3.84f

    const v8, 0x412bd70a    # 10.74f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v10, -0x3ec00000    # -12.0f

    const v5, 0x40a51eb8    # 5.16f

    const v6, -0x405eb852    # -1.26f

    const/high16 v7, 0x41100000    # 9.0f

    const v8, -0x3f31999a    # -6.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v4, v1, v11}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, -0x3ef00000    # -9.0f

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x413fd70a    # 11.99f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, -0x3f200000    # -7.0f

    const v10, 0x410f0a3d    # 8.94f

    const v5, -0x40f851ec    # -0.53f

    const v6, 0x4083d70a    # 4.12f

    const v7, -0x3fae147b    # -3.28f

    const v8, 0x40f947ae    # 7.79f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4, v11, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v2, 0x40c9999a    # 6.3f

    invoke-virtual {v4, v11, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v2, -0x3fb8f5c3    # -3.11f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, 0x410ccccd    # 8.8f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/cw3;->g:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final B(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->c:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 17

    sget-object v0, Lcom/zkmnext/gamespace/internal/cw3;->i:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Texture"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x4049999a    # 3.15f

    const v2, 0x419c147b    # 19.51f

    const v4, 0x419ca3d7    # 19.58f

    const v5, 0x40451eb8    # 3.08f

    invoke-static {v4, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, 0x3f028f5c    # 0.51f

    const v10, 0x3f666666    # 0.9f

    const v5, 0x3db851ec    # 0.09f

    const v6, 0x3eae147b    # 0.34f

    const v7, 0x3e8a3d71    # 0.27f

    const v8, 0x3f266666    # 0.65f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3f666666    # 0.9f

    const v10, 0x3f028f5c    # 0.51f

    const/high16 v5, 0x3e800000    # 0.25f

    const v6, 0x3e75c28f    # 0.24f

    const v7, 0x3f0f5c29    # 0.56f

    const v8, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x408fae14    # 4.49f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x404a3d71    # -1.42f

    const v10, -0x404b851f    # -1.41f

    const v5, -0x41bd70a4    # -0.19f

    const v6, -0x40cf5c29    # -0.69f

    const v7, -0x40c51eb8    # -0.73f

    const v8, -0x40628f5c    # -1.23f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x413f3333    # 11.95f

    const/high16 v5, 0x40400000    # 3.0f

    const v11, -0x3ef1eb85    # -8.88f

    const v12, 0x410e147b    # 8.88f

    invoke-static {v4, v1, v5, v11, v12}, Lcom/zkmnext/gamespace/internal/gg1;->z(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v1, 0x40351eb8    # 2.83f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v6, 0x416c7ae1    # 14.78f

    invoke-virtual {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v6, -0x3fcae148    # -2.83f

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v6, 0x40a23d71    # 5.07f

    invoke-virtual {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, -0x3f800000    # -4.0f

    invoke-virtual {v4, v14, v15}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v6, 0x41988f5c    # 19.07f

    invoke-virtual {v4, v6, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, 0x3fb47ae1    # 1.41f

    const v10, -0x40e8f5c3    # -0.59f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    move/from16 v16, v7

    const v7, 0x3f866666    # 1.05f

    const v8, -0x419eb852    # -0.22f

    move/from16 v11, v16

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3f170a3d    # 0.59f

    const v10, -0x404b851f    # -1.41f

    const v5, 0x3ebd70a4    # 0.37f

    const v6, -0x4147ae14    # -0.36f

    const v7, 0x3f170a3d    # 0.59f

    const v8, -0x40a3d70a    # -0.86f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4, v15, v14}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v5, 0x4115c28f    # 9.36f

    invoke-virtual {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, -0x3ef1eb85    # -8.88f

    invoke-virtual {v4, v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, 0x41a88f5c    # 21.07f

    const v6, 0x4114a3d7    # 9.29f

    invoke-virtual {v4, v1, v6}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/cw3;->i:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final D(Lcom/zkmnext/gamespace/internal/kt4;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kt4;->k()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->B:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final E(FFLcom/zkmnext/gamespace/internal/pf;)Z
    .locals 4

    const v0, 0x3ba3d70a    # 0.005f

    sub-float v1, p0, v0

    sub-float v2, p1, v0

    add-float/2addr p0, v0

    add-float/2addr p1, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const-string v3, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/rf;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez v3, :cond_2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_2
    invoke-virtual {v3, v1, v2, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->c()Landroid/graphics/Path$Direction;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, v0, p1}, Lcom/zkmnext/gamespace/internal/pf;->k(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;I)Z

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    move-result p2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf;->n()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->n()V

    xor-int/2addr p2, p1

    return p2
.end method

.method public static final G(FFFFJ)Z
    .locals 2

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    const/16 p2, 0x20

    shr-long p2, p4, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-wide v0, 0xffffffffL

    and-long/2addr p4, v0

    long-to-int p3, p4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p0, p0

    mul-float/2addr p2, p2

    div-float/2addr p0, p2

    mul-float/2addr p1, p1

    mul-float/2addr p3, p3

    div-float/2addr p1, p3

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final H(Ljava/util/List;)Lcom/zkmnext/gamespace/internal/ip;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/library/rust/RustCore;->timeStatsParse(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1c

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    array-length v3, p0

    const/4 v4, 0x2

    if-lt v3, v4, :cond_1

    rem-int/lit8 v5, v3, 0x2

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    add-int/lit8 v6, v4, 0x1

    if-ge v6, v3, :cond_0

    aget-object v7, p0, v4

    aget-object v6, p0, v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/c65;->x0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    if-ne v4, v3, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/ip;

    aget-object v2, p0, v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/b65;->l0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    aget-object p0, p0, v3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/b65;->l0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v1, p0, v2, v5, v0}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const-string v4, ""

    move-object v5, v3

    move-object v6, v4

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "@@ZKM_T0"

    invoke-static {v7, v8, v2}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/b65;->l0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_2

    :cond_2
    const-string v8, "@@ZKM_T1"

    invoke-static {v7, v8, v2}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/b65;->l0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_2

    :cond_3
    const-string v8, "layerName"

    invoke-static {v7, v8, v2}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    const/16 v9, 0x3d

    if-eqz v8, :cond_4

    invoke-static {v7, v9, v4}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    const-string v8, "totalFrames"

    invoke-static {v7, v8, v2}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v7, v9, v4}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/c65;->x0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {p0, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-interface {p0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    goto :goto_1

    :cond_6
    new-instance v1, Lcom/zkmnext/gamespace/internal/ip;

    invoke-direct {v1, v5, v3, p0, v0}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1
.end method

.method public static final I(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/e3;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lcom/zkmnext/gamespace/internal/rm1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v3, v0, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :goto_0
    move p0, v4

    :goto_1
    iget v3, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/tm3;

    iget v6, v3, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto/16 :goto_9

    :cond_2
    :goto_2
    if-eqz v3, :cond_d

    iget v6, v3, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_d

    instance-of v8, v3, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz v8, :cond_4

    check-cast v3, Lcom/zkmnext/gamespace/internal/rm1;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_3

    shl-int/lit8 v10, v9, 0x1

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_3
    move-object v10, v1

    :goto_4
    aput-object v3, v10, p0

    goto :goto_7

    :cond_4
    iget v8, v3, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_a

    instance-of v8, v3, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v9, v4

    :goto_5
    if-eqz v8, :cond_9

    iget v10, v8, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_5

    move-object v3, v8

    goto :goto_6

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v10, v0, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v7, v10}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_7
    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_5

    :cond_9
    if-ne v9, v5, :cond_b

    goto :goto_8

    :cond_a
    move v8, p0

    move-object v10, v1

    :goto_7
    move p0, v8

    move-object v1, v10

    :cond_b
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v3

    :goto_8
    goto :goto_3

    :cond_c
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_d
    :goto_9
    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/vm1;->b:Lcom/zkmnext/gamespace/internal/vm1;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    sub-int/2addr p0, v5

    array-length v0, v1

    if-ge p0, v0, :cond_10

    :goto_a
    if-ltz p0, :cond_10

    aget-object v0, v1, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->Y(Lcom/zkmnext/gamespace/internal/rm1;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/cw3;->g(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/e3;)Z

    move-result v0

    if-eqz v0, :cond_f

    move v4, v5

    goto :goto_b

    :cond_f
    add-int/lit8 p0, p0, -0x1

    goto :goto_a

    :cond_10
    :goto_b
    return v4
.end method

.method public static final J(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/e3;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lcom/zkmnext/gamespace/internal/rm1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v3, v0, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :goto_0
    move p0, v4

    :goto_1
    iget v3, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/tm3;

    iget v6, v3, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto/16 :goto_9

    :cond_2
    :goto_2
    if-eqz v3, :cond_d

    iget v6, v3, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_d

    instance-of v8, v3, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz v8, :cond_4

    check-cast v3, Lcom/zkmnext/gamespace/internal/rm1;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_3

    shl-int/lit8 v10, v9, 0x1

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_3
    move-object v10, v1

    :goto_4
    aput-object v3, v10, p0

    goto :goto_7

    :cond_4
    iget v8, v3, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_a

    instance-of v8, v3, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v9, v4

    :goto_5
    if-eqz v8, :cond_9

    iget v10, v8, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_5

    move-object v3, v8

    goto :goto_6

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v10, v0, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v7, v10}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_7
    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_5

    :cond_9
    if-ne v9, v5, :cond_b

    goto :goto_8

    :cond_a
    move v8, p0

    move-object v10, v1

    :goto_7
    move p0, v8

    move-object v1, v10

    :cond_b
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v3

    :goto_8
    goto :goto_3

    :cond_c
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_d
    :goto_9
    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/vm1;->b:Lcom/zkmnext/gamespace/internal/vm1;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    move v0, v4

    :goto_a
    if-ge v0, p0, :cond_10

    aget-object v2, v1, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pf1;->Y(Lcom/zkmnext/gamespace/internal/rm1;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/cw3;->p(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/e3;)Z

    move-result v2

    if-eqz v2, :cond_f

    move v4, v5

    goto :goto_b

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_10
    :goto_b
    return v4
.end method

.method public static K(FFF)F
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result p0

    return p0
.end method

.method public static final L(II)I
    .locals 8

    ushr-int/lit8 v0, p0, 0x18

    int-to-float v5, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v5, v1

    ushr-int/lit8 v0, p1, 0x18

    int-to-float v3, v0

    div-float/2addr v3, v1

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v2, v6, v5

    sub-float v4, v6, v3

    mul-float/2addr v4, v2

    sub-float/2addr v6, v4

    const v0, 0x3b83126f    # 0.004f

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    mul-float/2addr v1, v6

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    shl-int/lit8 v0, v0, 0x18

    const/16 v7, 0x10

    move v4, p0

    move v2, p1

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/cw3;->M(IFIFFI)I

    move-result p0

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr v0, p0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/cw3;->M(IFIFFI)I

    move-result p0

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr v0, p0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/cw3;->M(IFIFFI)I

    move-result p0

    or-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method public static final M(IFIFFI)I
    .locals 1

    ushr-int/2addr p0, p5

    const/16 v0, 0xff

    and-int/2addr p0, v0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    ushr-int/2addr p2, p5

    and-int/2addr p2, v0

    int-to-float p2, p2

    mul-float/2addr p2, p3

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p3, p1

    mul-float/2addr p3, p2

    add-float/2addr p3, p0

    div-float/2addr p3, p4

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p3, p0

    float-to-int p0, p3

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    return p0
.end method

.method public static final N(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;
    .locals 9

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const v8, 0xffeff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/hx5;->L(Lcom/zkmnext/gamespace/internal/um3;FFFFFLcom/zkmnext/gamespace/internal/mv4;ZI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final O(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/rm1;ILcom/zkmnext/gamespace/internal/e3;)Z
    .locals 12

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/nm1;->j:Lcom/zkmnext/gamespace/internal/nm1;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_24

    const/16 v0, 0x10

    new-array v1, v0, [Lcom/zkmnext/gamespace/internal/rm1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v3, :cond_0

    const-string v3, "visitChildren called on an unattached node"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v4, v0, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :goto_0
    move v4, v2

    :goto_1
    iget v5, v3, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_e

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ir3;->k(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/tm3;

    iget v8, v5, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_2

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/y00;->t(Lcom/zkmnext/gamespace/internal/ir3;Lcom/zkmnext/gamespace/internal/tm3;)V

    goto/16 :goto_9

    :cond_2
    :goto_2
    if-eqz v5, :cond_d

    iget v8, v5, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c

    move-object v8, v6

    :goto_3
    if-eqz v5, :cond_d

    instance-of v9, v5, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz v9, :cond_4

    check-cast v5, Lcom/zkmnext/gamespace/internal/rm1;

    add-int/lit8 v9, v4, 0x1

    array-length v10, v1

    if-ge v10, v9, :cond_3

    shl-int/lit8 v11, v10, 0x1

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_3
    move-object v11, v1

    :goto_4
    aput-object v5, v11, v4

    goto :goto_7

    :cond_4
    iget v9, v5, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_a

    instance-of v9, v5, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v9, :cond_a

    move-object v9, v5

    check-cast v9, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v10, v2

    :goto_5
    if-eqz v9, :cond_9

    iget v11, v9, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_8

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_5

    move-object v5, v9

    goto :goto_6

    :cond_5
    if-nez v8, :cond_6

    new-instance v8, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v11, v0, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v8, v11}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_7
    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_5

    :cond_9
    if-ne v10, v7, :cond_b

    goto :goto_8

    :cond_a
    move-object v11, v1

    move v9, v4

    :goto_7
    move v4, v9

    move-object v1, v11

    :cond_b
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v5

    :goto_8
    goto :goto_3

    :cond_c
    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_d
    :goto_9
    goto/16 :goto_1

    :cond_e
    sget-object v3, Lcom/zkmnext/gamespace/internal/vm1;->b:Lcom/zkmnext/gamespace/internal/vm1;

    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-ne p2, v7, :cond_11

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v3

    iget v4, v3, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v3, v3, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    if-gt v4, v3, :cond_15

    move v5, v2

    :goto_a
    if-eqz v5, :cond_f

    aget-object v8, v1, v4

    check-cast v8, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/pf1;->Y(Lcom/zkmnext/gamespace/internal/rm1;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {v8, p3}, Lcom/zkmnext/gamespace/internal/cw3;->p(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/e3;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_f
    aget-object v8, v1, v4

    invoke-static {v8, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    move v5, v7

    :cond_10
    if-eq v4, v3, :cond_15

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_11
    const/4 v3, 0x2

    if-ne p2, v3, :cond_23

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v3

    iget v4, v3, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v3, v3, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    if-gt v4, v3, :cond_15

    move v5, v2

    :goto_b
    if-eqz v5, :cond_13

    aget-object v8, v1, v3

    check-cast v8, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/pf1;->Y(Lcom/zkmnext/gamespace/internal/rm1;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v8, p3}, Lcom/zkmnext/gamespace/internal/cw3;->g(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/e3;)Z

    move-result v8

    if-eqz v8, :cond_13

    :cond_12
    move v2, v7

    return v2

    :cond_13
    aget-object v8, v1, v3

    invoke-static {v8, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    move v5, v7

    :cond_14
    if-eq v3, v4, :cond_15

    add-int/lit8 v3, v3, -0x1

    goto :goto_b

    :cond_15
    if-eq p2, v7, :cond_25

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->i1()Lcom/zkmnext/gamespace/internal/dm1;

    move-result-object p1

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/dm1;->a:Z

    if-eqz p1, :cond_25

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez p1, :cond_16

    const-string p1, "visitAncestors called on an unattached node"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_16
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p2

    :goto_c
    if-eqz p2, :cond_21

    iget-object v1, p2, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1f

    :goto_d
    if-eqz p1, :cond_1f

    iget v1, p1, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1e

    move-object v1, p1

    move-object v3, v6

    :goto_e
    if-eqz v1, :cond_1e

    instance-of v4, v1, Lcom/zkmnext/gamespace/internal/rm1;

    if-nez v4, :cond_22

    iget v4, v1, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_1c

    instance-of v4, v1, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v4, :cond_1c

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v5, v2

    :goto_f
    if-eqz v4, :cond_1b

    iget v8, v4, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v7, :cond_17

    move-object v1, v4

    goto :goto_10

    :cond_17
    if-nez v3, :cond_18

    new-instance v3, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v8, v0, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v3, v8}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v1, :cond_19

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_19
    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_1a
    :goto_10
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_f

    :cond_1b
    if-eq v5, v7, :cond_1d

    :cond_1c
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    :cond_1d
    goto :goto_e

    :cond_1e
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_d

    :cond_1f
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p2

    if-eqz p2, :cond_20

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz p1, :cond_20

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_11

    :cond_20
    move-object p1, v6

    :goto_11
    goto :goto_c

    :cond_21
    move-object v1, v6

    :cond_22
    if-eqz v1, :cond_25

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/e3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_12

    :cond_23
    const-string p0, "This function should only be used for 1-D focus search"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_12

    :cond_24
    const-string p0, "This function should only be used within a parent that has focus."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_25
    :goto_12
    return v2
.end method

.method public static P(F)F
    .locals 3

    mul-float v0, p0, p0

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p0

    return p0
.end method

.method public static final Q(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/et0;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/et0;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/et0;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;IJJLcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 31

    move-wide/from16 v2, p6

    move-object/from16 v10, p12

    move/from16 v13, p13

    move/from16 v14, p14

    const v0, -0x4835c278

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v22, v14, 0x1

    const/16 v16, 0x2

    if-eqz v22, :cond_0

    or-int/lit8 v4, v13, 0x6

    move-object/from16 v5, p0

    goto :goto_0

    :cond_0
    and-int/lit8 v4, v13, 0x6

    move-object/from16 v5, p0

    if-nez v4, :cond_1

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    shl-int v4, v16, v4

    or-int/2addr v4, v13

    goto :goto_0

    :cond_1
    move v4, v13

    :goto_0
    and-int/lit8 v6, v14, 0x2

    if-eqz v6, :cond_2

    or-int/lit8 v4, v4, 0x30

    goto :goto_1

    :cond_2
    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x10

    shl-int/2addr v9, v8

    or-int/2addr v4, v9

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v7, p1

    :goto_2
    and-int/lit8 v8, v14, 0x4

    if-eqz v8, :cond_4

    or-int/lit16 v4, v4, 0x180

    goto :goto_3

    :cond_4
    and-int/lit16 v9, v13, 0x180

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x80

    shl-int/2addr v12, v11

    or-int/2addr v4, v12

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v9, p2

    :goto_4
    const v11, 0x16c00

    or-int/2addr v4, v11

    invoke-virtual {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v11

    const/high16 v12, 0x80000

    shl-int/2addr v12, v11

    or-int/2addr v4, v12

    and-int/lit16 v11, v14, 0x80

    if-nez v11, :cond_6

    move-wide/from16 v11, p8

    invoke-virtual {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v15

    if-eqz v15, :cond_7

    const/high16 v15, 0x800000

    goto :goto_5

    :cond_6
    move-wide/from16 v11, p8

    :cond_7
    const/high16 v15, 0x400000

    :goto_5
    or-int/2addr v4, v15

    and-int/lit16 v15, v14, 0x100

    if-nez v15, :cond_8

    move-object/from16 v15, p10

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x4000000

    goto :goto_6

    :cond_8
    move-object/from16 v15, p10

    :cond_9
    const/high16 v17, 0x2000000

    :goto_6
    or-int v4, v4, v17

    const v1, 0x2480093

    and-int/2addr v1, v4

    const v0, 0x2480092

    move/from16 v18, v4

    const/4 v4, 0x1

    if-eq v1, v0, :cond_a

    move v0, v4

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    and-int/lit8 v1, v18, 0x1

    invoke-virtual {v10, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v0, v13, 0x1

    const v1, 0x30d86db7

    const v20, 0x36186db7

    const v21, 0x36d86db7

    if-eqz v0, :cond_d

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int v0, v18, v21

    and-int/lit16 v6, v14, 0x80

    if-eqz v6, :cond_b

    and-int v0, v18, v20

    :cond_b
    and-int/lit16 v6, v14, 0x100

    if-eqz v6, :cond_c

    and-int/2addr v0, v1

    :cond_c
    move-object/from16 v26, p3

    move-object/from16 v27, p4

    move/from16 v23, p5

    move-object/from16 v24, v7

    move-object/from16 v29, v9

    move-wide v6, v11

    move-object v12, v15

    goto :goto_c

    :cond_d
    if-eqz v22, :cond_e

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :cond_e
    if-eqz v6, :cond_f

    sget-object v24, Lcom/zkmnext/gamespace/internal/pn5;->c:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_8

    :cond_f
    move-object/from16 v24, v7

    :goto_8
    if-eqz v8, :cond_10

    sget-object v29, Lcom/zkmnext/gamespace/internal/pn5;->d:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_9

    :cond_10
    move-object/from16 v29, v9

    :goto_9
    sget-object v26, Lcom/zkmnext/gamespace/internal/pn5;->e:Lcom/zkmnext/gamespace/internal/lh0;

    sget-object v27, Lcom/zkmnext/gamespace/internal/pn5;->f:Lcom/zkmnext/gamespace/internal/lh0;

    and-int v0, v18, v21

    and-int/lit16 v6, v14, 0x80

    if-eqz v6, :cond_11

    invoke-static {v2, v3, v10}, Lcom/zkmnext/gamespace/internal/ac0;->b(JLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v6

    and-int v0, v18, v20

    goto :goto_a

    :cond_11
    move-wide v6, v11

    :goto_a
    and-int/lit16 v8, v14, 0x100

    if-eqz v8, :cond_12

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/aw3;->P(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/v61;

    move-result-object v12

    and-int/2addr v0, v1

    goto :goto_b

    :cond_12
    move-object v12, v15

    :goto_b
    const/16 v23, 0x2

    :goto_c
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const/high16 v16, 0x6000000

    and-int v8, v0, v16

    xor-int v8, v8, v16

    const/high16 v9, 0x4000000

    if-le v8, v9, :cond_13

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    :cond_13
    and-int v11, v0, v16

    if-ne v11, v9, :cond_15

    :cond_14
    move v9, v4

    goto :goto_d

    :cond_15
    const/4 v9, 0x0

    :goto_d
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v9, :cond_16

    if-ne v11, v15, :cond_17

    :cond_16
    new-instance v11, Lcom/zkmnext/gamespace/internal/kr3;

    invoke-direct {v11, v12}, Lcom/zkmnext/gamespace/internal/kr3;-><init>(Lcom/zkmnext/gamespace/internal/ru5;)V

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lcom/zkmnext/gamespace/internal/kr3;

    if-eqz v11, :cond_18

    iget-byte v9, v11, Lcom/zkmnext/gamespace/internal/kr3;->a:B

    const/4 v1, 0x0

    invoke-static {v9, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_18
    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v1, 0x4000000

    if-le v8, v1, :cond_19

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    :cond_19
    and-int v0, v0, v16

    if-ne v0, v1, :cond_1b

    :cond_1a
    move/from16 v19, v4

    goto :goto_e

    :cond_1b
    const/16 v19, 0x0

    :goto_e
    or-int v9, v9, v19

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1c

    if-ne v0, v15, :cond_1d

    :cond_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/z84;

    const/4 v1, 0x7

    invoke-direct {v0, v11, v12, v1}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/vy2;->L(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v22, Lcom/zkmnext/gamespace/internal/fo4;

    const/16 v30, 0x0

    move-object/from16 v25, p11

    move-object/from16 v28, v11

    invoke-direct/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/fo4;-><init>(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/lh0;B)V

    move-object/from16 v1, v22

    const v8, 0x329906e3

    invoke-static {v8, v4, v1, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    const/16 v11, 0x72

    const/4 v1, 0x0

    move-object v8, v5

    move-wide v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v15, v8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/r95;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JJFFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_f

    :cond_1e
    invoke-virtual/range {p12 .. p12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v23, v15

    move-object v15, v5

    move-wide v4, v11

    move-object/from16 v12, v23

    move-object/from16 v26, p3

    move-object/from16 v27, p4

    move/from16 v23, p5

    move-object/from16 v24, v7

    move-object/from16 v29, v9

    :goto_f
    invoke-virtual/range {p12 .. p12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, Lcom/zkmnext/gamespace/internal/go4;

    move-object v2, v15

    move-object v15, v1

    move-object v1, v2

    move-wide/from16 v7, p6

    move-wide v9, v4

    move-object v11, v12

    move/from16 v6, v23

    move-object/from16 v2, v24

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    move-object/from16 v3, v29

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/go4;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;IJJLcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/lh0;II)V

    iput-object v0, v15, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1f
    return-void
.end method

.method public static final b(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v0, p7

    const v1, -0x10b4d90d

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, p8, v3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x2000

    shl-int/2addr v7, v6

    or-int/2addr v2, v7

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v8, 0x10000

    shl-int/2addr v8, v7

    or-int/2addr v2, v8

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v10, 0x80000

    shl-int/2addr v10, v8

    or-int/2addr v2, v10

    const v8, 0x92493

    and-int/2addr v8, v2

    const v10, 0x92492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v10, :cond_0

    move v8, v12

    goto :goto_0

    :cond_0
    move v8, v11

    :goto_0
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v10, :cond_1

    new-instance v8, Lcom/zkmnext/gamespace/internal/jo4;

    invoke-direct {v8}, Lcom/zkmnext/gamespace/internal/jo4;-><init>()V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Lcom/zkmnext/gamespace/internal/jo4;

    const/high16 v13, 0x30000

    and-int/2addr v13, v2

    const/high16 v14, 0x20000

    if-ne v13, v14, :cond_2

    move v13, v12

    goto :goto_1

    :cond_2
    move v13, v11

    :goto_1
    and-int/lit8 v14, v2, 0x30

    const/16 v15, 0x20

    if-ne v14, v15, :cond_3

    move v14, v12

    goto :goto_2

    :cond_3
    move v14, v11

    :goto_2
    or-int/2addr v13, v14

    and-int/lit16 v14, v2, 0xc00

    const/16 v15, 0x800

    if-ne v14, v15, :cond_4

    move v14, v12

    goto :goto_3

    :cond_4
    move v14, v11

    :goto_3
    or-int/2addr v13, v14

    and-int/lit16 v14, v2, 0x6000

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_5

    move v14, v12

    goto :goto_4

    :cond_5
    move v14, v11

    :goto_4
    or-int/2addr v13, v14

    and-int/lit8 v14, v2, 0x6

    const/4 v15, 0x4

    if-ne v14, v15, :cond_6

    move v14, v12

    goto :goto_5

    :cond_6
    move v14, v11

    :goto_5
    or-int/2addr v13, v14

    const/high16 v14, 0x180000

    and-int/2addr v14, v2

    const/high16 v15, 0x100000

    if-ne v14, v15, :cond_7

    move v14, v12

    goto :goto_6

    :cond_7
    move v14, v11

    :goto_6
    or-int/2addr v13, v14

    and-int/lit16 v2, v2, 0x180

    const/16 v14, 0x100

    if-ne v2, v14, :cond_8

    move v2, v12

    goto :goto_7

    :cond_8
    move v2, v11

    :goto_7
    or-int/2addr v13, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_9

    if-ne v1, v10, :cond_a

    :cond_9
    new-instance v1, Lcom/zkmnext/gamespace/internal/ho4;

    move-object v2, v6

    move/from16 v6, p0

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/ho4;-><init>(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/jo4;Lcom/zkmnext/gamespace/internal/lh0;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v2, 0x0

    invoke-static {v2, v1, v0, v11, v12}, Lcom/zkmnext/gamespace/internal/vi3;->q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/fo4;

    const/4 v8, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/fo4;-><init>(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final c(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/s53;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 33

    move/from16 v7, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    const v1, -0x4a44cb0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p0

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, p7, v2

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x400

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x2000

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    and-int/lit16 v2, v1, 0x2413

    const/16 v3, 0x2412

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    if-eqz v7, :cond_1

    const v3, 0x3f59999a    # 0.85f

    move-wide/from16 v10, p2

    invoke-static {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    goto :goto_1

    :cond_1
    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    :goto_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v12, v13, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    and-int/lit16 v2, v1, 0x6000

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_2

    move v2, v9

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/tj2;

    const/16 v2, 0x1a

    invoke-direct {v3, v6, v2}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v3

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_5

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v2, 0xb

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    if-eqz v7, :cond_6

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_4

    :cond_6
    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_4
    and-int/lit8 v1, v1, 0x6

    or-int/lit16 v1, v1, 0x6180

    const/16 v31, 0x0

    const v32, 0x3ffaa

    move v2, v9

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v0

    move/from16 v30, v1

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/og;

    const/4 v1, 0x7

    move-object/from16 v4, p0

    move-wide/from16 v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/og;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final d(JIFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 47

    move/from16 v7, p2

    move/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    move-object/from16 v14, p7

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v22, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const v10, -0x7c8008c

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    const/16 v11, 0x10

    shl-int/2addr v11, v10

    or-int v10, p8, v11

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v11

    const/16 v12, 0x80

    shl-int/2addr v12, v11

    or-int/2addr v10, v12

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x400

    shl-int/2addr v12, v11

    or-int/2addr v10, v12

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x2000

    shl-int/2addr v12, v11

    or-int/2addr v10, v12

    and-int/lit16 v11, v10, 0x2491

    const/16 v12, 0x2490

    const/4 v15, 0x1

    if-eq v11, v12, :cond_0

    move v11, v15

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    and-int/lit8 v12, v10, 0x1

    invoke-virtual {v14, v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_14

    const-string v11, "Lock"

    const-string v12, "Center"

    const-string v13, "Free"

    filled-new-array {v13, v11, v12}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    if-eqz v7, :cond_2

    if-eq v7, v15, :cond_1

    const-string v33, "Lens opens in the middle of the screen."

    goto :goto_1

    :cond_1
    const-string v33, "S stays put and the lens is not moved."

    goto :goto_1

    :cond_2
    const-string v33, "Lens opens at the S button. Drag the lens handle to move it."

    :goto_1
    const/16 v20, 0x0

    const/16 v21, 0xd

    sget-object v16, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v17, 0x0

    const/high16 v18, 0x40c00000    # 6.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move-object/from16 v13, v16

    const/high16 v15, 0x43440000    # 196.0f

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v15

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const-wide v17, 0xf00a0c14L

    move/from16 v24, v10

    invoke-static/range {v17 .. v18}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v12, v9, v10, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v9, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v12, 0x3

    invoke-direct {v10, v12}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v12, 0x40e00000    # 7.0f

    const/4 v11, 0x1

    invoke-direct {v9, v12, v11, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v15, 0x6

    invoke-static {v9, v10, v14, v15}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v11, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v14, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v20, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v10, :cond_3

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v8, v14, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v14, v5, v14, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v14, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v13, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->m:Lcom/zkmnext/gamespace/internal/a74;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v12, 0x36

    invoke-static {v10, v11, v14, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v11, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v14, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v2, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v2, :cond_4

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v8, v14, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v14, v5, v14, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v14, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v2, "SCOUT"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0xb

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    move-object/from16 v11, v22

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v31, 0x0

    const v32, 0x3ff2a

    move-object/from16 v27, v13

    move-wide v12, v9

    const/4 v9, 0x0

    const/4 v14, 0x0

    sget-object v16, Lcom/zkmnext/gamespace/internal/bn1;->k:Lcom/zkmnext/gamespace/internal/kc2;

    move-object/from16 v26, v23

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v44, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v36, v26

    const/16 v26, 0x0

    move-object/from16 v37, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186180

    move-object v1, v8

    move-object v8, v2

    move-object v2, v1

    move-object/from16 v29, p7

    move-object v1, v11

    move-object/from16 v7, v36

    move-wide/from16 v10, p0

    move-object/from16 v36, v0

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v29

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v18

    const/16 v12, 0x12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v15, v0, :cond_5

    new-instance v15, Lcom/zkmnext/gamespace/internal/tj2;

    move-wide/from16 v20, v8

    const/16 v8, 0x19

    move-object/from16 v9, p6

    invoke-direct {v15, v9, v8}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    move-wide/from16 v20, v8

    :goto_4
    move-object/from16 v26, v15

    check-cast v26, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v37

    invoke-static/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v8, v10, v11, v9}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v31, 0x0

    const v32, 0x3ffe8

    const-string v8, "\u00d7"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v22, v11

    move-wide/from16 v10, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-wide/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v28, v22

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 v42, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v40, v28

    const/16 v28, 0x0

    const/16 v30, 0x6186

    move-object/from16 v29, p7

    move-object/from16 v34, v4

    move-wide/from16 v45, v42

    move-object/from16 v42, v0

    move-object/from16 v0, v37

    move-object/from16 v37, v5

    move-wide/from16 v4, v45

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v29

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v8, "Position"

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    const/16 v43, 0xa

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    const v32, 0x3ffea

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v30, 0x6180

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v29

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v11, 0x1

    invoke-direct {v8, v10, v11, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v9, 0x6

    invoke-static {v8, v1, v14, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v11, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v2, v14, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v8, v34

    move-object/from16 v12, v37

    invoke-static {v11, v14, v12, v14, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v11, 0x502ec159

    move-object/from16 v15, v36

    invoke-static {v14, v13, v15, v11, v7}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v21

    const/4 v13, 0x0

    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move-object/from16 v36, v15

    if-eqz v11, :cond_c

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_b

    check-cast v11, Ljava/lang/String;

    sget-object v17, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move/from16 v4, p2

    if-ne v4, v13, :cond_7

    const/4 v9, 0x1

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    move-object/from16 v37, v12

    new-instance v12, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v12, v10, v15}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    move/from16 v10, v44

    and-int/lit16 v15, v10, 0xc00

    const/16 v5, 0x800

    if-ne v15, v5, :cond_8

    const/4 v5, 0x1

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_9

    move-object/from16 v5, v42

    if-ne v15, v5, :cond_a

    goto :goto_9

    :cond_9
    move-object/from16 v5, v42

    :goto_9
    new-instance v15, Lcom/zkmnext/gamespace/internal/o9;

    const/16 v4, 0x16

    move-object/from16 v7, p4

    invoke-direct {v15, v4, v13, v7}, Lcom/zkmnext/gamespace/internal/o9;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v15

    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v42, v5

    move-object v7, v8

    move/from16 v44, v10

    move-object v8, v11

    move-object/from16 v5, v37

    const/high16 v4, 0x40800000    # 4.0f

    const/16 v15, 0x180

    move-wide/from16 v10, p0

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/cw3;->c(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/s53;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move v10, v4

    move-object v12, v5

    move-object v8, v7

    move/from16 v13, v16

    move-object/from16 v15, v36

    goto :goto_6

    :cond_b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    move-object v7, v8

    move v4, v10

    move-object v5, v12

    const/4 v8, 0x0

    const/16 v34, 0x180

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v8, "Zoom"

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    invoke-static/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    const/16 v31, 0x0

    const v32, 0x3ffea

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6180

    move-object/from16 v29, p7

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v29

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v10, 0x1

    invoke-direct {v8, v4, v10, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v9, 0x6

    invoke-static {v8, v1, v14, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v8, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_d

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v2, v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v5, v14, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v15, v36

    invoke-static {v15, v14, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, 0x122d2cee

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v35, 0x3f800000    # 1.0f

    rem-float v2, v1, v35

    cmpg-float v2, v2, v40

    if-nez v2, :cond_e

    float-to-int v2, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_e
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    :goto_c
    const-string v3, "\u00d7"

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sub-float v2, p3, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3d4ccccd    # 0.05f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_f

    const/4 v9, 0x1

    goto :goto_d

    :cond_f
    const/4 v9, 0x0

    :goto_d
    new-instance v12, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v12, v2, v10}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    move/from16 v3, v44

    and-int/lit16 v10, v3, 0x6000

    const/16 v4, 0x4000

    if-ne v10, v4, :cond_10

    const/4 v13, 0x1

    goto :goto_e

    :cond_10
    const/4 v13, 0x0

    :goto_e
    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v42

    if-nez v13, :cond_11

    if-ne v4, v5, :cond_12

    :cond_11
    new-instance v4, Lcom/zkmnext/gamespace/internal/kp4;

    move-object/from16 v6, p5

    const/4 v7, 0x0

    invoke-direct {v4, v6, v1, v7}, Lcom/zkmnext/gamespace/internal/kp4;-><init>(Lcom/zkmnext/gamespace/internal/it1;FB)V

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v13, v4

    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    move-wide/from16 v10, p0

    move/from16 v15, v34

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/cw3;->c(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/s53;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move/from16 v44, v3

    move-object/from16 v42, v5

    goto :goto_b

    :cond_13
    move-object/from16 v6, p5

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    const/16 v0, 0x9

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v21

    new-instance v0, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v1, 0xf

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v31, 0x30

    const v32, 0x3f3ea

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6180

    move-object/from16 v29, p7

    move-object/from16 v20, v0

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v29

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_f

    :cond_14
    move-object v6, v3

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_f
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/pb4;

    const/4 v8, 0x1

    move-wide/from16 v4, p0

    move/from16 v7, p2

    move/from16 v2, p3

    move-object/from16 v1, p4

    move-object v3, v6

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/pb4;-><init>(Ljava/lang/Object;FLjava/lang/Object;JLjava/lang/Object;IB)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method

.method public static e(Lcom/zkmnext/gamespace/internal/d15;Ljava/util/List;Lcom/zkmnext/gamespace/internal/jj0;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/vb2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/d15;->c(Lcom/zkmnext/gamespace/internal/vb2;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/d15;->q(I)I

    move-result v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    invoke-virtual {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/d15;->M([II)I

    move-result v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/d15;->b:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/d15;->q(I)I

    move-result v2

    invoke-virtual {p0, v4, v2}, Lcom/zkmnext/gamespace/internal/d15;->f([II)I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/d15;->g(I)I

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/d15;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    :goto_1
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/mf4;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/zkmnext/gamespace/internal/mf4;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    iput-object p2, v2, Lcom/zkmnext/gamespace/internal/mf4;->a:Lcom/zkmnext/gamespace/internal/jj0;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/16 v3, 0x24

    const/16 v4, 0xa7

    if-eq v0, v2, :cond_2

    const/4 v5, 0x2

    if-ne v0, v5, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "WO() { [ -r \"\u00a71\" ] || return 0; zv=\"\"; zx=\"\"; { IFS= read -r zv; IFS= read -r zx; } 2>/dev/null < \"\u00a71\" || return 0; [ -n \"\u00a7zv\" ] && [ -z \"\u00a7zx\" ] && W \"\u00a71\" \"\u00a72\"; }\nWO /proc/sys/kernel/sched_schedstats 0\nWO /proc/sys/kernel/task_cpustats_enable 0\nWO /proc/sys/vm/stat_interval 10\nfor q in /sys/block/sd[a-z]/queue /sys/block/mmcblk[0-9]/queue /sys/block/nvme[0-9]n[0-9]/queue /sys/block/dm-[0-9]*/queue; do\n  [ -d \"\u00a7q\" ] || continue\n  WO \"\u00a7q/iostats\" 0\n  WO \"\u00a7q/add_random\" 0\ndone\nWO /proc/sys/kernel/sched_autogroup_enabled 0\nWO /proc/sys/kernel/perf_cpu_time_max_percent 2\nWO /proc/sys/kernel/sched_migration_cost_ns 50000\nWO /proc/sys/walt/sched_busy_hyst_ns 5000000\nWO /dev/cpuctl/top-app/cpu.uclamp.latency_sensitive 1\nWO /dev/stune/top-app/schedtune.prefer_idle 1\nWO /proc/sys/vm/watermark_boost_factor 0\nWO /proc/sys/vm/compaction_proactiveness 0\nWO /proc/sys/vm/page-cluster 0\nfor q in /sys/block/sd[a-z]/queue /sys/block/mmcblk[0-9]/queue /sys/block/nvme[0-9]n[0-9]/queue; do\n  [ -d \"\u00a7q\" ] && WO \"\u00a7q/rq_affinity\" 2\ndone\n"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p2, "WO /sys/class/kgsl/kgsl-3d0/force_clk_on 1\nWO /sys/class/kgsl/kgsl-3d0/force_bus_on 1\nWO /sys/class/kgsl/kgsl-3d0/force_no_nap 1\nWO /sys/class/kgsl/kgsl-3d0/bus_split 0\nfor gd in /sys/module/ged/parameters /sys/module/sspm_v3/holders/ged/parameters; do\n  [ -d \"\u00a7gd\" ] || continue\n  WO \"\u00a7gd/gx_game_mode\" 1\n  WO \"\u00a7gd/boost_gpu_enable\" 1\ndone\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string p2, "WO /proc/sys/net/ipv4/tcp_slow_start_after_idle 0\nWO /proc/sys/net/ipv4/tcp_notsent_lowat 16384\nWO /proc/sys/net/ipv4/tcp_fastopen 3\nfor a in bbr3 bbr2 bbr; do\n  HAS /proc/sys/net/ipv4/tcp_available_congestion_control \"\u00a7a\" && { WO /proc/sys/net/ipv4/tcp_congestion_control \"\u00a7a\"; break; }\ndone\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v1

    :cond_2
    const-string p1, "WO() { [ -r \"\u00a71\" ] || return 0; zv=\"\"; zx=\"\"; { IFS= read -r zv; IFS= read -r zx; } 2>/dev/null < \"\u00a71\" || return 0; [ -n \"\u00a7zv\" ] && [ -z \"\u00a7zx\" ] && W \"\u00a71\" \"\u00a72\"; }\nWO /proc/sys/kernel/sched_schedstats 0\nWO /proc/sys/kernel/task_cpustats_enable 0\nWO /proc/sys/vm/stat_interval 10\nfor q in /sys/block/sd[a-z]/queue /sys/block/mmcblk[0-9]/queue /sys/block/nvme[0-9]n[0-9]/queue /sys/block/dm-[0-9]*/queue; do\n  [ -d \"\u00a7q\" ] || continue\n  WO \"\u00a7q/iostats\" 0\n  WO \"\u00a7q/add_random\" 0\ndone"

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_0
    const-string p1, "systune"

    if-nez v1, :cond_4

    sget-object p2, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/m93;->l(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_1

    :cond_4
    sget-object p2, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, p1, v2}, Lcom/zkmnext/gamespace/internal/m93;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    :goto_1
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/e3;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_8

    if-ne v0, v1, :cond_1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/cw3;->I(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/e3;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->i1()Lcom/zkmnext/gamespace/internal/dm1;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/dm1;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/e3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_9

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->J(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_6

    if-eq v6, v4, :cond_4

    if-eq v6, v3, :cond_6

    if-eq v6, v1, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/cw3;->g(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/e3;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p0, v0, v3, p1}, Lcom/zkmnext/gamespace/internal/cw3;->q(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/rm1;ILcom/zkmnext/gamespace/internal/e3;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rm1;->i1()Lcom/zkmnext/gamespace/internal/dm1;

    move-result-object p0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/dm1;->a:Z

    if-eqz p0, :cond_9

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/e3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_5
    :goto_1
    move v2, v4

    goto :goto_2

    :cond_6
    invoke-static {p0, v0, v3, p1}, Lcom/zkmnext/gamespace/internal/cw3;->q(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/rm1;ILcom/zkmnext/gamespace/internal/e3;)Z

    move-result v2

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/cw3;->I(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/e3;)Z

    move-result v2

    :cond_9
    :goto_2
    return v2
.end method

.method public static h(ILandroid/content/Context;)V
    .locals 3

    const-class v0, Landroid/app/AlarmManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAutoStartReceiver;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.zkmnext.gamespace.ACTION_REVIVE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0xc000000

    invoke-static {p1, p0, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static i(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fx5;->a(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/fx5;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fx5;->b:Lcom/zkmnext/gamespace/internal/i5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    const-string v0, "CancelWorkByName_zkm_detector_revive_watchdog"

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fx5;->d:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/nu4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/j50;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/j50;-><init>(Lcom/zkmnext/gamespace/internal/fx5;B)V

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/bv4;->x(Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/sz3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;
    .locals 5

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/s45;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/zh4;

    const/4 v2, 0x0

    const/16 v4, 0x1b

    invoke-direct {v3, p0, v2, v4}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, p0, v1, v3, p1}, Lcom/zkmnext/gamespace/internal/bw3;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/qc5;
    .locals 13

    new-instance v2, Lcom/zkmnext/gamespace/internal/oc5;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/oc5;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m;

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v1, 0x1

    const-class v3, Lcom/zkmnext/gamespace/internal/oc5;

    const-string v4, "addFilter"

    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ip4;

    const/16 v1, 0xf

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ip4;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/a74;->z:Lcom/zkmnext/gamespace/internal/a74;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ip4;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/ip4;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v1, v3}, Lcom/zkmnext/gamespace/internal/qw3;->V(Lcom/zkmnext/gamespace/internal/mv0;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/oc5;->a:Lcom/zkmnext/gamespace/internal/sq3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v3

    move v7, v4

    move-object v8, v5

    :goto_0
    sget-object v9, Lcom/zkmnext/gamespace/internal/bd5;->b:Lcom/zkmnext/gamespace/internal/bd5;

    if-ge v6, v0, :cond_6

    aget-object v10, v1, v6

    check-cast v10, Lcom/zkmnext/gamespace/internal/pc5;

    if-eqz v7, :cond_0

    if-eq v10, v9, :cond_5

    :cond_0
    if-ne v10, v9, :cond_1

    if-eq v8, v9, :cond_2

    :cond_1
    if-eq v10, v9, :cond_4

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/oc5;->b:Lcom/zkmnext/gamespace/internal/sq3;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    move v11, v3

    :goto_1
    if-ge v11, v7, :cond_4

    aget-object v12, v9, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v12, v10}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    move v7, v3

    goto :goto_2

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v10}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    move v7, v3

    move-object v8, v10

    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sq3;->i()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    sub-int/2addr v1, v4

    aget-object v5, v0, v1

    :cond_7
    check-cast v5, Lcom/zkmnext/gamespace/internal/pc5;

    if-ne v5, v9, :cond_8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/sq3;->l(I)Ljava/lang/Object;

    :cond_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/qc5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sq3;->c:Lcom/zkmnext/gamespace/internal/qq3;

    if-nez v1, :cond_9

    new-instance v1, Lcom/zkmnext/gamespace/internal/qq3;

    invoke-direct {v1, p0, v3}, Lcom/zkmnext/gamespace/internal/qq3;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/sq3;->c:Lcom/zkmnext/gamespace/internal/qq3;

    :cond_9
    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/qc5;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->getColumnCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/o95;->getColumnName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    if-gez v2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "`"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x60

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->getColumnCount()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/o95;->getColumnName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v3

    :cond_3
    if-gez v2, :cond_4

    move v2, v3

    :cond_4
    return v2
.end method

.method public static m(F)F
    .locals 2

    const v0, 0x4512e000    # 2350.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 v0, 0x44520000    # 840.0f

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/cw3;->K(FFF)F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cw3;->P(F)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    goto :goto_0

    :cond_0
    const v0, 0x45638000    # 3640.0f

    const/high16 v1, 0x43200000    # 160.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/cw3;->K(FFF)F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cw3;->P(F)F

    move-result v0

    :goto_0
    return v0
.end method

.method public static n([B)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-byte v3, p0, v2

    const/16 v4, 0x22

    if-eq v3, v4, :cond_3

    const/16 v4, 0x27

    if-eq v3, v4, :cond_2

    const/16 v4, 0x5c

    if-eq v3, v4, :cond_1

    packed-switch v3, :pswitch_data_0

    const/16 v5, 0x20

    if-lt v3, v5, :cond_0

    const/16 v5, 0x7e

    if-gt v3, v5, :cond_0

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v4, v3, 0x6

    and-int/lit8 v4, v4, 0x3

    add-int/lit8 v4, v4, 0x30

    int-to-char v4, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v4, v3, 0x3

    and-int/lit8 v4, v4, 0x7

    add-int/lit8 v4, v4, 0x30

    int-to-char v4, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v3, "\\r"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v3, "\\f"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v3, "\\v"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v3, "\\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v3, "\\t"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v3, "\\b"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v3, "\\a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v3, "\\\\"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v3, "\\\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v3, "\\\""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/k84;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/jg5;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jg5;-><init>(B)V

    invoke-interface {p0, p1, v0, p2}, Lcom/zkmnext/gamespace/internal/k84;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public static final p(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/e3;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->i1()Lcom/zkmnext/gamespace/internal/dm1;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/dm1;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/e3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/cw3;->J(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/e3;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->J(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/cw3;->p(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/e3;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p0, v0, v2, p1}, Lcom/zkmnext/gamespace/internal/cw3;->q(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/rm1;ILcom/zkmnext/gamespace/internal/e3;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    const-string p0, "ActiveParent must have a focusedChild"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/cw3;->J(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/e3;)Z

    move-result v1

    :cond_6
    :goto_0
    return v1
.end method

.method public static final q(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/rm1;ILcom/zkmnext/gamespace/internal/e3;)Z
    .locals 6

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/cw3;->O(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/rm1;ILcom/zkmnext/gamespace/internal/e3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/iy3;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/iy3;-><init>(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/rm1;ILcom/zkmnext/gamespace/internal/e3;)V

    invoke-static {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/pn5;->w0(Lcom/zkmnext/gamespace/internal/rm1;ILcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final t(J)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v1, v0

    and-long/2addr p0, v3

    or-long/2addr v1, p0

    return-wide v1
.end method

.method public static final u(Lcom/zkmnext/gamespace/internal/z24;)I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z24;->e:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z24;->i()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z24;->i()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    :goto_0
    long-to-int p0, v0

    return p0
.end method

.method public static final v()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 14

    sget-object v0, Lcom/zkmnext/gamespace/internal/cw3;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Pause"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v11, -0x40000000    # -2.0f

    const v12, 0x3f666666    # 0.9f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v4, v11, v12, v11, v13}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v4, v5, v2, v1}, Lcom/zkmnext/gamespace/internal/yt5;->b(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4099999a    # -0.9f

    invoke-virtual {v4, v13, v1, v13, v11}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v11, v12, v11, v13}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/cw3;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final w()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/cw3;->c:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.PhoneDisabled"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x418af5c3    # 17.37f

    const v2, 0x4168a3d7    # 14.54f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, -0x3ee8cccd    # -9.45f

    const v10, 0x40670a3d    # 3.61f

    const v5, -0x3fd7ae14    # -2.63f

    const v6, 0x40051eb8    # 2.08f

    const v7, -0x3f43851f    # -5.89f

    const v8, 0x4058f5c3    # 3.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3ffb851f    # -2.07f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, -0x406f5c29    # -1.13f

    const v6, 0x3d8f5c29    # 0.07f

    const v7, -0x3ffb851f    # -2.07f

    const v8, -0x40a147ae    # -0.87f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40228f5c    # -1.73f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, 0x3fe147ae    # 1.76f

    const v10, -0x40028f5c    # -1.98f

    const v5, -0x43dc28f6    # -0.01f

    const v6, -0x407eb852    # -1.01f

    const/high16 v7, 0x3f400000    # 0.75f

    const v8, -0x4011eb85    # -1.86f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40228f5c    # 2.54f

    const v2, -0x416b851f    # -0.29f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fd1eb85    # 1.64f

    const v10, 0x3f11eb85    # 0.57f

    const v5, 0x3f1c28f6    # 0.61f

    const v6, -0x4270a3d7    # -0.07f

    const v7, 0x3f9ae148    # 1.21f

    const v8, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3feb851f    # 1.84f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x4013d70a    # 2.31f

    const v10, -0x40466666    # -1.45f

    const v5, 0x3f4f5c29    # 0.81f

    const v6, -0x412e147b    # -0.41f

    const v7, 0x3fcb851f    # 1.59f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40066666    # 2.1f

    const v2, 0x409dc28f    # 4.93f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fb5c28f    # 1.42f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v7, 0x3f83d70a    # 1.03f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x41a3eb85    # 20.49f

    const/high16 v2, 0x41a40000    # 20.5f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ec7ae14    # 0.39f

    const v2, -0x404b851f    # -1.41f

    const/4 v5, 0x0

    const v6, -0x407d70a4    # -1.02f

    invoke-virtual {v4, v6, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x418b1eb8    # 17.39f

    const v2, 0x412ccccd    # 10.8f

    const v5, 0x418af5c3    # 17.37f

    const v6, 0x4168a3d7    # 14.54f

    invoke-static {v4, v6, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v1, -0x40133333    # -1.85f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x40ee147b    # -0.57f

    const v10, -0x402e147b    # -1.64f

    const v5, -0x4123d70a    # -0.43f

    const v6, -0x4123d70a    # -0.43f

    const v7, -0x40dc28f6    # -0.64f

    const v8, -0x407c28f6    # -1.03f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3e947ae1    # 0.29f

    const v2, -0x3fdeb852    # -2.52f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3ffeb852    # 1.99f

    const v10, -0x401d70a4    # -1.77f

    const v5, 0x3df5c28f    # 0.12f

    const v6, -0x407eb852    # -1.01f

    const v7, 0x3f7851ec    # 0.97f

    const v8, -0x401d70a4    # -1.77f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3fdd70a4    # 1.73f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x40047ae1    # 2.07f

    const v5, 0x3f90a3d7    # 1.13f

    const/4 v6, 0x0

    const v7, 0x40047ae1    # 2.07f

    const v8, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3f9851ec    # -3.62f

    const v10, 0x4117851f    # 9.47f

    const v5, -0x419eb852    # -0.22f

    const v6, 0x40647ae1    # 3.57f

    const v7, -0x403ae148    # -1.54f

    const v8, 0x40da8f5c    # 6.83f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4048f5c3    # -1.43f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x418b1eb8    # 17.39f

    const v10, 0x412ccccd    # 10.8f

    const v5, 0x4183d70a    # 16.48f

    const v6, 0x41466666    # 12.4f

    const v7, 0x4187c28f    # 16.97f

    const v8, 0x4139eb85    # 11.62f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/cw3;->c:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final x()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/cw3;->d:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.PlayArrow"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v4, 0x1

    const/high16 v5, 0x41000000    # 8.0f

    const v6, 0x40da3d71    # 6.82f

    invoke-direct {v2, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/u44;

    const/4 v4, 0x2

    const v5, 0x4125c28f    # 10.36f

    invoke-direct {v2, v5, v4}, Lcom/zkmnext/gamespace/internal/u44;-><init>(FB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/t44;

    const/4 v11, 0x1

    const/4 v5, 0x0

    const v6, 0x3f5eb852    # 0.87f

    const v7, 0x3fc51eb8    # 1.54f

    const v8, 0x3f4a3d71    # 0.79f

    const v9, 0x3fa28f5c    # 1.27f

    const v10, 0x3f570a3d    # 0.84f

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v4, 0x3

    const v5, 0x41023d71    # 8.14f

    const v6, -0x3f5a3d71    # -5.18f

    invoke-direct {v2, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/t44;

    const v5, 0x3f1eb852    # 0.62f

    const v6, 0x3f1eb852    # 0.62f

    const/4 v7, 0x0

    const v8, -0x413851ec    # -0.39f

    const v9, -0x405ae148    # -1.29f

    const v10, -0x4027ae14    # -1.69f

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v4, 0x0

    const v5, 0x4118a3d7    # 9.54f

    const v6, 0x40bf5c29    # 5.98f

    invoke-direct {v2, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/t44;

    const/4 v11, 0x0

    const v5, 0x410deb85    # 8.87f

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x41000000    # 8.0f

    const v8, 0x40b1999a    # 5.55f

    const v9, 0x40c0f5c3    # 6.03f

    const v10, 0x40da3d71    # 6.82f

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/s44;->c:Lcom/zkmnext/gamespace/internal/s44;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/cw3;->d:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final y()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/cw3;->e:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.PowerSettingsNew"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x41891eb8    # 17.14f

    const v2, 0x40bb851f    # 5.86f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, -0x43dc28f6    # -0.01f

    const v10, 0x3fb1eb85    # 1.39f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413d70a4    # -0.38f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3fef5c29    # 1.87f

    const v10, 0x40923d71    # 4.57f

    const v5, 0x3f90a3d7    # 1.13f

    const v6, 0x3f99999a    # 1.2f

    const v7, 0x3fea3d71    # 1.83f

    const v8, 0x40333333    # 2.8f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3f22e148    # -6.91f

    const v10, 0x40e570a4    # 7.17f

    const v5, 0x3db851ec    # 0.09f

    const v6, 0x40751eb8    # 3.83f

    const v7, -0x3fbae148    # -3.08f

    const v8, 0x40e428f6    # 7.13f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x4102e148    # 8.18f

    const v6, 0x41986666    # 19.05f

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x417e6666    # 15.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v9, 0x3fef5c29    # 1.87f

    const v10, -0x3f67ae14    # -4.76f

    const/4 v5, 0x0

    const v6, -0x40147ae1    # -1.84f

    const v7, 0x3f35c28f    # 0.71f

    const v8, -0x3f9f5c29    # -3.51f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x43dc28f6    # -0.01f

    const v10, -0x404f5c29    # -1.38f

    const v5, 0x3ebd70a4    # 0.37f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ebd70a4    # 0.37f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x4048f5c3    # -1.43f

    const v10, 0x3ca3d70a    # 0.02f

    const v5, -0x41333333    # -0.4f

    const v6, -0x41333333    # -0.4f

    const v7, -0x4079999a    # -1.05f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x413bd70a    # 11.74f

    const v5, 0x407eb852    # 3.98f

    const v6, 0x40ed70a4    # 7.42f

    const v7, 0x40447ae1    # 3.07f

    const v8, 0x4117851f    # 9.47f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v9, 0x410b5c29    # 8.71f

    const/high16 v10, 0x41140000    # 9.25f

    const v5, -0x41f0a3d7    # -0.14f

    const v6, 0x409c28f6    # 4.88f

    const v7, 0x40751eb8    # 3.83f

    const v8, 0x4111999a    # 9.1f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x4114a3d7    # 9.29f

    const/high16 v10, -0x3ef00000    # -9.0f

    const v5, 0x40a33333    # 5.1f

    const v6, 0x3e23d70a    # 0.16f

    const v7, 0x4114a3d7    # 9.29f

    const v8, -0x3f847ae1    # -3.93f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3fe51eb8    # -2.42f

    const v10, -0x3f3c7ae1    # -6.11f

    const/4 v5, 0x0

    const v6, -0x3fe851ec    # -2.37f

    const v7, -0x40947ae1    # -0.92f

    const v8, -0x3f6fae14    # -4.51f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x4047ae14    # -1.44f

    const v10, -0x435c28f6    # -0.02f

    const v5, -0x413d70a4    # -0.38f

    const v6, -0x412e147b    # -0.41f

    const v7, -0x407ae148    # -1.04f

    const v8, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/cw3;->e:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public F(Ljava/lang/Class;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public r(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Records are not supported on this JVM, this method should not be called"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public s(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Records are not supported on this JVM, this method should not be called"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public z(Ljava/lang/Class;)[Ljava/lang/String;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Records are not supported on this JVM, this method should not be called"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
