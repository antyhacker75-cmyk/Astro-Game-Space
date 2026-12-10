.class public final synthetic Lcom/zkmnext/gamespace/internal/d34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/f34;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/f34;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/d34;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d34;->j:Lcom/zkmnext/gamespace/internal/f34;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v12, 0x0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/d34;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d34;->j:Lcom/zkmnext/gamespace/internal/f34;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ve;

    if-eqz p1, :cond_0

    iget-byte v1, p1, Lcom/zkmnext/gamespace/internal/ve;->a:B

    const/4 v2, 0x6

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v12

    :cond_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v3

    :try_start_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/f34;->e:I

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ve;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v12}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v12}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw p0

    :cond_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hw3;->M(Lcom/zkmnext/gamespace/internal/f34;)J

    move-result-wide v2

    iget v4, p0, Lcom/zkmnext/gamespace/internal/f34;->i:F

    add-float/2addr v4, v1

    float-to-double v5, v4

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/vi3;->v0(D)J

    move-result-wide v5

    long-to-float v7, v5

    sub-float/2addr v4, v7

    iput v4, p0, Lcom/zkmnext/gamespace/internal/f34;->i:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v7, 0x38d1b717    # 1.0E-4f

    cmpg-float v4, v4, v7

    if-ltz v4, :cond_d

    add-long v4, v2, v5

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/f34;->h:J

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/f34;->g:J

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v6

    cmp-long v1, v4, v6

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    move v1, v5

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_0
    sub-long/2addr v6, v2

    long-to-float v2, v6

    iput v2, p0, Lcom/zkmnext/gamespace/internal/f34;->j:F

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/f34;->D:Lcom/zkmnext/gamespace/internal/fr3;

    cmpl-float v9, v2, v8

    if-lez v9, :cond_4

    move v9, v5

    goto :goto_1

    :cond_4
    move v9, v4

    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/f34;->E:Lcom/zkmnext/gamespace/internal/fr3;

    cmpg-float v2, v2, v8

    if-gez v2, :cond_5

    move v4, v5

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/f34;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/z24;

    long-to-int v3, v6

    neg-int v4, v3

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/z24;->h(I)Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/f34;->b:Lcom/zkmnext/gamespace/internal/z24;

    if-eqz v9, :cond_8

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/z24;->h(I)Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v4

    if-eqz v4, :cond_7

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/f34;->b:Lcom/zkmnext/gamespace/internal/z24;

    goto :goto_2

    :cond_7
    move-object v2, v12

    :cond_8
    :goto_2
    if-eqz v2, :cond_9

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/f34;->a:Z

    invoke-virtual {p0, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/f34;->h(Lcom/zkmnext/gamespace/internal/z24;ZZ)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f34;->z:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qw3;->M(Lcom/zkmnext/gamespace/internal/fr3;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f34;->d:Lcom/zkmnext/gamespace/internal/b34;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b34;->a:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/f34;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/b34;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/f34;->p()I

    move-result v4

    if-eqz v4, :cond_a

    int-to-float v8, v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/f34;->p()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v8, v2

    :cond_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    add-float/2addr v2, v8

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f34;->w:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->k()V

    :cond_b
    :goto_3
    if-eqz v1, :cond_c

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_d
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
