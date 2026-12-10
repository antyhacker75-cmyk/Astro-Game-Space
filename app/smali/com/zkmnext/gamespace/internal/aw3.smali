.class public abstract Lcom/zkmnext/gamespace/internal/aw3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/qu2;

.field public static d:Lcom/zkmnext/gamespace/internal/qu2;

.field public static e:Lcom/zkmnext/gamespace/internal/qu2;

.field public static f:Lcom/zkmnext/gamespace/internal/qu2;

.field public static g:Lcom/zkmnext/gamespace/internal/qu2;

.field public static h:Lcom/zkmnext/gamespace/internal/qu2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/aw3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(F)F
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    sub-float p0, v1, p0

    invoke-static {p0, p0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result p0

    return p0
.end method

.method public static final B(Lcom/zkmnext/gamespace/internal/tm3;ZZ)Lcom/zkmnext/gamespace/internal/qg4;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    if-nez p1, :cond_1

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/p43;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/y00;->V(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->K1()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final C(ILjava/lang/String;)I
    .locals 11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->F()Lcom/zkmnext/gamespace/internal/i31;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i31;->c()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    move v4, v3

    :cond_0
    if-eqz v4, :cond_4

    const-string v2, "charSequence cannot be null"

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/dw3;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i31;->f:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e31;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/e31;->b:Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p0, v2, :cond_3

    instance-of v2, p1, Landroid/text/Spanned;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v5, p0, 0x1

    const-class v6, Lcom/zkmnext/gamespace/internal/yn5;

    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/zkmnext/gamespace/internal/yn5;

    array-length v6, v5

    if-lez v6, :cond_1

    aget-object v3, v5, v3

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    move-object v5, p1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, p0, -0x10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v5, p0, 0x10

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v10, Lcom/zkmnext/gamespace/internal/u31;

    invoke-direct {v10, p0}, Lcom/zkmnext/gamespace/internal/u31;-><init>(I)V

    const v8, 0x7fffffff

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ip;->w(Ljava/lang/CharSequence;IIIZLcom/zkmnext/gamespace/internal/t31;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/u31;

    if-eqz p1, :cond_2

    iget-byte v2, p1, Lcom/zkmnext/gamespace/internal/u31;->i:B

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    iget v2, p1, Lcom/zkmnext/gamespace/internal/u31;->l:I

    goto :goto_0

    :cond_3
    move-object v5, p1

    move v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ne v2, v0, :cond_6

    goto :goto_1

    :cond_4
    const-string p0, "Not initialized yet"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v5, p1

    :goto_1
    move-object p1, v1

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result v3

    :goto_2
    return v3
.end method

.method public static final D(ILjava/lang/String;)I
    .locals 4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->F()Lcom/zkmnext/gamespace/internal/i31;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, p1, v2}, Lcom/zkmnext/gamespace/internal/i31;->b(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static E(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/ah;
    .locals 10

    new-instance v0, Lcom/zkmnext/gamespace/internal/c34;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/o35;->a(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/wt5;->a:Lcom/zkmnext/gamespace/internal/qg4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    const/high16 v5, 0x43c80000    # 400.0f

    const/4 v6, 0x1

    invoke-static {v4, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/yv0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/q43;

    and-int/lit8 v7, p2, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v8, 0x4

    if-le v7, v8, :cond_0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    :cond_0
    and-int/lit8 v7, p2, 0x6

    if-ne v7, v8, :cond_2

    :cond_1
    move v7, v6

    goto :goto_0

    :cond_2
    move v7, v1

    :goto_0
    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    and-int/lit8 v8, p2, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v9, 0x20

    if-le v8, v9, :cond_3

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 p2, p2, 0x30

    if-ne p2, v9, :cond_5

    :cond_4
    move v1, v6

    :cond_5
    or-int/2addr v7, v1

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr v7, p2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result p2

    or-int/2addr v7, p2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez v7, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p2, v0, :cond_7

    :cond_6
    new-instance p2, Lcom/zkmnext/gamespace/internal/ab;

    const/16 v0, 0x1c

    invoke-direct {p2, v5, p0, v0}, Lcom/zkmnext/gamespace/internal/ab;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/o83;

    invoke-direct {v0, p0, p2, v6}, Lcom/zkmnext/gamespace/internal/o83;-><init>(Lcom/zkmnext/gamespace/internal/cr4;Ljava/lang/Object;B)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/ah;

    invoke-direct {p2, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/j15;Lcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/dk;)V

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Lcom/zkmnext/gamespace/internal/ah;

    if-eqz p2, :cond_8

    iget-byte p0, p2, Lcom/zkmnext/gamespace/internal/ah;->i:B

    const/16 p1, 0xe

    invoke-static {p0, p1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_8
    return-object p2
.end method

.method public static final F()Lcom/zkmnext/gamespace/internal/i31;
    .locals 4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->a()Lcom/zkmnext/gamespace/internal/i31;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i31;->c()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    return-object v0
.end method

.method public static final G()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/aw3;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Notifications"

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

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f63d70a    # 0.89f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f600000    # -5.0f

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v4, v2, v11, v1}, Lcom/zkmnext/gamespace/internal/yt5;->b(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v9, -0x3f700000    # -4.5f

    const v10, -0x3f35c28f    # -6.32f

    const v6, -0x3fbb851f    # -3.07f

    const v7, -0x402e147b    # -1.64f

    const v8, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41580000    # 13.5f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, -0x40400000    # -1.5f

    const/4 v5, 0x0

    const v6, -0x40ab851f    # -0.83f

    const v7, -0x40d47ae1    # -0.67f

    const/high16 v8, -0x40400000    # -1.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v5, 0x3fc00000    # 1.5f

    const/high16 v6, -0x40400000    # -1.5f

    invoke-virtual {v4, v6, v1, v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x3f2e147b    # 0.68f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x41300000    # 11.0f

    const v5, 0x40f428f6    # 7.63f

    const v6, 0x40ab851f    # 5.36f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x40fd70a4    # 7.92f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v1, -0x405ae148    # -1.29f

    const v5, 0x3fa51eb8    # 1.29f

    invoke-virtual {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3fdae148    # 1.71f

    const v5, -0x40deb852    # -0.63f

    const v6, 0x3f2147ae    # 0.63f

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3fdae148    # 1.71f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4152b852    # 13.17f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x3f35c28f    # 0.71f

    const v10, -0x40251eb8    # -1.71f

    const v5, 0x3f63d70a    # 0.89f

    const/4 v6, 0x0

    const v7, 0x3fab851f    # 1.34f

    const v8, -0x4075c28f    # -1.08f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v2, v11}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/aw3;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final H()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/aw3;->c:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.PhoneAndroid"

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

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v1, v2, v4, v2}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v5

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, 0x40cae148    # 6.34f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x4015c28f    # 2.34f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v6, 0x0

    const v7, 0x3fd47ae1    # 1.66f

    const v8, 0x3fab851f    # 1.34f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v11, -0x3fc00000    # -3.0f

    const v6, 0x3fd47ae1    # 1.66f

    const/4 v7, 0x0

    const/high16 v8, 0x40400000    # 3.0f

    const v9, -0x40547ae1    # -1.34f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v4, -0x3fc00000    # -3.0f

    const/high16 v6, 0x41580000    # 13.5f

    invoke-static {v5, v6, v1, v4}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, -0x41000000    # -0.5f

    const v6, -0x4170a3d7    # -0.28f

    const/4 v7, 0x0

    const/high16 v8, -0x41000000    # -0.5f

    const v9, -0x419eb852    # -0.22f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3e6147ae    # 0.22f

    const/high16 v4, -0x41000000    # -0.5f

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-virtual {v5, v1, v4, v12, v4}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, 0x3e8f5c29    # 0.28f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x419eb852    # -0.22f

    invoke-virtual {v5, v1, v12, v4, v12}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {v5, v1, v4, v6, v4}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    invoke-virtual {v5, v6, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/aw3;->c:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final I(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/p44;
    .locals 4

    const v0, 0x7f09018d

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-byte v3, v1, Lcom/zkmnext/gamespace/internal/p44;->a:B

    invoke-static {v3, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-nez v1, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/p44;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-object v1
.end method

.method public static final J()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/aw3;->d:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.Public"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x408f5c29    # 4.48f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x3f70a3d7    # -4.48f

    const/high16 v2, -0x3ee00000    # -10.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x418c28f6    # 17.52f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x419f70a4    # 19.93f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x3f200000    # -7.0f

    const v10, -0x3f023d71    # -7.93f

    const v5, -0x3f833333    # -3.95f

    const v6, -0x41051eb8    # -0.49f

    const/high16 v7, -0x3f200000    # -7.0f

    const v8, -0x3f89999a    # -3.85f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3e570a3d    # 0.21f

    const v10, -0x401ae148    # -1.79f

    const/4 v5, 0x0

    const v6, -0x40e147ae    # -0.62f

    const v7, 0x3da3d70a    # 0.08f

    const v8, -0x40651eb8    # -1.21f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ff70a3d    # 1.93f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x418f3333    # 17.9f

    const v2, 0x418b1eb8    # 17.39f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, -0x400ccccd    # -1.9f

    const v10, -0x404e147b    # -1.39f

    const v5, -0x417ae148    # -0.26f

    const v6, -0x40b0a3d7    # -0.81f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x404e147b    # -1.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x412e147b    # -0.41f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40a00000    # 5.0f

    const v10, 0x40ed1eb8    # 7.41f

    const v5, 0x403b851f    # 2.93f

    const v6, 0x3f9851ec    # 1.19f

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x4081eb85    # 4.06f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3ff9999a    # -2.1f

    const v10, 0x40ac7ae1    # 5.39f

    const/4 v5, 0x0

    const v6, 0x40051eb8    # 2.08f

    const v7, -0x40b33333    # -0.8f

    const v8, 0x407e147b    # 3.97f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/aw3;->d:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final K()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/aw3;->e:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.Redeem"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, -0x3ff47ae1    # -2.18f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->j(FFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, 0x3e3851ec    # 0.18f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3de147ae    # 0.11f

    const v6, -0x416147ae    # -0.31f

    const v7, 0x3e3851ec    # 0.18f

    const v8, -0x40d9999a    # -0.65f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    const/4 v5, 0x0

    const v6, -0x402b851f    # -1.66f

    const v7, -0x40547ae1    # -1.34f

    const/high16 v8, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, -0x3fe00000    # -2.5f

    const v10, 0x3faccccd    # 1.35f

    const v5, -0x4079999a    # -1.05f

    const/4 v6, 0x0

    const v7, -0x40051eb8    # -1.96f

    const v8, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, -0x40d1eb85    # -0.68f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, 0x412f5c29    # 10.96f

    const v6, 0x40228f5c    # 2.54f

    const v7, 0x4120cccd    # 10.05f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x40a00000    # 5.0f

    const v5, 0x40eae148    # 7.34f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x4055c28f    # 3.34f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v9, 0x3e3851ec    # 0.18f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x3d8f5c29    # 0.07f

    const v8, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x400147ae    # -1.99f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x4071eb85    # -1.11f

    const/4 v6, 0x0

    const v7, -0x400147ae    # -1.99f

    const v8, 0x3f63d70a    # 0.89f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8e147b    # 1.11f

    const v7, 0x3f63d70a    # 0.89f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8e147b    # 1.11f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x409c28f6    # -0.89f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x4071eb85    # -1.11f

    const v7, -0x409c28f6    # -0.89f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v5, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-static {v4, v2, v2, v1, v2}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v2, v1, v5, v1}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40828f5c    # 4.08f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, 0x40f33333    # 7.6f

    const v2, 0x412051ec    # 10.02f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, 0x3e6147ae    # 0.22f

    const v10, 0x3fb33333    # 1.4f

    const v5, -0x41570a3d    # -0.33f

    const v6, 0x3ee66666    # 0.45f

    const v7, -0x41947ae1    # -0.23f

    const v8, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3fb1eb85    # 1.39f

    const v10, -0x419eb852    # -0.22f

    const v5, 0x3ee147ae    # 0.44f

    const v6, 0x3ea3d70a    # 0.32f

    const v7, 0x3f88f5c3    # 1.07f

    const v8, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    const v2, 0x40eccccd    # 7.4f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, 0x40328f5c    # 2.79f

    const v2, 0x40733333    # 3.8f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v10, 0x3e6147ae    # 0.22f

    const v5, 0x3ea3d70a    # 0.32f

    const v6, 0x3ee147ae    # 0.44f

    const v7, 0x3f733333    # 0.95f

    const v8, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3e6147ae    # 0.22f

    const v10, -0x404ccccd    # -1.4f

    const v5, 0x3ee66666    # 0.45f

    const v6, -0x415c28f6    # -0.32f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x408ccccd    # -0.95f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x416eb852    # 14.92f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/aw3;->e:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final L()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/aw3;->f:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.Search"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41780000    # 15.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v1, -0x40b5c28f    # -0.79f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, -0x4170a3d7    # -0.28f

    const v2, -0x4175c28f    # -0.27f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fbd70a4    # 1.48f

    const v10, -0x3f551eb8    # -5.34f

    const v5, 0x3f99999a    # 1.2f

    const v6, -0x404ccccd    # -1.4f

    const v7, 0x3fe8f5c3    # 1.82f

    const v8, -0x3fac28f6    # -3.31f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3f4d1eb8    # -5.59f

    const v5, -0x410f5c29    # -0.47f

    const v6, -0x3fce147b    # -2.78f

    const v7, -0x3fcd70a4    # -2.79f

    const/high16 v8, -0x3f600000    # -5.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3f175c29    # -7.27f

    const v10, 0x40e8a3d7    # 7.27f

    const v5, -0x3f78a3d7    # -4.23f

    const v6, -0x40fae148    # -0.52f

    const v7, -0x3f06b852    # -7.79f

    const v8, 0x40428f5c    # 3.04f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x40aae148    # 5.34f

    const v10, 0x40b2e148    # 5.59f

    const v5, 0x3eae147b    # 0.34f

    const v6, 0x40333333    # 2.8f

    const v7, 0x4023d70a    # 2.56f

    const v8, 0x40a3d70a    # 5.12f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v10, -0x40428f5c    # -1.48f

    const v5, 0x4001eb85    # 2.03f

    const v6, 0x3eae147b    # 0.34f

    const v7, 0x407c28f6    # 3.94f

    const v8, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3e8a3d71    # 0.27f

    const v2, 0x3e8f5c29    # 0.28f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, 0x3f4a3d71    # 0.79f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x40880000    # 4.25f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fbeb852    # 1.49f

    const/4 v10, 0x0

    const v5, 0x3ed1eb85    # 0.41f

    const v6, 0x3ed1eb85    # 0.41f

    const v7, 0x3f8a3d71    # 1.08f

    const v8, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x404147ae    # -1.49f

    const v6, -0x412e147b    # -0.41f

    const v7, 0x3ed1eb85    # 0.41f

    const v8, -0x4075c28f    # -1.08f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41780000    # 15.5f

    const/high16 v2, 0x41180000    # 9.5f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x41180000    # 9.5f

    const v5, 0x40e051ec    # 7.01f

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x413fd70a    # 11.99f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    const v2, 0x40e051ec    # 7.01f

    const/high16 v5, 0x41180000    # 9.5f

    invoke-virtual {v4, v2, v1, v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v1, 0x40e051ec    # 7.01f

    const/high16 v2, 0x41180000    # 9.5f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v1, 0x413fd70a    # 11.99f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/aw3;->f:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final M(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final N(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final O()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 21

    sget-object v0, Lcom/zkmnext/gamespace/internal/aw3;->g:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Outlined.SportsEsports"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x41aca3d7    # 21.58f

    const v2, 0x4180b852    # 16.09f

    const v4, -0x3f0ae148    # -7.66f

    const v5, -0x40747ae1    # -1.09f

    invoke-static {v1, v2, v5, v4}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v12

    const v17, 0x41843d71    # 16.53f

    const/high16 v18, 0x40a00000    # 5.0f

    const v13, 0x41a1ae14    # 20.21f

    const v14, 0x40ceb852    # 6.46f

    const v15, 0x419428f6    # 18.52f

    const/high16 v16, 0x40a00000    # 5.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x40ef0a3d    # 7.47f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v17, 0x4060a3d7    # 3.51f

    const v18, 0x4106e148    # 8.43f

    const v13, 0x40af5c29    # 5.48f

    const/high16 v14, 0x40a00000    # 5.0f

    const v15, 0x40728f5c    # 3.79f

    const v16, 0x40ceb852    # 6.46f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x40f51eb8    # 7.66f

    const v2, -0x40747ae1    # -1.09f

    invoke-virtual {v12, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v17, 0x409e147b    # 4.94f

    const/high16 v18, 0x41980000    # 19.0f

    const v13, 0x400ccccd    # 2.2f

    const v14, 0x418d0a3d    # 17.63f

    const v15, 0x4058f5c3    # 3.39f

    const/high16 v16, 0x41980000    # 19.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v17, 0x3fe66666    # 1.8f

    const/high16 v18, -0x40c00000    # -0.75f

    const v13, 0x3f2e147b    # 0.68f

    const/4 v14, 0x0

    const v15, 0x3fa8f5c3    # 1.32f

    const v16, -0x4175c28f    # -0.27f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v12, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40100000    # 2.25f

    invoke-virtual {v12, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v18, 0x3f400000    # 0.75f

    const v13, 0x3ef5c28f    # 0.48f

    const v14, 0x3ef5c28f    # 0.48f

    const v15, 0x3f90a3d7    # 1.13f

    const/high16 v16, 0x3f400000    # 0.75f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v17, 0x41aca3d7    # 21.58f

    const v18, 0x4180b852    # 16.09f

    const v13, 0x41a4e148    # 20.61f

    const/high16 v14, 0x41980000    # 19.0f

    const v15, 0x41ae6666    # 21.8f

    const v16, 0x418d0a3d    # 17.63f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x419bd70a    # 19.48f

    const v2, 0x41867ae1    # 16.81f

    invoke-virtual {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v17, 0x41987ae1    # 19.06f

    const/high16 v18, 0x41880000    # 17.0f

    const v13, 0x419b3333    # 19.4f

    const v14, 0x41873333    # 16.9f

    const v15, 0x419a28f6    # 19.27f

    const/high16 v16, 0x41880000    # 17.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v17, -0x413851ec    # -0.39f

    const v18, -0x41dc28f6    # -0.16f

    const v13, -0x41e66666    # -0.15f

    const/4 v14, 0x0

    const v15, -0x416b851f    # -0.29f

    const v16, -0x428a3d71    # -0.06f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x417d47ae    # 15.83f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, 0x4102b852    # 8.17f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v1, -0x3fca3d71    # -2.84f

    const v2, 0x4035c28f    # 2.84f

    invoke-virtual {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v17, 0x409e147b    # 4.94f

    const/high16 v18, 0x41880000    # 17.0f

    const v13, 0x40a75c29    # 5.23f

    const v14, 0x4187851f    # 16.94f

    const v15, 0x40a2e148    # 5.09f

    const/high16 v16, 0x41880000    # 17.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v17, -0x4128f5c3    # -0.42f

    const v18, -0x41bd70a4    # -0.19f

    const v13, -0x41a8f5c3    # -0.21f

    const/4 v14, 0x0

    const v15, -0x4151eb85    # -0.34f

    const v16, -0x42333333    # -0.1f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, -0x41fae148    # -0.13f

    const v18, -0x411eb852    # -0.44f

    const v13, -0x425c28f6    # -0.08f

    const v14, -0x4247ae14    # -0.09f

    const v15, -0x41dc28f6    # -0.16f

    const v16, -0x41947ae1    # -0.23f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f8b851f    # 1.09f

    const v2, -0x3f0ae148    # -7.66f

    invoke-virtual {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v17, 0x40ef0a3d    # 7.47f

    const/high16 v18, 0x40e00000    # 7.0f

    const v13, 0x40b428f6    # 5.63f

    const v14, 0x40f7ae14    # 7.74f

    const v15, 0x40cf5c29    # 6.48f

    const/high16 v16, 0x40e00000    # 7.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x4110f5c3    # 9.06f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v17, 0x3ffd70a4    # 1.98f

    const v18, 0x3fdc28f6    # 1.72f

    const v13, 0x3f7d70a4    # 0.99f

    const/4 v14, 0x0

    const v15, 0x3feb851f    # 1.84f

    const v16, 0x3f3d70a4    # 0.74f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f8b851f    # 1.09f

    const v2, 0x40f51eb8    # 7.66f

    invoke-virtual {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v17, 0x419bd70a    # 19.48f

    const v18, 0x41867ae1    # 16.81f

    const v13, 0x419d0a3d    # 19.63f

    const v14, 0x4184a3d7    # 16.58f

    const v15, 0x419c6666    # 19.55f

    const v16, 0x4185c28f    # 16.72f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v5, 0x0

    invoke-static {v2, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v4, 0x1

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v2, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v4, 0x4

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x0

    invoke-direct {v2, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/zkmnext/gamespace/internal/r44;

    const/16 v20, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/zkmnext/gamespace/internal/r44;

    const/high16 v13, -0x40000000    # -2.0f

    invoke-direct/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v4, 0x1

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x41700000    # 15.0f

    invoke-direct {v2, v6, v5, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v4, 0x4

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x0

    invoke-direct {v2, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/r44;

    const/4 v12, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/r44;

    const/high16 v5, -0x40000000    # -2.0f

    invoke-direct/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/aw3;->g:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final P(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/v61;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/yv5;->w:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yv5;->g:Lcom/zkmnext/gamespace/internal/di;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yv5;->b:Lcom/zkmnext/gamespace/internal/di;

    new-instance v1, Lcom/zkmnext/gamespace/internal/v61;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lcom/zkmnext/gamespace/internal/v61;-><init>(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/ru5;B)V

    return-object v1
.end method

.method public static final Q(Lcom/zkmnext/gamespace/internal/tm4;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SELECT changes()"

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v0, v0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final R(Lcom/zkmnext/gamespace/internal/pk;)Z
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->i:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    instance-of v5, v5, Lcom/zkmnext/gamespace/internal/gb3;

    if-eqz v5, :cond_0

    iget v5, v4, Lcom/zkmnext/gamespace/internal/ok;->b:I

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ok;->c:I

    invoke-static {v1, v0, v5, v4}, Lcom/zkmnext/gamespace/internal/qk;->b(IIII)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public static final S(Lcom/zkmnext/gamespace/internal/it4;)V
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->G()V

    return-void
.end method

.method public static final T(Lcom/zkmnext/gamespace/internal/je5;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p93;->c()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vy2;->Q(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/je5;->j(Z)J

    move-result-wide p0

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/vy2;->t(Lcom/zkmnext/gamespace/internal/qg4;J)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final U(Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/iv4;F)Lcom/zkmnext/gamespace/internal/iv4;
    .locals 13

    new-instance v0, Lcom/zkmnext/gamespace/internal/iv4;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/iv4;->a:J

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/iv4;->a:J

    invoke-static {v1, v2, v3, v4, p2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v1

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/iv4;->b:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/iv4;->b:J

    const/16 v7, 0x20

    shr-long v8, v3, v7

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v9, v5, v7

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v8, v9, p2}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v3, v9

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v5, v9

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3, v4, p2}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long/2addr v4, v7

    and-long/2addr v11, v9

    or-long v3, v4, v11

    iget p0, p0, Lcom/zkmnext/gamespace/internal/iv4;->c:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/iv4;->c:F

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v5

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/iv4;-><init>(JJF)V

    return-object v0
.end method

.method public static V(FIZ)F
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-gez v1, :cond_2

    if-eqz p1, :cond_2

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const v2, 0x3f0ccccd    # 0.55f

    if-eq p1, v1, :cond_1

    if-nez p2, :cond_1

    const v2, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_0
    const v2, 0x3e6147ae    # 0.22f

    :cond_1
    :goto_0
    const p1, 0x3ca3d70a    # 0.02f

    sub-float p1, v2, p1

    const p2, 0x3da3d70a    # 0.08f

    add-float/2addr v2, p2

    const/4 v1, 0x0

    invoke-static {p0, v1, p2, p1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->i0(FFFFF)F

    move-result p0

    sub-float/2addr v0, p0

    :cond_2
    return v0
.end method

.method public static final X(FJ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uf5;->b:[Lcom/zkmnext/gamespace/internal/cz0;

    return-wide p1
.end method

.method public static Y(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/uu0;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/q43;

    and-int/lit8 v1, p3, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v2, 0x4

    if-le v1, v2, :cond_0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v2, :cond_2

    :cond_1
    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_3

    sget-object p3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, p3, :cond_4

    :cond_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/uu0;

    invoke-direct {v1, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/uu0;-><init>(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/zkmnext/gamespace/internal/uu0;

    return-object v1
.end method

.method public static Z(FFF)F
    .locals 3

    cmpg-float v0, p2, p1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    cmpl-float p0, p0, p2

    if-ltz p0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_0
    sub-float/2addr p0, p1

    invoke-static {p2, p1, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->v(FFFFF)F

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    const v0, 0x2f1e7ec1

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p3

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v0, v1, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v0, v2, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    and-int/2addr v1, v3

    invoke-virtual {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v1, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->n0:Lcom/zkmnext/gamespace/internal/u21;

    const/4 v2, 0x0

    invoke-static {v2, v0}, Landroidx/compose/runtime/e;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    new-instance v7, Lcom/zkmnext/gamespace/internal/uu3;

    const/4 v1, 0x7

    invoke-direct {v7, v6, v1}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ev0;->a:Lcom/zkmnext/gamespace/internal/p84;

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->h:Lcom/zkmnext/gamespace/internal/lh0;

    const/4 v1, 0x6

    invoke-static {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/s16;->h(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/xy;

    move-result-object v8

    invoke-static {v7, p2}, Lcom/zkmnext/gamespace/internal/ib5;->b0(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/dh;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ad5;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ad5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/t7;

    const/16 v10, 0xf

    move-object v5, p0

    move-object v9, p1

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/t7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const p0, 0x3fd00381

    invoke-static {p0, v3, v4, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_5
    move-object v5, p0

    move-object v9, p1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p1, Lcom/zkmnext/gamespace/internal/eh;

    const/4 p2, 0x3

    invoke-direct {p1, v5, v9, p3, p2}, Lcom/zkmnext/gamespace/internal/eh;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;IB)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static a0(FF)Lcom/zkmnext/gamespace/internal/te5;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    return-object v0
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 6

    const v0, 0x94b3c0e

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/ad5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/ad5;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    const p3, -0x75d97e52    # -8.016999E-33f

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object p3, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {p3, v3}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object p3

    iget-wide v0, p2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, p2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_3

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, p2, p3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p3, p2, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, p2, p3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object p3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p3, p2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 p3, 0x6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_4
    const v0, -0x75d6974a

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 p3, p3, 0x36

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ib5;->o(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_5
    if-eqz v1, :cond_6

    const v0, -0x75d44a4a

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 p3, p3, 0x36

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ev0;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_6
    const v0, -0x75d24cd9

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 p3, p3, 0x36

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/aw3;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance p3, Lcom/zkmnext/gamespace/internal/db;

    const/4 v0, 0x4

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/db;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final b0(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/br3;->l(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public static final c(ZILcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    const v0, -0x50245748

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int v0, v11, v2

    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_0

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v2, v0, 0x91

    const/16 v3, 0x90

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v8, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v2, :cond_2

    if-ne v3, v5, :cond_3

    :cond_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/ge5;

    invoke-direct {v3, v10, v1}, Lcom/zkmnext/gamespace/internal/ge5;-><init>(Lcom/zkmnext/gamespace/internal/je5;Z)V

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/zkmnext/gamespace/internal/hd5;

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4

    if-ne v6, v5, :cond_5

    :cond_4
    new-instance v6, Lcom/zkmnext/gamespace/internal/ke5;

    invoke-direct {v6, v10, v1}, Lcom/zkmnext/gamespace/internal/ke5;-><init>(Lcom/zkmnext/gamespace/internal/je5;Z)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/zkmnext/gamespace/internal/ox3;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v2

    iget-wide v12, v2, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/jf5;->g(J)Z

    move-result v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v7

    iget-wide v12, v7, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    if-eqz v1, :cond_6

    const/16 v7, 0x20

    shr-long/2addr v12, v7

    goto :goto_1

    :cond_6
    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    :goto_1
    long-to-int v7, v12

    iget-object v9, v10, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/gf5;

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/hw3;->T(Lcom/zkmnext/gamespace/internal/gf5;I)F

    move-result v7

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_8

    if-ne v12, v5, :cond_9

    :cond_8
    new-instance v12, Lcom/zkmnext/gamespace/internal/fs4;

    invoke-direct {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/fs4;-><init>(Lcom/zkmnext/gamespace/internal/hd5;B)V

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v4, v3, v12}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x1b0

    const-wide/16 v4, 0x0

    move-object v0, v6

    move v6, v7

    move-object v7, v3

    move v3, v2

    move/from16 v2, p1

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->d(Lcom/zkmnext/gamespace/internal/ox3;ZIZJFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_a
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/ax3;

    const/4 v1, 0x1

    move/from16 v5, p0

    move/from16 v2, p1

    move-object v4, v10

    move v3, v11

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ax3;-><init>(BIILjava/lang/Object;Z)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final c0(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;)V
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_5

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, v0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    aget-object v10, v10, v9

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    instance-of v11, v10, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v11, :cond_0

    check-cast v10, Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v10, p1}, Lcom/zkmnext/gamespace/internal/br3;->l(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/br3;->g()Z

    move-result v10

    goto :goto_2

    :cond_0
    if-ne v10, p1, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    move v10, v2

    :goto_2
    if-eqz v10, :cond_2

    invoke-virtual {p0, v9}, Lcom/zkmnext/gamespace/internal/ar3;->m(I)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v7, :cond_5

    :cond_4
    if-eq v3, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->f(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    aget-object v1, v1, v0

    :goto_0
    if-nez v1, :cond_1

    move-object v2, p2

    goto :goto_2

    :cond_1
    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v2, p2}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eq v1, p2, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    invoke-virtual {v2, p2}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :goto_1
    move-object v2, v1

    :goto_2
    if-gez v0, :cond_4

    not-int p2, v0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    aput-object p1, v0, p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    aput-object v2, p0, p2

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    aput-object v2, p0, v0

    :goto_3
    return-void
.end method

.method public static final d0(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/z93;->j:Lcom/zkmnext/gamespace/internal/z93;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v1, Lcom/zkmnext/gamespace/internal/z93;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eq v0, v1, :cond_1

    new-instance v3, Lcom/zkmnext/gamespace/internal/wf3;

    const/4 v7, 0x0

    const/16 v8, 0x1b

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, p3}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p0, p1, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_0
    const-string p0, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    :goto_0
    return-object v2
.end method

.method public static e(Ljava/lang/Process;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    :goto_0
    if-eqz p0, :cond_2

    instance-of v2, p0, Landroid/os/DeadObjectException;

    if-nez v2, :cond_0

    instance-of v3, p0, Landroid/os/RemoteException;

    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_2
    :goto_1
    xor-int/2addr v1, v0

    goto :goto_2

    :catch_0
    move v1, v0

    :goto_2
    return v1
.end method

.method public static final e0(Ljava/io/InputStream;)Lcom/zkmnext/gamespace/internal/xw2;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/xw2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/mh5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xw2;-><init>(Ljava/io/InputStream;Lcom/zkmnext/gamespace/internal/mh5;)V

    return-object v0
.end method

.method public static f(F)F
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-gez v1, :cond_1

    const v1, 0x3e6147ae    # 0.22f

    cmpg-float v2, p0, v1

    if-gez v2, :cond_0

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->Z(FFF)F

    move-result p0

    invoke-static {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-static {p0, p0, p0, v0}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x3f59999a    # 0.85f

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->Z(FFF)F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/aw3;->A(F)F

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method

.method public static f0(Lcom/zkmnext/gamespace/internal/by2;I)Lcom/zkmnext/gamespace/internal/zx2;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zx2;->k:I

    if-gtz p0, :cond_1

    neg-int p1, p1

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/zx2;

    invoke-direct {p0, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Step must be positive, was: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g([JJ)I
    .locals 5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_1

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    cmp-long v3, p1, v3

    if-lez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_1

    :cond_0
    if-gez v3, :cond_2

    add-int/lit8 v0, v2, -0x1

    :goto_1
    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    neg-int v2, v1

    :cond_2
    return v2
.end method

.method public static g0(II)Lcom/zkmnext/gamespace/internal/by2;
    .locals 2

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/by2;->l:Lcom/zkmnext/gamespace/internal/by2;

    sget-object v0, Lcom/zkmnext/gamespace/internal/by2;->l:Lcom/zkmnext/gamespace/internal/by2;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/by2;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    :goto_0
    return-object v0
.end method

.method public static final h(J)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf5;->b:[Lcom/zkmnext/gamespace/internal/cz0;

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "Cannot perform operation for Unspecified type."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ew2;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static h0(Ljava/lang/Process;JLjava/util/concurrent/TimeUnit;)Z
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    const-wide/16 v0, 0xa

    :goto_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/aw3;->e(Ljava/lang/Process;)Z

    move-result p3

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, p1, v3

    const-wide/16 v5, 0x0

    cmp-long p3, v3, v5

    if-gtz p3, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    shl-long/2addr v0, v2

    const-wide/16 v2, 0xc8

    cmp-long p3, v0, v2

    if-lez p3, :cond_1

    move-wide v0, v2

    :cond_1
    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/aw3;->e(Ljava/lang/Process;)Z

    move-result p0

    xor-int/2addr v2, p0

    :cond_2
    :goto_1
    return v2
.end method

.method public static i(F)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    return p0
.end method

.method public static i0(FFFFF)F
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aw3;->Z(FFF)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p3, p4}, Lcom/zkmnext/gamespace/internal/aw3;->Z(FFF)F

    move-result p0

    sub-float/2addr p2, p0

    mul-float/2addr p2, p1

    return p2
.end method

.method public static j(FF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    move p0, p1

    :cond_0
    return p0
.end method

.method public static k(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    move p0, p1

    :cond_0
    return p0
.end method

.method public static l(Lcom/zkmnext/gamespace/internal/bz0;Lcom/zkmnext/gamespace/internal/bz0;)Ljava/lang/Comparable;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object p0, p1

    :cond_0
    return-object p0
.end method

.method public static m(II)I
    .locals 0

    if-le p0, p1, :cond_0

    move p0, p1

    :cond_0
    return p0
.end method

.method public static n(DDD)D
    .locals 1

    cmpl-double v0, p2, p4

    if-gtz v0, :cond_2

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    move-wide p0, p2

    goto :goto_0

    :cond_0
    cmpl-double p2, p0, p4

    if-lez p2, :cond_1

    move-wide p0, p4

    :cond_1
    :goto_0
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(FFF)F
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    move p0, p2

    :cond_1
    :goto_0
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p(III)I
    .locals 2

    if-gt p1, p2, :cond_2

    if-ge p0, p1, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    if-le p0, p2, :cond_1

    move p0, p2

    :cond_1
    :goto_0
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(ILcom/zkmnext/gamespace/internal/za0;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/te5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/te5;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/te5;->i:B

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/te5;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/aw3;->t(Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/te5;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/za0;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/za0;->a()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p0, v0, :cond_2

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/za0;->a()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/za0;->b()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p0, v0, :cond_3

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/za0;->b()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_3
    :goto_0
    return p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static r(JJJ)J
    .locals 1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_2

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    move-wide p0, p2

    goto :goto_0

    :cond_0
    cmp-long p2, p0, p4

    if-lez p2, :cond_1

    move-wide p0, p4

    :cond_1
    :goto_0
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(Lcom/zkmnext/gamespace/internal/bz0;Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/bz0;)Ljava/lang/Comparable;
    .locals 2

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_2

    move-object p0, p2

    goto :goto_0

    :cond_1
    const-string p0, " is less than minimum "

    const/16 v0, 0x2e

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-static {v1, p2, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/hm0;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static t(Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/te5;)Ljava/lang/Comparable;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/te5;->k:F

    iget v1, p1, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/te5;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/te5;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/te5;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/te5;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/te5;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static u()Lcom/zkmnext/gamespace/internal/ar3;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    new-instance v0, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    return-object v0
.end method

.method public static final v(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_c

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_a

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eq v4, v2, :cond_b

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    if-eqz v4, :cond_a

    if-eqz v2, :cond_a

    instance-of v5, v4, Landroid/os/Bundle;

    if-eqz v5, :cond_0

    instance-of v5, v2, Landroid/os/Bundle;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/os/Bundle;

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/aw3;->v(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_1

    :cond_0
    instance-of v5, v4, [Ljava/lang/Object;

    if-eqz v5, :cond_1

    instance-of v5, v2, [Ljava/lang/Object;

    if-eqz v5, :cond_1

    check-cast v4, [Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/nt;->j0([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_1

    :cond_1
    instance-of v5, v4, [B

    if-eqz v5, :cond_2

    instance-of v5, v2, [B

    if-eqz v5, :cond_2

    check-cast v4, [B

    check-cast v2, [B

    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_1

    :cond_2
    instance-of v5, v4, [S

    if-eqz v5, :cond_3

    instance-of v5, v2, [S

    if-eqz v5, :cond_3

    check-cast v4, [S

    check-cast v2, [S

    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([S[S)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_1

    :cond_3
    instance-of v5, v4, [I

    if-eqz v5, :cond_4

    instance-of v5, v2, [I

    if-eqz v5, :cond_4

    check-cast v4, [I

    check-cast v2, [I

    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_1

    :cond_4
    instance-of v5, v4, [J

    if-eqz v5, :cond_5

    instance-of v5, v2, [J

    if-eqz v5, :cond_5

    check-cast v4, [J

    check-cast v2, [J

    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_1

    :cond_5
    instance-of v5, v4, [F

    if-eqz v5, :cond_6

    instance-of v5, v2, [F

    if-eqz v5, :cond_6

    check-cast v4, [F

    check-cast v2, [F

    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_1

    :cond_6
    instance-of v5, v4, [D

    if-eqz v5, :cond_7

    instance-of v5, v2, [D

    if-eqz v5, :cond_7

    check-cast v4, [D

    check-cast v2, [D

    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_1

    :cond_7
    instance-of v5, v4, [C

    if-eqz v5, :cond_8

    instance-of v5, v2, [C

    if-eqz v5, :cond_8

    check-cast v4, [C

    check-cast v2, [C

    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_1

    :cond_8
    instance-of v5, v4, [Z

    if-eqz v5, :cond_9

    instance-of v5, v2, [Z

    if-eqz v5, :cond_9

    check-cast v4, [Z

    check-cast v2, [Z

    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_1

    :cond_9
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    :goto_1
    move v0, v3

    goto :goto_2

    :cond_b
    goto/16 :goto_0

    :cond_c
    :goto_2
    return v0
.end method

.method public static final w(Landroid/os/Bundle;)I
    .locals 4

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/os/Bundle;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->w(Landroid/os/Bundle;)I

    move-result v2

    goto/16 :goto_1

    :cond_0
    instance-of v3, v2, [Ljava/lang/Object;

    if-eqz v3, :cond_1

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v2

    goto :goto_1

    :cond_1
    instance-of v3, v2, [B

    if-eqz v3, :cond_2

    check-cast v2, [B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_1

    :cond_2
    instance-of v3, v2, [S

    if-eqz v3, :cond_3

    check-cast v2, [S

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([S)I

    move-result v2

    goto :goto_1

    :cond_3
    instance-of v3, v2, [I

    if-eqz v3, :cond_4

    check-cast v2, [I

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    move-result v2

    goto :goto_1

    :cond_4
    instance-of v3, v2, [J

    if-eqz v3, :cond_5

    check-cast v2, [J

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([J)I

    move-result v2

    goto :goto_1

    :cond_5
    instance-of v3, v2, [F

    if-eqz v3, :cond_6

    check-cast v2, [F

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    goto :goto_1

    :cond_6
    instance-of v3, v2, [D

    if-eqz v3, :cond_7

    check-cast v2, [D

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([D)I

    move-result v2

    goto :goto_1

    :cond_7
    instance-of v3, v2, [C

    if-eqz v3, :cond_8

    check-cast v2, [C

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([C)I

    move-result v2

    goto :goto_1

    :cond_8
    instance-of v3, v2, [Z

    if-eqz v3, :cond_9

    check-cast v2, [Z

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Z)I

    move-result v2

    goto :goto_1

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    :goto_1
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_b
    return v1
.end method

.method public static x(I[F)[F
    .locals 2

    if-ltz p0, :cond_1

    array-length v0, p1

    if-ltz v0, :cond_0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array p0, p0, [F

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->y()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static y(Ljava/lang/String;)[Lcom/zkmnext/gamespace/internal/y44;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v5, v2

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_d

    move v6, v4

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v7, 0x45

    const/16 v8, 0x65

    if-ge v6, v4, :cond_2

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v9, v4, -0x41

    add-int/lit8 v10, v4, -0x5a

    mul-int/2addr v10, v9

    if-lez v10, :cond_0

    add-int/lit8 v9, v4, -0x61

    add-int/lit8 v10, v4, -0x7a

    mul-int/2addr v10, v9

    if-gtz v10, :cond_1

    :cond_0
    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v9, 0x7a

    if-eq v5, v9, :cond_b

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v9, 0x5a

    if-eq v5, v9, :cond_b

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    new-array v5, v5, [F

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    move v11, v2

    const/4 v10, 0x1

    :goto_2
    if-ge v10, v9, :cond_a

    move v13, v2

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move v12, v10

    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v12, v3, :cond_7

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v2, 0x20

    if-eq v3, v2, :cond_6

    if-eq v3, v7, :cond_5

    if-eq v3, v8, :cond_5

    packed-switch v3, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    if-nez v14, :cond_3

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto :goto_5

    :pswitch_1
    if-eq v12, v10, :cond_4

    if-nez v13, :cond_4

    :cond_3
    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    goto :goto_5

    :cond_4
    :goto_4
    const/4 v13, 0x0

    goto :goto_5

    :cond_5
    const/4 v13, 0x1

    goto :goto_5

    :cond_6
    :pswitch_2
    const/4 v13, 0x0

    const/4 v15, 0x1

    :goto_5
    if-nez v15, :cond_7

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    if-ge v10, v12, :cond_8

    add-int/lit8 v2, v11, 0x1

    invoke-virtual {v4, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    aput v3, v5, v11

    move v11, v2

    :cond_8
    if-eqz v16, :cond_9

    move v10, v12

    goto :goto_6

    :cond_9
    add-int/lit8 v10, v12, 0x1

    :goto_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/aw3;->x(I[F)[F

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x0

    goto :goto_7

    :catch_0
    move-exception v0

    const-string v1, "error in parsing \""

    const-string v2, "\""

    invoke-static {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/n61;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_b
    move v7, v2

    new-array v2, v7, [F

    :goto_7
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    new-instance v3, Lcom/zkmnext/gamespace/internal/y44;

    invoke-direct {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/y44;-><init>(C[F)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v4, v6, 0x1

    move v5, v6

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_d
    sub-int/2addr v4, v5

    const/4 v2, 0x1

    if-ne v4, v2, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_e

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v7, 0x0

    new-array v2, v7, [F

    new-instance v4, Lcom/zkmnext/gamespace/internal/y44;

    invoke-direct {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/y44;-><init>(C[F)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    :goto_8
    new-array v0, v7, [Lcom/zkmnext/gamespace/internal/y44;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/y44;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static z(II)Lcom/zkmnext/gamespace/internal/zx2;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/zx2;

    const/4 v1, -0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    return-object v0
.end method


# virtual methods
.method public W(Lcom/zkmnext/gamespace/internal/e95;)V
    .locals 4

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/e95;->e()V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    sub-long/2addr v0, v2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/e95;->g(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/e95;->G()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/e95;->d()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/e95;->d()V

    throw p0
.end method
