.class public abstract Lcom/zkmnext/gamespace/internal/zv3;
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

.field public static j:Lcom/zkmnext/gamespace/internal/qu2;


# direct methods
.method public static final A(Lcom/zkmnext/gamespace/internal/cr4;FLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/az2;

    const/16 v1, 0x9

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/az2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/az2;

    invoke-direct {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/az2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/zkmnext/gamespace/internal/oe0;

    const/4 v4, 0x3

    invoke-direct {p2, v1, p1, v2, v4}, Lcom/zkmnext/gamespace/internal/oe0;-><init>(Ljava/lang/Object;FLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    sget-object p1, Lcom/zkmnext/gamespace/internal/lr3;->i:Lcom/zkmnext/gamespace/internal/lr3;

    invoke-interface {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/cr4;->b(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v2, :cond_4

    :goto_1
    iget p0, v1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p0}, Ljava/lang/Float;-><init>(F)V

    :cond_4
    :goto_2
    return-object v2
.end method

.method public static final B(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uz3;->m:[Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/uz3;->n:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qz3;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void
.end method

.method public static final C(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/uz3;->n:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, Lcom/zkmnext/gamespace/internal/qz3;->b:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uz3;->m:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr v0, p3

    aput-object p4, p0, v0

    return-void
.end method

.method public static final D(ILjava/lang/String;)V
    .locals 1

    const-string v0, "Error code: "

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ", message: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/database/SQLException;

    invoke-direct {p1, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final a(JLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 7

    const v0, -0x28d355e8

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p4, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p5

    goto :goto_0

    :cond_0
    move v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_2

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v0, v1, 0x93

    const/16 v2, 0x92

    if-eq v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {p4, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/df5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v2, p2}, Lcom/zkmnext/gamespace/internal/rf5;->d(Lcom/zkmnext/gamespace/internal/rf5;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v0

    filled-new-array {v3, v0}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v0

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v0, p3, p4, v1}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p4

    if-eqz p4, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/z90;

    const/4 v1, 0x2

    move-wide v3, p0

    move-object v5, p2

    move-object v6, p3

    move v2, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/z90;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final b(I)Lcom/zkmnext/gamespace/internal/xz5;
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/xz5;

    shr-int/lit8 v1, p0, 0x1f

    not-int v2, p0

    shl-int/lit8 v3, p0, 0xa

    ushr-int/lit8 v4, v1, 0x4

    xor-int/2addr v3, v4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lcom/zkmnext/gamespace/internal/xz5;->j:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/xz5;->k:I

    const/4 v4, 0x0

    iput v4, v0, Lcom/zkmnext/gamespace/internal/xz5;->l:I

    iput v4, v0, Lcom/zkmnext/gamespace/internal/xz5;->m:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/xz5;->n:I

    iput v3, v0, Lcom/zkmnext/gamespace/internal/xz5;->o:I

    or-int/2addr p0, v1

    or-int/2addr p0, v2

    if-eqz p0, :cond_0

    :goto_0
    const/16 p0, 0x40

    if-ge v4, p0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xz5;->d()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "Initial state must have at least one non-zero element."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public static final c(FJ)Lcom/zkmnext/gamespace/internal/qg4;
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg4;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, p0

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p2, p0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, p0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p0

    invoke-direct {v0, v2, p2, v1, p1}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    return-object v0
.end method

.method public static final d(JJ)Lcom/zkmnext/gamespace/internal/qg4;
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg4;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p2, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p0

    invoke-direct {v0, v3, p1, v1, p2}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    return-object v0
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 5

    const v0, -0x6e8e8303

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p3, v0, :cond_1

    sget-object p3, Lcom/zkmnext/gamespace/internal/fe;->i:Lcom/zkmnext/gamespace/internal/fe;

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Lcom/zkmnext/gamespace/internal/gj3;

    iget-wide v0, p2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, p2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_2

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, p2, p3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p3, p2, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, p2, p3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object p3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p3, p2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 p3, 0x6

    invoke-static {p3, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance p3, Lcom/zkmnext/gamespace/internal/db;

    const/4 v0, 0x7

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/db;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final f(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 63

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xb2578c8

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int v1, v2, v1

    or-int v1, p0, v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v6, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_13

    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, v8, :cond_1

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const-wide v9, 0xfff3eef8L

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    const-wide v11, 0xff2b2830L

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v22

    const-wide v13, 0xff5a5562L

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v26

    const-wide v13, 0xff7a4dd8L

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v20

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move-object/from16 p0, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object/from16 v17, v8

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    sget-object v4, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v5, v7, v8, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    and-int/lit8 v1, v1, 0x6

    if-ne v1, v3, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    move-object/from16 v7, v17

    if-ne v8, v7, :cond_4

    goto :goto_2

    :cond_3
    move-object/from16 v7, v17

    :goto_2
    new-instance v8, Lcom/zkmnext/gamespace/internal/ia;

    const/16 v3, 0x18

    invoke-direct {v8, v0, v3}, Lcom/zkmnext/gamespace/internal/ia;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v5, v3, v8}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/yv5;->w:Ljava/util/WeakHashMap;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v8

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/yv5;->b:Lcom/zkmnext/gamespace/internal/di;

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/vy2;->R(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ru5;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    move/from16 v40, v1

    move-object/from16 v41, v2

    const/4 v1, 0x0

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v11, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_5

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v6, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v5, 0x43d20000    # 420.0f

    move-object/from16 v46, v8

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-static {v15, v8, v5, v0}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const v8, 0x3f51eb85    # 0.82f

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v8, 0x41d00000    # 26.0f

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v9, v10, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_6

    sget-object v8, Lcom/zkmnext/gamespace/internal/c24;->i:Lcom/zkmnext/gamespace/internal/c24;

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v3, v8}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-static {v3, v5, v8}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v10, 0x0

    invoke-static {v5, v9, v6, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v8, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v0, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_7

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v14, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v6, v11, v6, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v0, "Data panel"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x11

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    move-wide v5, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    move-object/from16 v33, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v15, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v38, v13

    new-instance v13, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v3, 0x3

    move-object/from16 v30, v7

    const/16 v7, 0xf

    invoke-direct {v13, v3, v7}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    move-wide/from16 v43, v20

    const/16 v24, 0x0

    const v25, 0x3fba8

    move/from16 v42, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v48, v11

    const-wide/16 v10, 0x0

    move-object/from16 v50, v12

    const/4 v12, 0x0

    move-object/from16 v47, v14

    move-object/from16 v35, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v45, v4

    move-wide/from16 v3, v22

    const v23, 0x1861b0

    move-object/from16 v22, p2

    move-object/from16 v49, v1

    move-object v1, v0

    move-object/from16 v0, v35

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v28, v3

    move-object/from16 v31, v8

    move-object/from16 v6, v22

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v2, "Data panel can show in real-time the average clicks per second (cps) and the average multi-finger operation rate per minute (mpm)."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v32, 0xe

    invoke-static/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    const/16 v3, 0x13

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    const/16 v24, 0x30

    const v25, 0x3f7ea

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v23, 0x6180

    move-wide/from16 v3, v26

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v22

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v30

    if-ne v1, v9, :cond_8

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v1

    :cond_8
    move-object/from16 v16, v1

    check-cast v16, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9

    new-instance v1, Lcom/zkmnext/gamespace/internal/gz4;

    const/16 v2, 0x12

    move-object/from16 v10, p0

    invoke-direct {v1, v10, v2}, Lcom/zkmnext/gamespace/internal/gz4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    move-object/from16 v10, p0

    :goto_5
    move-object/from16 v20, v1

    check-cast v20, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v21, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v15, v0

    invoke-static/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object v11, v15

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v3, 0x30

    invoke-static {v2, v1, v6, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 v12, v50

    if-eqz v4, :cond_a

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    move-object/from16 v13, v47

    invoke-static {v13, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v14, v33

    invoke-static {v14, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v15, v48

    move-object/from16 v1, v49

    invoke-static {v2, v6, v15, v6, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v38

    invoke-static {v2, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    move-wide/from16 v7, v43

    goto :goto_7

    :cond_b
    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_7
    move-object/from16 v5, v45

    invoke-static {v3, v7, v8, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-wide v16, 0xff8a8592L

    if-eqz v7, :cond_c

    move-wide/from16 v7, v43

    goto :goto_8

    :cond_c
    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    :goto_8
    move/from16 v36, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v3, v0, v7, v8, v4}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v3, v46

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    move-object/from16 v52, v3

    iget-wide v3, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_d

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v15, v6, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v53, v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->F()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v51, v5

    if-eqz v0, :cond_e

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_a

    :cond_e
    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    :goto_a
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-object/from16 v54, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v2, 0x1

    invoke-static {v6, v2, v11, v1, v6}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    const-string v1, "Do not remind me again"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v3

    const/16 v24, 0x0

    const v25, 0x3ffea

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v60, v9

    const/4 v9, 0x0

    move-object/from16 v55, v10

    move-object/from16 v61, v11

    const-wide/16 v10, 0x0

    move-object/from16 v62, v12

    const/4 v12, 0x0

    move-object/from16 v56, v13

    const/4 v13, 0x0

    move-object/from16 v57, v14

    move-object/from16 v58, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, v6

    move-wide v5, v3

    move-wide/from16 v3, v28

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v22

    move-object/from16 v15, v61

    const/4 v1, 0x1

    invoke-static {v6, v1, v15, v0, v6}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const-wide v7, 0xffe5dfecL

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    move-object/from16 v5, v51

    invoke-static {v0, v7, v8, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object/from16 v2, v41

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v5, v40

    const/4 v13, 0x4

    if-ne v5, v13, :cond_f

    move v5, v1

    goto :goto_b

    :cond_f
    const/4 v5, 0x0

    :goto_b
    or-int/2addr v0, v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    move-object/from16 v9, v60

    if-ne v11, v9, :cond_11

    :cond_10
    new-instance v11, Lcom/zkmnext/gamespace/internal/va1;

    const/4 v0, 0x5

    move-object/from16 v14, p1

    move-object/from16 v10, v55

    invoke-direct {v11, v2, v14, v10, v0}, Lcom/zkmnext/gamespace/internal/va1;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v12, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v2, v52

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_12

    move-object/from16 v12, v62

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    move-object/from16 v8, v56

    invoke-static {v8, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v9, v57

    invoke-static {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v53

    move-object/from16 v15, v58

    invoke-static {v5, v6, v15, v6, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v54

    invoke-static {v2, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move/from16 v19, v1

    const-string v1, "OK"

    const/4 v2, 0x0

    move-wide v5, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v0, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186186

    move-object/from16 v22, p2

    move-object/from16 v8, v31

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v22

    invoke-static {v6, v0, v0, v0}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    goto :goto_d

    :cond_13
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_d
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lcom/zkmnext/gamespace/internal/vk4;

    move-object/from16 v14, p1

    const/4 v13, 0x4

    invoke-direct {v1, v14, v13}, Lcom/zkmnext/gamespace/internal/vk4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_14
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/cr4;FLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/az2;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/az2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/az2;

    invoke-direct {v0, p3, v1}, Lcom/zkmnext/gamespace/internal/az2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ju0;

    const/4 v7, 0x0

    const/16 v8, 0x8

    move v4, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ju0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    sget-object p1, Lcom/zkmnext/gamespace/internal/lr3;->i:Lcom/zkmnext/gamespace/internal/lr3;

    invoke-interface {p0, p1, v3, v0}, Lcom/zkmnext/gamespace/internal/cr4;->b(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v0, :cond_4

    :goto_1
    iget p0, v5, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p0}, Ljava/lang/Float;-><init>(F)V

    :cond_4
    :goto_2
    return-object v0
.end method

.method public static final h(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Random range is empty: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "chk() {\n  key=\"$1\"; shift; st=missing\n  for p in \"$@\"; do\n    for f in $p; do\n      if [ -e \"$f\" ]; then\n        if [ -w \"$f\" ] && { [ \"$key\" != BYPASS ] || [ -r \"$f\" ]; }; then st=rw; elif [ -r \"$f\" ]; then [ \"$st\" = rw ] || st=ro; else [ \"$st\" = missing ] && st=unknown; fi\n      fi\n    done\n  done\n  echo \"ZKMC_NODE|$key|$st\"\n}\ntool() {\n  if command -v \"$1\" >/dev/null 2>&1 || [ -x \"/system/bin/$1\" ]; then echo \"ZKMC_TOOL|$1|1\"; else echo \"ZKMC_TOOL|$1|0\"; fi\n}\necho \"ZKMC_UID=$(id -u 2>/dev/null)\"\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "BYPASS"

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0xa

    if-eqz v1, :cond_0

    const-string v1, "chk BYPASS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/zkmnext/gamespace/internal/wf1;->b:Ljava/util/ArrayList;

    new-instance v7, Lcom/zkmnext/gamespace/internal/b24;

    const/16 v1, 0xf

    invoke-direct {v7, v1}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    const/16 v8, 0x1e

    const-string v4, " "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "SCHED"

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "chk SCHED /proc/sys/kernel/sched_boost\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, "IO"

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "chk IO /sys/block/sd*/queue/read_ahead_kb /sys/block/mmcblk*/queue/read_ahead_kb\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, "SWAP"

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "chk SWAP /proc/sys/vm/swappiness\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v1, "RAM"

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "chk RAM /proc/sys/vm/drop_caches\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string v1, "INPUT"

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "st=missing\nfor f in /dev/input/event*; do\n  [ -e \"$f\" ] || continue\n  st=unknown\n  if [ -r \"$f\" ]; then st=ro; break; fi\ndone\necho \"ZKMC_NODE|INPUT|$st\"\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v1, "LED_AW"

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "d=\'\'\nfor c in aw22xxx_led aw210xx_led aw22xxx aw210xx; do\n  if [ -d \"/sys/class/leds/$c\" ]; then d=\"/sys/class/leds/$c\"; break; fi\ndone\nif [ -z \"$d\" ]; then\n  n=$(ls -1 /sys/class/leds 2>/dev/null | grep -i -E \'^aw(22|210)\' | head -n 1)\n  [ -z \"$n\" ] || d=\"/sys/class/leds/$n\"\nfi\nst=missing\nif [ -n \"$d\" ]; then\n  st=ro\n  if { [ -w \"$d/hwen\" ] || [ -w \"$d/brightness\" ]; } && { [ -w \"$d/rgb\" ] || [ -w \"$d/effect\" ]; }; then st=rw; fi\nfi\necho \"ZKMC_NODE|LED_AW|$st\"\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const-string v1, "CPU"

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "st=missing\nfor d in /sys/devices/system/cpu/cpufreq/policy*; do\n  [ -e \"$d/scaling_min_freq\" ] || continue\n  st=ro\n  if [ -r \"$d/cpuinfo_max_freq\" ] && [ -r \"$d/cpuinfo_min_freq\" ] && [ -w \"$d/scaling_min_freq\" ] && [ -w \"$d/scaling_max_freq\" ] && [ -w \"$d/scaling_governor\" ]; then st=rw; break; fi\ndone\necho \"ZKMC_NODE|CPU|$st\"\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v1, "GPU"

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "st=missing\nfor d in /sys/class/kgsl/kgsl-3d0/devfreq /sys/class/devfreq/* /sys/class/misc/mali*/device/devfreq/* /sys/devices/platform/*mali*/devfreq/* /sys/devices/platform/*gpu*/devfreq/* /sys/devices/platform/soc/*mali*/devfreq/* /sys/devices/platform/soc/*gpu*/devfreq/*; do\n  n=\"${d##*/}\"\n  if [ \"$n\" = devfreq ]; then n=\"${d%/*}\"; n=\"${n##*/}\"; fi\n  case \"$n\" in *bw*|*memlat*|*dvfsrc*|*ddr*|*busmon*|*llcc*|*cci*|*npu*) continue;; esac\n  case \"$n\" in *kgsl*|*gpu*|*GPU*|*mali*|*g3d*|*sgpu*|*dfrgx*) ;; *) continue;; esac\n  [ -e \"$d/min_freq\" ] || continue\n  st=ro\n  if [ -n \"$(cat \"$d/available_frequencies\" 2>/dev/null)\" ] && [ -w \"$d/min_freq\" ] && [ -w \"$d/max_freq\" ]; then st=rw; break; fi\ndone\nif [ \"$st\" != rw ]; then\n  for d in /sys/kernel/gpu /sys/devices/platform/gpusysfs; do\n    [ -n \"$(cat \"$d/gpu_freq_table\" 2>/dev/null)\" ] || continue\n    st=ro\n    if [ -w \"$d/gpu_min_clock\" ] && [ -w \"$d/gpu_max_clock\" ]; then st=rw; break; fi\n  done\nfi\necho \"ZKMC_NODE|GPU|$st\"\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    const-string v1, "FAN"

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "st=missing\nfor d in /sys/class/thermal/cooling_device*; do\n  [ -r \"$d/type\" ] || continue\n  case \"$(cat \"$d/type\" 2>/dev/null)\" in\n    *fan*|*Fan*|*FAN*)\n      [ -e \"$d/cur_state\" ] || continue\n      if [ -w \"$d/cur_state\" ]; then st=rw; else [ \"$st\" = rw ] || st=ro; fi;;\n  esac\ndone\nfor d in /sys/class/fan/*; do\n  [ -r \"$d/cur_state\" ] || continue\n  if [ -w \"$d/cur_state\" ]; then st=rw; else [ \"$st\" = rw ] || st=ro; fi\ndone\necho \"ZKMC_NODE|FAN|$st\"\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    const-string v1, "ANGLE"

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "st=missing\nfor f in /system/lib64/egl/*angle*.so /vendor/lib64/egl/*angle*.so /system/lib64/*angle*.so /system_ext/lib64/*angle*.so /system_ext/lib64/egl/*angle*.so /product/lib64/*angle*.so /product/lib64/egl/*angle*.so /odm/lib64/egl/*angle*.so /system/lib/egl/*angle*.so /vendor/lib/egl/*angle*.so /apex/*angle*; do\n  [ -e \"$f\" ] && { st=rw; break; }\ndone\n# 1.5.3: newer ROMs (e.g. OriginOS 6) declare ANGLE by property or ship it under another package name.\nif [ \"$st\" = missing ] && [ \"$(getprop ro.gfx.angle.supported)\" = true ]; then st=rw; fi\nif [ \"$st\" = missing ]; then\n  pm list packages 2>/dev/null | grep -qi angle && st=rw\nfi\necho \"ZKMC_NODE|ANGLE|$st\"\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    sget-object p0, Lcom/zkmnext/gamespace/internal/wf1;->e:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    goto :goto_0

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    :goto_1
    if-ge p1, p0, :cond_d

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 p1, p1, 0x1

    check-cast v3, Ljava/lang/String;

    const-string v4, "tool "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_d
    const-string p0, "echo ZKMC_END\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(JJJJJLcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/z95;
    .locals 33

    move-object/from16 v0, p10

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v7

    and-int/lit8 v1, p11, 0x10

    const/16 v2, 0x17

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v9

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p4

    :goto_0
    and-int/lit8 v1, p11, 0x20

    const/16 v3, 0x26

    if-eqz v1, :cond_1

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v11

    goto :goto_1

    :cond_1
    move-wide/from16 v11, p6

    :goto_1
    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_2

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v13

    goto :goto_2

    :cond_2
    move-wide/from16 v13, p8

    :goto_2
    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v15

    const/16 v1, 0x22

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    move-wide/from16 v17, v5

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/zb0;->p:J

    invoke-static {v1, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->t(JJ)J

    move-result-wide v1

    const/16 v3, 0x11

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v5

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v3, v19

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    move-wide/from16 p7, v1

    iget-wide v1, v3, Lcom/zkmnext/gamespace/internal/zb0;->p:J

    invoke-static {v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->t(JJ)J

    move-result-wide v19

    const/16 v1, 0x11

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v2

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v5, v6, Lcom/zkmnext/gamespace/internal/zb0;->p:J

    invoke-static {v2, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->t(JJ)J

    move-result-wide v23

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v2

    const v1, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/zb0;->p:J

    invoke-static {v2, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->t(JJ)J

    move-result-wide v25

    const/16 v1, 0x26

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v2

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/zb0;->p:J

    invoke-static {v2, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->t(JJ)J

    move-result-wide v27

    const/16 v2, 0x11

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/zb0;->p:J

    invoke-static {v1, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->t(JJ)J

    move-result-wide v29

    const/16 v1, 0x26

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/zb0;->p:J

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->t(JJ)J

    move-result-wide v31

    new-instance v0, Lcom/zkmnext/gamespace/internal/z95;

    move-wide/from16 v21, v17

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, v17

    move-wide/from16 v17, p7

    invoke-direct/range {v0 .. v32}, Lcom/zkmnext/gamespace/internal/z95;-><init>(JJJJJJJJJJJJJJJJ)V

    return-object v0
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->f()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final m(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    :cond_1
    return p1
.end method

.method public static final n(Ljava/lang/CharSequence;I)I
    .locals 2

    :goto_0
    if-lez p1, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return p1
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/s64;ILcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/gf5;ZI)Lcom/zkmnext/gamespace/internal/qg4;
    .locals 0

    if-eqz p3, :cond_0

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/nx3;

    invoke-interface {p2, p1}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/gf5;->c(I)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    invoke-interface {p0, p2}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    iget p2, p1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float p0, p0

    sub-float p2, p3, p0

    goto :goto_1

    :cond_1
    int-to-float p0, p0

    add-float p3, p2, p0

    :goto_1
    const/4 p0, 0x0

    const/16 p4, 0xa

    invoke-static {p1, p2, p3, p0, p4}, Lcom/zkmnext/gamespace/internal/qg4;->b(Lcom/zkmnext/gamespace/internal/qg4;FFFI)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lcom/zkmnext/gamespace/internal/rf5;)Z
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rf5;->c:Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/c74;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/c74;->c:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 p0, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    if-ne v0, v1, :cond_1

    move p0, v1

    :cond_1
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final q()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/zv3;->a:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.NotificationsActive"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x3f700000    # -4.5f

    const v10, -0x3f35c28f    # -6.32f

    const/4 v5, 0x0

    const v6, -0x3fbb851f    # -3.07f

    const v7, -0x402e147b    # -1.64f

    const v8, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41580000    # 13.5f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x403eb852    # -1.51f

    const/high16 v10, -0x40400000    # -1.5f

    const v6, -0x40ab851f    # -0.83f

    const v7, -0x40d1eb85    # -0.68f

    const/high16 v8, -0x40400000    # -1.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x404ae148    # 3.17f

    const/high16 v2, 0x41280000    # 10.5f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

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

    const v1, -0x4059999a    # -1.3f

    const v2, 0x3fa51eb8    # 1.29f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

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

    const v1, 0x413fd70a    # 11.99f

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v4, v6, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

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

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x40d8a3d7    # 6.77f

    const v2, 0x40975c29    # 4.73f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, 0x3cf5c28f    # 0.03f

    const v10, -0x4048f5c3    # -1.43f

    const v5, 0x3ed70a3d    # 0.42f

    const v6, -0x413d70a4    # -0.38f

    const v7, 0x3edc28f6    # 0.43f

    const v8, -0x407c28f6    # -1.03f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x404e147b    # -1.39f

    const v10, -0x435c28f6    # -0.02f

    const v5, -0x413d70a4    # -0.38f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x4008f5c3    # 2.14f

    const v10, 0x411570a4    # 9.34f

    const v5, 0x406ccccd    # 3.7f

    const v6, 0x409ae148    # 4.84f

    const v7, 0x402147ae    # 2.52f

    const v8, 0x40deb852    # 6.96f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3f947ae1    # 1.16f

    const v5, -0x4247ae14    # -0.09f

    const v6, 0x3f1c28f6    # 0.61f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3f7ae148    # 0.98f

    const v10, -0x40ab851f    # -0.83f

    const v5, 0x3ef5c28f    # 0.48f

    const/4 v6, 0x0

    const v7, 0x3f666666    # 0.9f

    const v8, -0x414ccccd    # -0.35f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x4029999a    # 2.65f

    const v10, -0x3f61eb85    # -4.94f

    const v5, 0x3e99999a    # 0.3f

    const v6, -0x4007ae14    # -1.94f

    const v7, 0x3fa147ae    # 1.26f

    const v8, -0x3f951eb8    # -3.67f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x4194cccd    # 18.6f

    const v2, 0x4051eb85    # 3.28f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, -0x404ccccd    # -1.4f

    const v10, 0x3ca3d70a    # 0.02f

    const v5, -0x41333333    # -0.4f

    const v6, -0x41428f5c    # -0.37f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x4147ae14    # -0.36f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3cf5c28f    # 0.03f

    const v10, 0x3fb5c28f    # 1.42f

    const v6, 0x3ecccccd    # 0.4f

    const v7, -0x413d70a4    # -0.38f

    const v8, 0x3f851eb8    # 1.04f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x4029999a    # 2.65f

    const v10, 0x409e147b    # 4.94f

    const v5, 0x3fb0a3d7    # 1.38f

    const v6, 0x3fa28f5c    # 1.27f

    const v7, 0x40166666    # 2.35f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3f7ae148    # 0.98f

    const v10, 0x3f547ae1    # 0.83f

    const v5, 0x3d8f5c29    # 0.07f

    const v6, 0x3ef5c28f    # 0.48f

    const v7, 0x3efae148    # 0.49f

    const v8, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3f7d70a4    # 0.99f

    const v10, -0x406b851f    # -1.16f

    const v5, 0x3f1c28f6    # 0.61f

    const/4 v6, 0x0

    const v7, 0x3f8b851f    # 1.09f

    const v8, -0x40f33333    # -0.55f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, -0x3fb00000    # -3.25f

    const v10, -0x3f3e6666    # -6.05f

    const v5, -0x413d70a4    # -0.38f

    const v6, -0x3fe851ec    # -2.37f

    const v7, -0x4039999a    # -1.55f

    const v8, -0x3f70a3d7    # -4.48f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/zv3;->a:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final r(Lcom/zkmnext/gamespace/internal/ft4;Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final s()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/zv3;->e:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.Repeat"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, 0x3fe51eb8    # 1.79f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, 0x3f59999a    # 0.85f

    const v10, 0x3eb33333    # 0.35f

    const/4 v5, 0x0

    const v6, 0x3ee66666    # 0.45f

    const v7, 0x3f0a3d71    # 0.54f

    const v8, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3fcd70a4    # -2.79f

    const v2, 0x40328f5c    # 2.79f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, -0x40ca3d71    # -0.71f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x41b33333    # -0.2f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x40a66666    # -0.85f

    const v10, 0x3eb851ec    # 0.36f

    const v5, -0x416147ae    # -0.31f

    const v6, -0x416147ae    # -0.31f

    const v7, -0x40a66666    # -0.85f

    const v8, -0x4247ae14    # -0.09f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40800000    # 4.0f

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

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v4, v2, v2, v1, v1}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, -0x401ae148    # -1.79f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, -0x40a66666    # -0.85f

    const v10, -0x414ccccd    # -0.35f

    const/4 v5, 0x0

    const v6, -0x4119999a    # -0.45f

    const v7, -0x40f5c28f    # -0.54f

    const v8, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3fcd70a4    # -2.79f

    const v2, 0x40328f5c    # 2.79f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, 0x3f35c28f    # 0.71f

    const v5, -0x41b33333    # -0.2f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40328f5c    # 2.79f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f59999a    # 0.85f

    const v10, -0x4147ae14    # -0.36f

    const v5, 0x3e9eb852    # 0.31f

    const v6, 0x3e9eb852    # 0.31f

    const v7, 0x3f59999a    # 0.85f

    const v8, 0x3db851ec    # 0.09f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/zv3;->e:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final t()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/zv3;->f:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.RocketLaunch"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x40cb3333    # 6.35f

    const v2, 0x41130a3d    # 9.19f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, -0x3f9b851f    # -3.57f

    const v10, 0x40bc7ae1    # 5.89f

    const v5, -0x3ffd70a4    # -2.04f

    const v6, 0x40128f5c    # 2.29f

    const v7, -0x3fa3d70a    # -3.44f

    const v8, 0x40b28f5c    # 5.58f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3fef5c29    # -2.26f

    const v2, -0x4087ae14    # -0.97f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x416147ae    # -0.31f

    const v10, -0x402f5c29    # -1.63f

    const v5, -0x40d9999a    # -0.65f

    const v6, -0x4170a3d7    # -0.28f

    const v7, -0x40b0a3d7    # -0.81f

    const v8, -0x406f5c29    # -1.13f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3fbf5c29    # -3.01f

    const v2, 0x4040a3d7    # 3.01f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fe7ae14    # 1.81f

    const v10, -0x40f33333    # -0.55f

    const v5, 0x3ef0a3d7    # 0.47f

    const v6, -0x410f5c29    # -0.47f

    const v7, 0x3f933333    # 1.15f

    const v8, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40cb3333    # 6.35f

    const v2, 0x41130a3d    # 9.19f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x4184147b    # 16.51f

    const v2, 0x412ae148    # 10.68f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, 0x3f8f5c29    # 1.12f

    const v10, 0x3e4ccccd    # 0.2f

    const v5, 0x3e99999a    # 0.3f

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3f3d70a4    # 0.74f

    const v8, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x40a851ec    # 5.26f

    const v10, -0x3fa51eb8    # -3.42f

    const v5, 0x3f947ae1    # 1.16f

    const v6, -0x40f5c28f    # -0.54f

    const v7, 0x4069999a    # 3.65f

    const v8, -0x401851ec    # -1.81f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x408b851f    # 4.36f

    const v10, -0x3ee11eb8    # -9.93f

    const v5, 0x4092e148    # 4.59f

    const v6, -0x3f6d1eb8    # -4.59f

    const v7, 0x409428f6    # 4.63f

    const v8, -0x3efab852    # -8.33f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x40b5c28f    # -0.79f

    const v10, -0x40b5c28f    # -0.79f

    const v5, -0x4270a3d7    # -0.07f

    const v6, -0x41333333    # -0.4f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3ee11eb8    # -9.93f

    const v10, 0x408b851f    # 4.36f

    const v5, -0x40333333    # -1.6f

    const v6, -0x4175c28f    # -0.27f

    const v7, -0x3f551eb8    # -5.34f

    const v8, -0x41947ae1    # -0.23f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3fa51eb8    # -3.42f

    const v10, 0x40a851ec    # 5.26f

    const v5, -0x4031eb85    # -1.61f

    const v6, 0x3fce147b    # 1.61f

    const v7, -0x3fc851ec    # -2.87f

    const v8, 0x40833333    # 4.1f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x3f8f5c29    # 1.12f

    const v5, -0x41c7ae14    # -0.18f

    const v6, 0x3ec28f5c    # 0.38f

    const v7, -0x4247ae14    # -0.09f

    const v8, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x416cf5c3    # 14.81f

    const v6, 0x418d3333    # 17.65f

    invoke-static {v4, v2, v1, v6, v5}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v9, -0x3f43851f    # -5.89f

    const v10, 0x40647ae1    # 3.57f

    const v5, -0x3fed70a4    # -2.29f

    const v6, 0x40028f5c    # 2.04f

    const v7, -0x3f4d70a4    # -5.58f

    const v8, 0x405c28f6    # 3.44f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f7851ec    # 0.97f

    const v2, 0x4010a3d7    # 2.26f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fd0a3d7    # 1.63f

    const v10, 0x3e9eb852    # 0.31f

    const v5, 0x3e8f5c29    # 0.28f

    const v6, 0x3f266666    # 0.65f

    const v7, 0x3f90a3d7    # 1.13f

    const v8, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3fbf5c29    # -3.01f

    const v2, 0x4040a3d7    # 3.01f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f0ccccd    # 0.55f

    const v10, -0x401851ec    # -1.81f

    const v5, 0x3ef0a3d7    # 0.47f

    const v6, -0x410f5c29    # -0.47f

    const v7, 0x3f2e147b    # 0.68f

    const v8, -0x406ccccd    # -1.15f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x416cf5c3    # 14.81f

    const v2, 0x418d3333    # 17.65f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x410f0a3d    # 8.94f

    const v2, 0x418b47ae    # 17.41f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, -0x40ae147b    # -0.82f

    const v10, 0x402d70a4    # 2.71f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3f87ae14    # 1.06f

    const v7, -0x41e66666    # -0.15f

    const v8, 0x40028f5c    # 2.04f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3f6947ae    # -4.71f

    const v10, 0x3fd1eb85    # 1.64f

    const v5, -0x40bae148    # -0.77f

    const v6, 0x3f451eb8    # 0.77f

    const v7, -0x3fb5c28f    # -3.16f

    const v8, 0x3fab851f    # 1.34f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x406a3d71    # -1.17f

    const v10, -0x406a3d71    # -1.17f

    const v5, -0x40cf5c29    # -0.69f

    const v6, 0x3e051eb8    # 0.13f

    const v7, -0x4059999a    # -1.3f

    const v8, -0x410a3d71    # -0.48f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3fd1eb85    # 1.64f

    const v10, -0x3f6947ae    # -4.71f

    const v5, 0x3e99999a    # 0.3f

    const v6, -0x4039999a    # -1.55f

    const v7, 0x3f5c28f6    # 0.86f

    const v8, -0x3f83d70a    # -3.94f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x402d70a4    # 2.71f

    const v10, -0x40ae147b    # -0.82f

    const v5, 0x3f2b851f    # 0.67f

    const v6, -0x40d47ae1    # -0.67f

    const v7, 0x3fd33333    # 1.65f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x410f0a3d    # 8.94f

    const v10, 0x418b47ae    # 17.41f

    const v5, 0x40f851ec    # 7.76f

    const v6, 0x41747ae1    # 15.28f

    const v7, 0x410b851f    # 8.72f

    const v8, 0x4181eb85    # 16.24f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x4121999a    # 10.1f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/zv3;->f:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final u()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/zv3;->h:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.Settings"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x419c0000    # 19.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, -0x430a3d71    # -0.03f

    const v10, -0x40d1eb85    # -0.68f

    const/4 v5, 0x0

    const v6, -0x41947ae1    # -0.23f

    const v7, -0x43dc28f6    # -0.01f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x404b851f    # -1.41f

    const v2, 0x3fee147b    # 1.86f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3e851eb8    # 0.26f

    const v10, -0x4059999a    # -1.3f

    const v5, 0x3ecccccd    # 0.4f

    const v6, -0x41666666    # -0.3f

    const v7, 0x3f028f5c    # 0.51f

    const v8, -0x40a3d70a    # -0.86f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4010a3d7    # -1.87f

    const v2, -0x3fb147ae    # -3.23f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, -0x40600000    # -1.25f

    const v10, -0x4128f5c3    # -0.42f

    const/high16 v5, -0x41800000    # -0.25f

    const v6, -0x411eb852    # -0.44f

    const v7, -0x40b5c28f    # -0.79f

    const v8, -0x40e147ae    # -0.62f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3ff66666    # -2.15f

    const v2, 0x3f68f5c3    # 0.91f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x406a3d71    # -1.17f

    const v10, -0x40d1eb85    # -0.68f

    const v5, -0x41428f5c    # -0.37f

    const v6, -0x417ae148    # -0.26f

    const v7, -0x40bd70a4    # -0.76f

    const v8, -0x41051eb8    # -0.49f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x416b851f    # -0.29f

    const v2, -0x3fec28f6    # -2.31f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x415deb85    # 13.87f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, 0x416ccccd    # 14.8f

    const v6, 0x401851ec    # 2.38f

    const v7, 0x4165eb85    # 14.37f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, -0x3f9147ae    # -3.73f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x41123d71    # 9.14f

    const v10, 0x403851ec    # 2.88f

    const v5, 0x411a147b    # 9.63f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x41133333    # 9.2f

    const v8, 0x401851ec    # 2.38f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x410d999a    # 8.85f

    const v2, 0x40a6147b    # 5.19f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x406a3d71    # -1.17f

    const v10, 0x3f2e147b    # 0.68f

    const v5, -0x412e147b    # -0.41f

    const v6, 0x3e428f5c    # 0.19f

    const v7, -0x40b33333    # -0.8f

    const v8, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40b0f5c3    # 5.53f

    const v2, 0x409eb852    # 4.96f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40600000    # -1.25f

    const v10, 0x3ed70a3d    # 0.42f

    const v5, -0x41147ae1    # -0.46f

    const v6, -0x41b33333    # -0.2f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x435c28f6    # -0.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x401a3d71    # 2.41f

    const v2, 0x4109eb85    # 8.62f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, 0x3e851eb8    # 0.26f

    const v10, 0x3fa66666    # 1.3f

    const/high16 v5, -0x41800000    # -0.25f

    const v6, 0x3ee147ae    # 0.44f

    const v7, -0x41f0a3d7    # -0.14f

    const v8, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3fb47ae1    # 1.41f

    const v2, 0x3fee147b    # 1.86f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x40900000    # 4.5f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x409051ec    # 4.51f

    const v6, 0x4138cccd    # 11.55f

    const/high16 v7, 0x40900000    # 4.5f

    const v8, 0x413c51ec    # 11.77f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x3cf5c28f    # 0.03f

    const v2, 0x3f2e147b    # 0.68f

    const v5, 0x3c23d70a    # 0.01f

    const v6, 0x3ee66666    # 0.45f

    invoke-virtual {v4, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x4011eb85    # -1.86f

    const v2, 0x3fb47ae1    # 1.41f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x417ae148    # -0.26f

    const v10, 0x3fa66666    # 1.3f

    const v5, -0x41333333    # -0.4f

    const v6, 0x3e99999a    # 0.3f

    const v7, -0x40fd70a4    # -0.51f

    const v8, 0x3f5c28f6    # 0.86f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x404eb852    # 3.23f

    const v2, 0x3fef5c29    # 1.87f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x3fa00000    # 1.25f

    const v10, 0x3ed70a3d    # 0.42f

    const/high16 v5, 0x3e800000    # 0.25f

    const v6, 0x3ee147ae    # 0.44f

    const v7, 0x3f4a3d71    # 0.79f

    const v8, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40970a3d    # -0.91f

    const v2, 0x4009999a    # 2.15f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f95c28f    # 1.17f

    const v10, 0x3f2e147b    # 0.68f

    const v5, 0x3ebd70a4    # 0.37f

    const v6, 0x3e851eb8    # 0.26f

    const v7, 0x3f428f5c    # 0.76f

    const v8, 0x3efae148    # 0.49f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4013d70a    # 2.31f

    const v2, 0x3e947ae1    # 0.29f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x4122147b    # 10.13f

    const/high16 v10, 0x41b00000    # 22.0f

    const v5, 0x41133333    # 9.2f

    const v6, 0x41acf5c3    # 21.62f

    const v7, 0x411a147b    # 9.63f

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x406eb852    # 3.73f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x3f7d70a4    # 0.99f

    const v10, -0x409eb852    # -0.88f

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const v7, 0x3f6e147b    # 0.93f

    const v8, -0x413d70a4    # -0.38f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3e947ae1    # 0.29f

    const v2, -0x3fec28f6    # -2.31f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f95c28f    # 1.17f

    const v10, -0x40d1eb85    # -0.68f

    const v5, 0x3ed1eb85    # 0.41f

    const v6, -0x41bd70a4    # -0.19f

    const v7, 0x3f4ccccd    # 0.8f

    const v8, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4009999a    # 2.15f

    const v2, 0x3f68f5c3    # 0.91f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x3fa00000    # 1.25f

    const v10, -0x4128f5c3    # -0.42f

    const v5, 0x3eeb851f    # 0.46f

    const v6, 0x3e4ccccd    # 0.2f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3fef5c29    # 1.87f

    const v2, -0x3fb147ae    # -3.23f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x417ae148    # -0.26f

    const v10, -0x4059999a    # -1.3f

    const/high16 v5, 0x3e800000    # 0.25f

    const v6, -0x411eb852    # -0.44f

    const v7, 0x3e0f5c29    # 0.14f

    const v8, -0x40828f5c    # -0.99f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4011eb85    # -1.86f

    const v2, -0x404b851f    # -1.41f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x419c0000    # 19.5f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x419beb85    # 19.49f

    const v6, 0x41473333    # 12.45f

    const/high16 v7, 0x419c0000    # 19.5f

    const v8, 0x4143ae14    # 12.23f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x4140a3d7    # 12.04f

    const/high16 v2, 0x41780000    # 15.5f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x3fa00000    # -3.5f

    const/high16 v10, -0x3fa00000    # -3.5f

    const v5, -0x4008f5c3    # -1.93f

    const/4 v6, 0x0

    const/high16 v7, -0x3fa00000    # -3.5f

    const v8, -0x40370a3d    # -1.57f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3fa00000    # -3.5f

    const v2, 0x3fc8f5c3    # 1.57f

    const/high16 v5, 0x40600000    # 3.5f

    invoke-virtual {v4, v2, v1, v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x3fc8f5c3    # 1.57f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x415f851f    # 13.97f

    const v2, 0x4140a3d7    # 12.04f

    const/high16 v5, 0x41780000    # 15.5f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/zv3;->h:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final v()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/zv3;->i:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.SportsEsports"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x4180b852    # 16.09f

    const v2, -0x3f0ae148    # -7.66f

    const v4, -0x40747ae1    # -1.09f

    const v5, 0x41aca3d7    # 21.58f

    invoke-static {v5, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, 0x41843d71    # 16.53f

    const/high16 v10, 0x40a00000    # 5.0f

    const v5, 0x41a1ae14    # 20.21f

    const v6, 0x40ceb852    # 6.46f

    const v7, 0x419428f6    # 18.52f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x40ef0a3d    # 7.47f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v9, 0x4060a3d7    # 3.51f

    const v10, 0x4106e148    # 8.43f

    const v5, 0x40af5c29    # 5.48f

    const/high16 v6, 0x40a00000    # 5.0f

    const v7, 0x40728f5c    # 3.79f

    const v8, 0x40ceb852    # 6.46f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x40f51eb8    # 7.66f

    const v2, -0x40747ae1    # -1.09f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x409e147b    # 4.94f

    const/high16 v10, 0x41980000    # 19.0f

    const v5, 0x400ccccd    # 2.2f

    const v6, 0x418d0a3d    # 17.63f

    const v7, 0x4058f5c3    # 3.39f

    const/high16 v8, 0x41980000    # 19.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x3fe66666    # 1.8f

    const/high16 v10, -0x40c00000    # -0.75f

    const v5, 0x3f2e147b    # 0.68f

    const/4 v6, 0x0

    const v7, 0x3fa8f5c3    # 1.32f

    const v8, -0x4175c28f    # -0.27f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40100000    # 2.25f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v10, 0x3f400000    # 0.75f

    const v5, 0x3ef5c28f    # 0.48f

    const v6, 0x3ef5c28f    # 0.48f

    const v7, 0x3f90a3d7    # 1.13f

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x41aca3d7    # 21.58f

    const v10, 0x4180b852    # 16.09f

    const v5, 0x41a4e148    # 20.61f

    const/high16 v6, 0x41980000    # 19.0f

    const v7, 0x41ae6666    # 21.8f

    const v8, 0x418d0a3d    # 17.63f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v9, 0x41700000    # 15.0f

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v5, 0x41800000    # 16.0f

    const v6, 0x4118cccd    # 9.55f

    const v7, 0x4178cccd    # 15.55f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v9, 0x41880000    # 17.0f

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v5, 0x41900000    # 18.0f

    const v6, 0x4148cccd    # 12.55f

    const v7, 0x418c6666    # 17.55f

    const/high16 v8, 0x41500000    # 13.0f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/zv3;->i:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final w(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No valid saved state was found for the key \'"

    const-string v2, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    invoke-static {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final x(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v2, "\\s+"

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c65;->x0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0x5f5e100

    cmp-long p0, v0, v2

    if-ltz p0, :cond_2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    goto :goto_1

    :cond_2
    const-wide/32 v2, 0x186a0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_3

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    :cond_3
    :goto_1
    long-to-int v0, v0

    :cond_4
    return v0
.end method

.method public static final y(Lcom/zkmnext/gamespace/internal/d54;Ljava/lang/Throwable;)V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d54;->a:Lcom/zkmnext/gamespace/internal/xa4;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xa4;->l:Lcom/zkmnext/gamespace/internal/bh5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/xa4;->m:Lcom/zkmnext/gamespace/internal/bh5;

    if-eqz v3, :cond_0

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/bh5;->k:J

    cmp-long v5, v5, v1

    if-eqz v5, :cond_2

    :cond_0
    if-eqz v4, :cond_1

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/bh5;->k:J

    cmp-long v3, v5, v1

    if-nez v3, :cond_1

    move-object v3, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/system/Os;->gettid()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xa4;->b(JJLjava/lang/String;)Lcom/zkmnext/gamespace/internal/bh5;

    move-result-object v3

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/xa4;->l:Lcom/zkmnext/gamespace/internal/bh5;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/xa4;->m:Lcom/zkmnext/gamespace/internal/bh5;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/xa4;->l:Lcom/zkmnext/gamespace/internal/bh5;

    :cond_2
    :goto_0
    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/h05;->i:Lcom/zkmnext/gamespace/internal/p41;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    throw p1
.end method

.method public static final z(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/rf5;
    .locals 28

    move-object/from16 v0, p0

    new-instance v27, Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    sget-object v3, Lcom/zkmnext/gamespace/internal/f35;->d:Lcom/zkmnext/gamespace/internal/se5;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/re5;->a:Lcom/zkmnext/gamespace/internal/re5;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v4, Lcom/zkmnext/gamespace/internal/f35;->d:Lcom/zkmnext/gamespace/internal/se5;

    :cond_0
    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/e35;->b:J

    sget-object v3, Lcom/zkmnext/gamespace/internal/uf5;->b:[Lcom/zkmnext/gamespace/internal/cz0;

    const-wide v23, 0xff00000000L

    and-long v7, v5, v23

    const-wide/16 v25, 0x0

    cmp-long v3, v7, v25

    if-nez v3, :cond_1

    sget-wide v5, Lcom/zkmnext/gamespace/internal/f35;->a:J

    :cond_1
    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/e35;->c:Lcom/zkmnext/gamespace/internal/yn1;

    if-nez v7, :cond_2

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :cond_2
    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/e35;->d:Lcom/zkmnext/gamespace/internal/vn1;

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    iget v3, v3, Lcom/zkmnext/gamespace/internal/vn1;->a:I

    goto :goto_0

    :cond_3
    move v3, v8

    :goto_0
    new-instance v10, Lcom/zkmnext/gamespace/internal/vn1;

    invoke-direct {v10, v3}, Lcom/zkmnext/gamespace/internal/vn1;-><init>(I)V

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/e35;->e:Lcom/zkmnext/gamespace/internal/wn1;

    if-eqz v3, :cond_4

    iget v3, v3, Lcom/zkmnext/gamespace/internal/wn1;->a:I

    goto :goto_1

    :cond_4
    const v3, 0xffff

    :goto_1
    new-instance v9, Lcom/zkmnext/gamespace/internal/wn1;

    invoke-direct {v9, v3}, Lcom/zkmnext/gamespace/internal/wn1;-><init>(I)V

    move-object/from16 v17, v10

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/e35;->f:Lcom/zkmnext/gamespace/internal/bn1;

    if-nez v10, :cond_5

    sget-object v10, Lcom/zkmnext/gamespace/internal/bn1;->i:Lcom/zkmnext/gamespace/internal/lu0;

    :cond_5
    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/e35;->g:Ljava/lang/String;

    if-nez v11, :cond_6

    const-string v11, ""

    :cond_6
    iget-wide v12, v2, Lcom/zkmnext/gamespace/internal/e35;->h:J

    and-long v14, v12, v23

    cmp-long v14, v14, v25

    if-nez v14, :cond_7

    sget-wide v12, Lcom/zkmnext/gamespace/internal/f35;->b:J

    :cond_7
    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/e35;->i:Lcom/zkmnext/gamespace/internal/j;

    const/4 v15, 0x0

    if-eqz v14, :cond_8

    iget v14, v14, Lcom/zkmnext/gamespace/internal/j;->j:F

    goto :goto_2

    :cond_8
    move v14, v15

    :goto_2
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-eqz v16, :cond_9

    move v14, v15

    :cond_9
    new-instance v15, Lcom/zkmnext/gamespace/internal/j;

    const/4 v1, 0x1

    invoke-direct {v15, v1, v14, v8}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    move-object v14, v15

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/e35;->j:Lcom/zkmnext/gamespace/internal/te5;

    if-nez v15, :cond_a

    sget-object v15, Lcom/zkmnext/gamespace/internal/te5;->l:Lcom/zkmnext/gamespace/internal/te5;

    :cond_a
    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/e35;->k:Lcom/zkmnext/gamespace/internal/dd3;

    if-nez v8, :cond_b

    sget-object v8, Lcom/zkmnext/gamespace/internal/dd3;->k:Lcom/zkmnext/gamespace/internal/dd3;

    sget-object v8, Lcom/zkmnext/gamespace/internal/z64;->a:Lcom/zkmnext/gamespace/internal/df;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/df;->b()Lcom/zkmnext/gamespace/internal/dd3;

    move-result-object v8

    :cond_b
    move-object/from16 v21, v4

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/e35;->l:J

    const-wide/16 v18, 0x10

    cmp-long v18, v3, v18

    if-nez v18, :cond_c

    sget-wide v3, Lcom/zkmnext/gamespace/internal/f35;->c:J

    :cond_c
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/e35;->m:Lcom/zkmnext/gamespace/internal/fd5;

    if-nez v1, :cond_d

    sget-object v1, Lcom/zkmnext/gamespace/internal/fd5;->b:Lcom/zkmnext/gamespace/internal/fd5;

    :cond_d
    move-object/from16 v19, v1

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/e35;->n:Lcom/zkmnext/gamespace/internal/iv4;

    if-nez v1, :cond_e

    sget-object v1, Lcom/zkmnext/gamespace/internal/iv4;->d:Lcom/zkmnext/gamespace/internal/iv4;

    :cond_e
    move-object/from16 v20, v1

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/e35;->o:Lcom/zkmnext/gamespace/internal/i74;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/e35;->p:Lcom/zkmnext/gamespace/internal/q00;

    if-nez v2, :cond_f

    sget-object v2, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    :cond_f
    move-object/from16 v16, v8

    move-object/from16 v8, v17

    move-wide/from16 v17, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/e35;

    move-object/from16 v22, v2

    move-object/from16 v4, v21

    move-object/from16 v21, v1

    invoke-direct/range {v3 .. v22}, Lcom/zkmnext/gamespace/internal/e35;-><init>(Lcom/zkmnext/gamespace/internal/se5;JLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/wn1;Lcom/zkmnext/gamespace/internal/bn1;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/dd3;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/i74;Lcom/zkmnext/gamespace/internal/q00;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/e44;->b:Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/d44;

    iget v5, v1, Lcom/zkmnext/gamespace/internal/d44;->a:I

    const/4 v2, 0x5

    if-nez v5, :cond_10

    move v5, v2

    :cond_10
    iget v6, v1, Lcom/zkmnext/gamespace/internal/d44;->b:I

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-ne v6, v7, :cond_13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v14, 0x1

    if-eqz v6, :cond_12

    if-ne v6, v14, :cond_11

    move v6, v2

    goto :goto_3

    :cond_11
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_4

    :cond_12
    const/4 v6, 0x4

    goto :goto_3

    :cond_13
    const/4 v14, 0x1

    if-nez v6, :cond_16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_15

    if-ne v2, v14, :cond_14

    const/4 v6, 0x2

    goto :goto_3

    :cond_14
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_4

    :cond_15
    move v6, v14

    :cond_16
    :goto_3
    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/d44;->c:J

    and-long v23, v7, v23

    cmp-long v2, v23, v25

    if-nez v2, :cond_17

    sget-wide v7, Lcom/zkmnext/gamespace/internal/e44;->a:J

    :cond_17
    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/d44;->d:Lcom/zkmnext/gamespace/internal/we5;

    if-nez v9, :cond_18

    sget-object v9, Lcom/zkmnext/gamespace/internal/we5;->c:Lcom/zkmnext/gamespace/internal/we5;

    :cond_18
    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/d44;->e:Lcom/zkmnext/gamespace/internal/c74;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/d44;->f:Lcom/zkmnext/gamespace/internal/wa3;

    iget v12, v1, Lcom/zkmnext/gamespace/internal/d44;->g:I

    if-nez v12, :cond_19

    sget v12, Lcom/zkmnext/gamespace/internal/kv4;->k:I

    :cond_19
    iget v13, v1, Lcom/zkmnext/gamespace/internal/d44;->h:I

    if-nez v13, :cond_1a

    move v13, v14

    :cond_1a
    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/d44;->i:Lcom/zkmnext/gamespace/internal/c74;

    if-nez v14, :cond_1b

    sget-object v14, Lcom/zkmnext/gamespace/internal/c74;->e:Lcom/zkmnext/gamespace/internal/c74;

    :cond_1b
    invoke-direct/range {v4 .. v14}, Lcom/zkmnext/gamespace/internal/d44;-><init>(IIJLcom/zkmnext/gamespace/internal/we5;Lcom/zkmnext/gamespace/internal/c74;Lcom/zkmnext/gamespace/internal/wa3;IILcom/zkmnext/gamespace/internal/c74;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rf5;->c:Lcom/zkmnext/gamespace/internal/sw2;

    move-object/from16 v8, v27

    invoke-direct {v8, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/d44;Lcom/zkmnext/gamespace/internal/sw2;)V

    :goto_4
    return-object v8
.end method


# virtual methods
.method public j()V
    .locals 0

    return-void
.end method
