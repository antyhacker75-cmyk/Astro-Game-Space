.class public final Lcom/zkmnext/gamespace/internal/tp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/pk;

.field public b:Lcom/zkmnext/gamespace/internal/an1;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:Lcom/zkmnext/gamespace/internal/vl3;

.field public i:J

.field public j:Lcom/zkmnext/gamespace/internal/yv0;

.field public k:Lcom/zkmnext/gamespace/internal/rf5;

.field public l:Lcom/zkmnext/gamespace/internal/j8;

.field public m:Lcom/zkmnext/gamespace/internal/q43;

.field public n:Lcom/zkmnext/gamespace/internal/gf5;

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;IZIILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tp3;->a:Lcom/zkmnext/gamespace/internal/pk;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tp3;->b:Lcom/zkmnext/gamespace/internal/an1;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/tp3;->c:I

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/tp3;->d:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/tp3;->e:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/tp3;->f:I

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/tp3;->g:Ljava/util/List;

    sget-wide p3, Lcom/zkmnext/gamespace/internal/gw2;->a:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/tp3;->i:J

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tp3;->k:Lcom/zkmnext/gamespace/internal/rf5;

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/tp3;->o:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/tp3;->p:I

    return-void
.end method


# virtual methods
.method public final a(ILcom/zkmnext/gamespace/internal/q43;)I
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->o:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tp3;->p:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lcom/zkmnext/gamespace/internal/bl0;->a(IIII)J

    move-result-wide v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/tp3;->f:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tp3;->h:Lcom/zkmnext/gamespace/internal/vl3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tp3;->k:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tp3;->j:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/tp3;->b:Lcom/zkmnext/gamespace/internal/an1;

    invoke-static {v2, p2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pf1;->H(Lcom/zkmnext/gamespace/internal/vl3;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;)Lcom/zkmnext/gamespace/internal/vl3;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/tp3;->h:Lcom/zkmnext/gamespace/internal/vl3;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/tp3;->f:I

    invoke-virtual {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/vl3;->a(IJ)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, v0, v1, p2}, Lcom/zkmnext/gamespace/internal/tp3;->b(JLcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/rp3;

    move-result-object p2

    iget p2, p2, Lcom/zkmnext/gamespace/internal/rp3;->e:F

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result p2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v1

    if-lt p2, v1, :cond_2

    move v1, p2

    :cond_2
    iput p1, p0, Lcom/zkmnext/gamespace/internal/tp3;->o:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/tp3;->p:I

    :cond_3
    return v1
.end method

.method public final b(JLcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/rp3;
    .locals 6

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/tp3;->e(Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/j8;

    move-result-object v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/rp3;

    iget-boolean p3, p0, Lcom/zkmnext/gamespace/internal/tp3;->d:Z

    iget v2, p0, Lcom/zkmnext/gamespace/internal/tp3;->c:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/j8;->i()F

    move-result v3

    invoke-static {v3, v2, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/kg1;->T(FIJZ)J

    move-result-wide v2

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tp3;->d:Z

    iget v5, p0, Lcom/zkmnext/gamespace/internal/tp3;->c:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/tp3;->e:I

    const/4 p0, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    if-eq v5, p1, :cond_1

    const/4 p1, 0x4

    if-eq v5, p1, :cond_1

    const/4 p1, 0x5

    if-ne v5, p1, :cond_0

    goto :goto_0

    :cond_0
    if-ge v4, p0, :cond_2

    :cond_1
    :goto_0
    move v4, p0

    :cond_2
    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/rp3;-><init>(Lcom/zkmnext/gamespace/internal/j8;JII)V

    return-object v0
.end method

.method public final c(JLcom/zkmnext/gamespace/internal/q43;)Z
    .locals 6

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->q:J

    const/4 v2, 0x2

    shl-long/2addr v0, v2

    const-wide/16 v2, 0x3

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->q:J

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->f:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->h:Lcom/zkmnext/gamespace/internal/vl3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tp3;->k:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tp3;->j:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tp3;->b:Lcom/zkmnext/gamespace/internal/an1;

    invoke-static {v0, p3, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf1;->H(Lcom/zkmnext/gamespace/internal/vl3;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;)Lcom/zkmnext/gamespace/internal/vl3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->h:Lcom/zkmnext/gamespace/internal/vl3;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/tp3;->f:I

    invoke-virtual {v0, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/vl3;->a(IJ)J

    move-result-wide p1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->n:Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/rp3;->a:Lcom/zkmnext/gamespace/internal/j8;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/j8;->h()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ff5;->h:Lcom/zkmnext/gamespace/internal/q43;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ff5;->j:J

    if-ne p3, v3, :cond_3

    invoke-static {p1, p2, v4, v5}, Lcom/zkmnext/gamespace/internal/al0;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v0

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v3

    if-ne v0, v3, :cond_3

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v0

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v3

    if-ne v0, v3, :cond_3

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v0

    int-to-float v0, v0

    iget v3, v2, Lcom/zkmnext/gamespace/internal/rp3;->e:F

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_3

    iget-boolean v0, v2, Lcom/zkmnext/gamespace/internal/rp3;->c:Z

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->n:Lcom/zkmnext/gamespace/internal/gf5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ff5;->j:J

    invoke-static {p1, p2, v2, v3}, Lcom/zkmnext/gamespace/internal/al0;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->n:Lcom/zkmnext/gamespace/internal/gf5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/tp3;->f(Lcom/zkmnext/gamespace/internal/q43;JLcom/zkmnext/gamespace/internal/rp3;)Lcom/zkmnext/gamespace/internal/gf5;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tp3;->n:Lcom/zkmnext/gamespace/internal/gf5;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/tp3;->b(JLcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/rp3;

    move-result-object v0

    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/tp3;->f(Lcom/zkmnext/gamespace/internal/q43;JLcom/zkmnext/gamespace/internal/rp3;)Lcom/zkmnext/gamespace/internal/gf5;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tp3;->n:Lcom/zkmnext/gamespace/internal/gf5;

    :goto_0
    return v1
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/yv0;)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->j:Lcom/zkmnext/gamespace/internal/yv0;

    if-eqz p1, :cond_0

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/gw2;->b:Z

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/gw2;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, Lcom/zkmnext/gamespace/internal/gw2;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tp3;->j:Lcom/zkmnext/gamespace/internal/yv0;

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/tp3;->i:J

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/tp3;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_2
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tp3;->j:Lcom/zkmnext/gamespace/internal/yv0;

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/tp3;->i:J

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->q:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->q:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tp3;->l:Lcom/zkmnext/gamespace/internal/j8;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tp3;->n:Lcom/zkmnext/gamespace/internal/gf5;

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/tp3;->p:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/tp3;->o:I

    :cond_3
    :goto_1
    return-void
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/j8;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->l:Lcom/zkmnext/gamespace/internal/j8;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tp3;->m:Lcom/zkmnext/gamespace/internal/q43;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j8;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tp3;->m:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tp3;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->k:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/zv3;->z(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tp3;->j:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/tp3;->b:Lcom/zkmnext/gamespace/internal/an1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tp3;->g:Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v3, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/j8;

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;)V

    :cond_2
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->l:Lcom/zkmnext/gamespace/internal/j8;

    return-object v0
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/q43;JLcom/zkmnext/gamespace/internal/rp3;)Lcom/zkmnext/gamespace/internal/gf5;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/rp3;->a:Lcom/zkmnext/gamespace/internal/j8;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/j8;->i()F

    move-result v2

    iget v3, v1, Lcom/zkmnext/gamespace/internal/rp3;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/gf5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/tp3;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/tp3;->k:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/tp3;->g:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_0
    iget v8, v0, Lcom/zkmnext/gamespace/internal/tp3;->e:I

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/tp3;->d:Z

    iget v10, v0, Lcom/zkmnext/gamespace/internal/tp3;->c:I

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/tp3;->j:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/tp3;->b:Lcom/zkmnext/gamespace/internal/an1;

    move-object/from16 v12, p1

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/ff5;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;IZILcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/an1;J)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result v0

    iget v2, v1, Lcom/zkmnext/gamespace/internal/rp3;->e:F

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result v2

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v7, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-static {v14, v15, v5, v6}, Lcom/zkmnext/gamespace/internal/bl0;->d(JJ)J

    move-result-wide v5

    invoke-direct {v3, v4, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/gf5;-><init>(Lcom/zkmnext/gamespace/internal/ff5;Lcom/zkmnext/gamespace/internal/rp3;J)V

    return-object v3
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;IZIILjava/util/List;)V
    .locals 4

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tp3;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tp3;->k:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/rf5;->c(Lcom/zkmnext/gamespace/internal/rf5;)Z

    move-result p1

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tp3;->k:Lcom/zkmnext/gamespace/internal/rf5;

    const/4 p2, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-nez p1, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/tp3;->q:J

    shl-long/2addr v2, v1

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/tp3;->q:J

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->l:Lcom/zkmnext/gamespace/internal/j8;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->n:Lcom/zkmnext/gamespace/internal/gf5;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/tp3;->p:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/tp3;->o:I

    :cond_0
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tp3;->b:Lcom/zkmnext/gamespace/internal/an1;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/tp3;->c:I

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/tp3;->d:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/tp3;->e:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/tp3;->f:I

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/tp3;->g:Ljava/util/List;

    iget-wide p3, p0, Lcom/zkmnext/gamespace/internal/tp3;->q:J

    shl-long/2addr p3, v1

    const-wide/16 p5, 0x2

    or-long/2addr p3, p5

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/tp3;->q:J

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->l:Lcom/zkmnext/gamespace/internal/j8;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->n:Lcom/zkmnext/gamespace/internal/gf5;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/tp3;->p:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/tp3;->o:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tp3;->n:Lcom/zkmnext/gamespace/internal/gf5;

    const-string v1, "null"

    if-eqz v0, :cond_0

    const-string v0, "<TextLayoutResult>"

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/tp3;->i:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/gw2;->b(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/tp3;->q:J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tp3;->n:Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/ff5;->j:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/al0;

    invoke-direct {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/al0;-><init>(J)V

    :cond_1
    const-string p0, ", lastDensity="

    const-string v5, ", history="

    const-string v6, "MultiParagraphLayoutCache(textLayoutResult="

    invoke-static {v6, v0, p0, v2, v5}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", constraints="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
