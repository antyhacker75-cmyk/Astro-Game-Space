.class public abstract Lcom/zkmnext/gamespace/internal/ji;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/s35;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ji;->a:Lcom/zkmnext/gamespace/internal/s35;

    sget-object v0, Lcom/zkmnext/gamespace/internal/wt5;->a:Lcom/zkmnext/gamespace/internal/qg4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/bz0;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    const/4 v1, 0x3

    invoke-static {v2, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    sget-object v0, Lcom/zkmnext/gamespace/internal/wt5;->a:Lcom/zkmnext/gamespace/internal/qg4;

    invoke-static {v2, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    return-void
.end method

.method public static final a(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ib5;->M:Lcom/zkmnext/gamespace/internal/im5;

    and-int/lit8 p0, p3, 0xe

    shl-int/lit8 v2, p3, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr p0, v2

    shl-int/lit8 p3, p3, 0x6

    const v2, 0xe000

    and-int/2addr v2, p3

    or-int/2addr p0, v2

    const/high16 v2, 0x70000

    and-int/2addr p3, v2

    or-int v5, p0, p3

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ji;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;
    .locals 10

    const/4 v0, 0x3

    sget-object v1, Lcom/zkmnext/gamespace/internal/ji;->a:Lcom/zkmnext/gamespace/internal/s35;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_2

    const p1, 0x4431d23f

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const p1, 0x3c23d70a    # 0.01f

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v1, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v5

    invoke-virtual {p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lcom/zkmnext/gamespace/internal/s35;

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_0

    :cond_2
    const v1, 0x44337fa5

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v5, p1

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    shl-int/2addr p3, v0

    and-int/lit16 v8, p3, 0x6000

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v7, p2

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/ji;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/s35;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/r45;
    .locals 7

    sget-object v1, Lcom/zkmnext/gamespace/internal/ib5;->S:Lcom/zkmnext/gamespace/internal/im5;

    const/16 v5, 0x6180

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ji;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;
    .locals 9

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p6

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p6, v1, :cond_1

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p6

    invoke-virtual {p4, p6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    new-instance v4, Lcom/zkmnext/gamespace/internal/ii;

    invoke-direct {v4, p0, p1, p3}, Lcom/zkmnext/gamespace/internal/ii;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;)V

    invoke-virtual {p4, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/ii;

    invoke-static {v0, p4}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    if-eqz p3, :cond_3

    instance-of p1, p2, Lcom/zkmnext/gamespace/internal/s35;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Lcom/zkmnext/gamespace/internal/s35;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/s35;->c:Ljava/lang/Object;

    invoke-static {v0, p3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget p2, p1, Lcom/zkmnext/gamespace/internal/s35;->a:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/s35;->b:F

    new-instance v0, Lcom/zkmnext/gamespace/internal/s35;

    invoke-direct {v0, p2, p1, p3}, Lcom/zkmnext/gamespace/internal/s35;-><init>(FFLjava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-object v0, p2

    :goto_0
    invoke-static {v0, p4}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 p2, 0x6

    const/4 p3, 0x0

    if-ne v3, v1, :cond_4

    const/4 p1, -0x1

    invoke-static {p1, p3, p2}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object v3

    invoke-virtual {p4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/zkmnext/gamespace/internal/j70;

    invoke-virtual {p4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p1

    and-int/lit8 v0, p5, 0xe

    xor-int/2addr v0, p2

    const/4 v2, 0x4

    if-le v0, v2, :cond_5

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/2addr p5, p2

    if-ne p5, v2, :cond_7

    :cond_6
    const/4 p3, 0x1

    :cond_7
    or-int/2addr p1, p3

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_8

    if-ne p2, v1, :cond_9

    :cond_8
    new-instance p2, Lcom/zkmnext/gamespace/internal/w6;

    const/16 p1, 0xc

    invoke-direct {p2, v3, p0, p1}, Lcom/zkmnext/gamespace/internal/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {p2, p4}, Lcom/zkmnext/gamespace/internal/wy2;->l(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {p4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p0, :cond_a

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v2, Lcom/zkmnext/gamespace/internal/bf;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, p4, v3}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {p6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r45;

    if-nez p0, :cond_c

    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/ii;->c:Lcom/zkmnext/gamespace/internal/ek;

    :cond_c
    return-object p0
.end method
