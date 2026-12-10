.class public final Lcom/zkmnext/gamespace/internal/oi;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/oi;->j:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oi;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/oi;->k:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/oi;->j:B

    if-eqz p0, :cond_e

    const/4 v1, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x1

    if-eq p0, v3, :cond_d

    const/4 v4, 0x2

    if-eq p0, v4, :cond_4

    const/4 v4, 0x3

    if-eq p0, v4, :cond_3

    const/4 v4, 0x4

    if-eq p0, v4, :cond_2

    const/4 v4, 0x5

    if-eq p0, v4, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d50;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/d50;->cancel(Z)Z

    return-object v2

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/l01;

    check-cast v0, Lcom/zkmnext/gamespace/internal/he2;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/he2;->l:Lcom/zkmnext/gamespace/internal/pf;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/he2;->n:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/he2;->A:Z

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v6, p0, v3}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/he2;->d(Lcom/zkmnext/gamespace/internal/l01;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-object v2

    :catchall_0
    move-exception p0

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw p0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/he2;->d(Lcom/zkmnext/gamespace/internal/l01;)V

    return-object v2

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rj5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rj5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    goto :goto_1

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/tj5;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/ik;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ik;->b:F

    const/4 v1, 0x0

    cmpg-float v2, p0, v1

    if-gez v2, :cond_5

    move p0, v1

    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, p0, v2

    if-lez v3, :cond_6

    move p0, v2

    :cond_6
    iget v3, p1, Lcom/zkmnext/gamespace/internal/ik;->c:F

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_7

    move v3, v4

    :cond_7
    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v6, v3, v5

    if-lez v6, :cond_8

    move v3, v5

    :cond_8
    iget v6, p1, Lcom/zkmnext/gamespace/internal/ik;->d:F

    cmpg-float v7, v6, v4

    if-gez v7, :cond_9

    move v6, v4

    :cond_9
    cmpl-float v4, v6, v5

    if-lez v4, :cond_a

    move v6, v5

    :cond_a
    iget p1, p1, Lcom/zkmnext/gamespace/internal/ik;->a:F

    cmpg-float v4, p1, v1

    if-gez v4, :cond_b

    move p1, v1

    :cond_b
    cmpl-float v1, p1, v2

    if-lez v1, :cond_c

    move p1, v2

    :cond_c
    sget-object v1, Lcom/zkmnext/gamespace/internal/dc0;->x:Lcom/zkmnext/gamespace/internal/rx3;

    invoke-static {p0, v3, v6, p1, v1}, Lcom/zkmnext/gamespace/internal/s00;->c(FFFFLcom/zkmnext/gamespace/internal/bc0;)J

    move-result-wide p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/bc0;

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/sb0;->b(JLcom/zkmnext/gamespace/internal/bc0;)J

    move-result-wide p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_1

    :cond_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v3, v1

    :goto_0
    if-ge v3, p0, :cond_f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/t64;

    invoke-static {p1, v4, v1, v1}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_e
    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_f
    :goto_1
    return-object v2
.end method
