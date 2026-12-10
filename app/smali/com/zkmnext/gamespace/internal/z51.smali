.class public abstract Lcom/zkmnext/gamespace/internal/z51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/im5;

.field public static final b:Lcom/zkmnext/gamespace/internal/s35;

.field public static final c:Lcom/zkmnext/gamespace/internal/s35;

.field public static final d:Lcom/zkmnext/gamespace/internal/s35;

.field public static final e:Lcom/zkmnext/gamespace/internal/s35;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/ki;->u:Lcom/zkmnext/gamespace/internal/ki;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ki;->v:Lcom/zkmnext/gamespace/internal/ki;

    new-instance v2, Lcom/zkmnext/gamespace/internal/im5;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/im5;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/z51;->a:Lcom/zkmnext/gamespace/internal/im5;

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v4

    sput-object v4, Lcom/zkmnext/gamespace/internal/z51;->b:Lcom/zkmnext/gamespace/internal/s35;

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/z51;->c:Lcom/zkmnext/gamespace/internal/s35;

    sget-object v2, Lcom/zkmnext/gamespace/internal/wt5;->a:Lcom/zkmnext/gamespace/internal/qg4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/yx2;

    const-wide v3, 0x100000001L

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    const/4 v5, 0x1

    invoke-static {v0, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/z51;->d:Lcom/zkmnext/gamespace/internal/s35;

    new-instance v2, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    invoke-static {v0, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/z51;->e:Lcom/zkmnext/gamespace/internal/s35;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 7

    const v0, -0x46bdf1a6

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

    const/4 v4, 0x0

    if-eq v0, v2, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    and-int/2addr v1, v3

    invoke-virtual {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tj5;->e:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v0, :cond_4

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v5, :cond_5

    new-array v2, v3, [Z

    aput-boolean v0, v2, v4

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, [Z

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, [Ljava/lang/Object;

    aget-object v3, v6, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    if-nez v0, :cond_7

    aget-boolean v3, v2, v4

    if-nez v3, :cond_7

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_7
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v6, v4

    :cond_8
    aput-boolean v0, v2, v4

    goto :goto_3

    :cond_9
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/r51;

    invoke-direct {v0, p0, p1, p3}, Lcom/zkmnext/gamespace/internal/r51;-><init>(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/xs1;I)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/e61;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->z:Lcom/zkmnext/gamespace/internal/j;

    and-int/lit8 v1, p2, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/wt5;->a:Lcom/zkmnext/gamespace/internal/qg4;

    new-instance p0, Lcom/zkmnext/gamespace/internal/fy2;

    const-wide v3, 0x100000001L

    invoke-direct {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v1, v3, p0, v2}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move-object p1, v0

    :cond_1
    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/j;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    :goto_0
    new-instance p2, Lcom/zkmnext/gamespace/internal/ki;

    const/16 v0, 0x13

    invoke-direct {p2, v2, v0}, Lcom/zkmnext/gamespace/internal/ki;-><init>(IB)V

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z51;->c(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/e61;
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/e61;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sj5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ip;

    const/4 v2, 0x6

    invoke-direct {v4, p0, p2, p1, v2}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/sj5;-><init>(Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/mo4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/e61;-><init>(Lcom/zkmnext/gamespace/internal/sj5;)V

    return-object v0
.end method

.method public static d(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/e61;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->w:Lcom/zkmnext/gamespace/internal/j;

    and-int/lit8 v1, p2, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/wt5;->a:Lcom/zkmnext/gamespace/internal/qg4;

    new-instance p0, Lcom/zkmnext/gamespace/internal/fy2;

    const-wide v3, 0x100000001L

    invoke-direct {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v1, v3, p0, v2}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move-object p1, v0

    :cond_1
    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/j;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->s:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    :goto_0
    new-instance p2, Lcom/zkmnext/gamespace/internal/ki;

    const/16 v0, 0x14

    invoke-direct {p2, v2, v0}, Lcom/zkmnext/gamespace/internal/ki;-><init>(IB)V

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z51;->c(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, p1}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object p0

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/e61;

    new-instance v2, Lcom/zkmnext/gamespace/internal/sj5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/dw5;

    const/4 v0, 0x3

    invoke-direct {v3, v0, v1, p0}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/sj5;-><init>(Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/mo4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v2}, Lcom/zkmnext/gamespace/internal/e61;-><init>(Lcom/zkmnext/gamespace/internal/sj5;)V

    return-object p1
.end method

.method public static f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, p1}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object p0

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/j71;

    new-instance v2, Lcom/zkmnext/gamespace/internal/sj5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/dw5;

    const/4 v0, 0x3

    invoke-direct {v3, v0, v1, p0}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/sj5;-><init>(Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/mo4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v2}, Lcom/zkmnext/gamespace/internal/j71;-><init>(Lcom/zkmnext/gamespace/internal/sj5;)V

    return-object p1
.end method

.method public static final g(FJLcom/zkmnext/gamespace/internal/lh1;)Lcom/zkmnext/gamespace/internal/e61;
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/e61;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sj5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/mo4;

    invoke-direct {v5, p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/mo4;-><init>(FJLcom/zkmnext/gamespace/internal/lh1;)V

    const/4 v6, 0x0

    const/16 v7, 0x77

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/sj5;-><init>(Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/mo4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/e61;-><init>(Lcom/zkmnext/gamespace/internal/sj5;)V

    return-object v0
.end method

.method public static h(Lcom/zkmnext/gamespace/internal/gm5;FI)Lcom/zkmnext/gamespace/internal/j71;
    .locals 9

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v0}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    sget-wide v0, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    new-instance p2, Lcom/zkmnext/gamespace/internal/j71;

    new-instance v2, Lcom/zkmnext/gamespace/internal/sj5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/mo4;

    invoke-direct {v6, p1, v0, v1, p0}, Lcom/zkmnext/gamespace/internal/mo4;-><init>(FJLcom/zkmnext/gamespace/internal/lh1;)V

    const/4 v7, 0x0

    const/16 v8, 0x77

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/sj5;-><init>(Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/mo4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p2, v2}, Lcom/zkmnext/gamespace/internal/j71;-><init>(Lcom/zkmnext/gamespace/internal/sj5;)V

    return-object p2
.end method

.method public static i(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/j71;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->z:Lcom/zkmnext/gamespace/internal/j;

    and-int/lit8 v1, p2, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/wt5;->a:Lcom/zkmnext/gamespace/internal/qg4;

    new-instance p0, Lcom/zkmnext/gamespace/internal/fy2;

    const-wide v3, 0x100000001L

    invoke-direct {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v1, v3, p0, v2}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move-object p1, v0

    :cond_1
    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/j;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    :goto_0
    new-instance p2, Lcom/zkmnext/gamespace/internal/ki;

    const/16 v0, 0x15

    invoke-direct {p2, v2, v0}, Lcom/zkmnext/gamespace/internal/ki;-><init>(IB)V

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z51;->j(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/j71;
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/j71;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sj5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ip;

    const/4 v2, 0x6

    invoke-direct {v4, p0, p2, p1, v2}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/sj5;-><init>(Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/mo4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/j71;-><init>(Lcom/zkmnext/gamespace/internal/sj5;)V

    return-object v0
.end method

.method public static k()Lcom/zkmnext/gamespace/internal/j71;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/wt5;->a:Lcom/zkmnext/gamespace/internal/qg4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fy2;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->t:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ki;->y:Lcom/zkmnext/gamespace/internal/ki;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/z51;->j(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v0

    return-object v0
.end method

.method public static l(Lcom/zkmnext/gamespace/internal/gm5;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/j71;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->w:Lcom/zkmnext/gamespace/internal/j;

    and-int/lit8 v1, p2, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/wt5;->a:Lcom/zkmnext/gamespace/internal/qg4;

    new-instance p0, Lcom/zkmnext/gamespace/internal/fy2;

    const-wide v3, 0x100000001L

    invoke-direct {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v1, v3, p0, v2}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move-object p1, v0

    :cond_1
    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/j;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->s:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    :goto_0
    new-instance p2, Lcom/zkmnext/gamespace/internal/ki;

    const/16 v0, 0x16

    invoke-direct {p2, v2, v0}, Lcom/zkmnext/gamespace/internal/ki;-><init>(IB)V

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z51;->j(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/e61;
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/y51;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/y51;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/e61;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sj5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ej4;

    const/16 v2, 0x1b

    invoke-direct {v3, v0, p0, v2}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/sj5;-><init>(Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/mo4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/e61;-><init>(Lcom/zkmnext/gamespace/internal/sj5;)V

    return-object p1
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/gm5;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/e61;
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/y51;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/y51;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/e61;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sj5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ej4;

    const/16 v2, 0x1b

    invoke-direct {v3, v0, p0, v2}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/sj5;-><init>(Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/mo4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/e61;-><init>(Lcom/zkmnext/gamespace/internal/sj5;)V

    return-object p1
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/j71;
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/y51;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/y51;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/j71;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sj5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ej4;

    const/16 v2, 0x1b

    invoke-direct {v3, v0, p0, v2}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/sj5;-><init>(Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/mo4;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/j71;-><init>(Lcom/zkmnext/gamespace/internal/sj5;)V

    return-object p1
.end method
