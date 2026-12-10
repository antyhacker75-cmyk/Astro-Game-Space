.class public final Lcom/zkmnext/gamespace/internal/b61;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ty2;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(JLcom/zkmnext/gamespace/internal/ty2;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/b61;->j:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/b61;->l:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/b61;->k:Lcom/zkmnext/gamespace/internal/ty2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/b61;->l:J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/b61;->k:Lcom/zkmnext/gamespace/internal/ty2;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/b61;->j:B

    if-eqz v6, :cond_d

    const-wide/16 v7, 0x0

    if-eq v6, v5, :cond_6

    if-eq v6, v4, :cond_3

    check-cast v3, Lcom/zkmnext/gamespace/internal/aj;

    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/aj;->z:Lcom/zkmnext/gamespace/internal/bj;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bj;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-wide p0, v3, Lcom/zkmnext/gamespace/internal/aj;->G:J

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {p0, p1, v4, v5}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    iget-wide v1, v3, Lcom/zkmnext/gamespace/internal/aj;->G:J

    goto :goto_0

    :cond_0
    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/aj;->z:Lcom/zkmnext/gamespace/internal/bj;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bj;->d:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r45;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    goto :goto_0

    :cond_1
    move-wide v1, v7

    :cond_2
    :goto_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    return-object v0

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/o51;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d61;

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/d61;->H:Lcom/zkmnext/gamespace/internal/jb;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/d61;->i1()Lcom/zkmnext/gamespace/internal/jb;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/d61;->H:Lcom/zkmnext/gamespace/internal/jb;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/d61;->i1()Lcom/zkmnext/gamespace/internal/jb;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v5, :cond_5

    if-ne p1, v4, :cond_4

    iget-object p1, v3, Lcom/zkmnext/gamespace/internal/d61;->C:Lcom/zkmnext/gamespace/internal/j71;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/b61;->l:J

    invoke-direct {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/d61;->i1()Lcom/zkmnext/gamespace/internal/jb;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/zkmnext/gamespace/internal/g00;

    sget-object v9, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/g00;->a(JJLcom/zkmnext/gamespace/internal/q43;)J

    move-result-wide p0

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/d61;->H:Lcom/zkmnext/gamespace/internal/jb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/jb;->a(JJLcom/zkmnext/gamespace/internal/q43;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/yx2;->c(JJ)J

    move-result-wide v7

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-object v0

    :cond_5
    :goto_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    return-object v0

    :cond_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/o51;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d61;

    sget-object p0, Lcom/zkmnext/gamespace/internal/o51;->k:Lcom/zkmnext/gamespace/internal/o51;

    if-ne p1, p0, :cond_7

    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/d61;->C:Lcom/zkmnext/gamespace/internal/j71;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    if-nez p0, :cond_7

    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/d61;->D:Lcom/zkmnext/gamespace/internal/lw4;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/lw4;->i:J

    goto :goto_4

    :cond_7
    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/d61;->B:Lcom/zkmnext/gamespace/internal/e61;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e61;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p0, :cond_8

    new-instance v6, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    invoke-interface {p0, v6}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/yx2;

    iget-wide v9, p0, Lcom/zkmnext/gamespace/internal/yx2;->a:J

    goto :goto_2

    :cond_8
    move-wide v9, v7

    :goto_2
    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/d61;->C:Lcom/zkmnext/gamespace/internal/j71;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p0, :cond_9

    new-instance v3, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    invoke-interface {p0, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/yx2;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/yx2;->a:J

    goto :goto_3

    :cond_9
    move-wide v1, v7

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    if-eq p0, v5, :cond_a

    if-eq p0, v4, :cond_c

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_6

    :cond_a
    move-wide v1, v7

    goto :goto_4

    :cond_b
    move-wide v1, v9

    :cond_c
    :goto_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    goto :goto_6

    :cond_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/o51;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d61;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_f

    if-eq p0, v5, :cond_10

    if-ne p0, v4, :cond_e

    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/d61;->C:Lcom/zkmnext/gamespace/internal/j71;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz p0, :cond_10

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p0, :cond_10

    new-instance p1, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    goto :goto_5

    :cond_e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_6

    :cond_f
    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/d61;->B:Lcom/zkmnext/gamespace/internal/e61;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e61;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz p0, :cond_10

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p0, :cond_10

    new-instance p1, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    :cond_10
    :goto_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    :goto_6
    return-object v0
.end method
