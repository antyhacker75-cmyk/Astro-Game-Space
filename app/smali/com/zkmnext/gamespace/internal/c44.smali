.class public final Lcom/zkmnext/gamespace/internal/c44;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/zkmnext/gamespace/internal/rf5;

.field public c:Lcom/zkmnext/gamespace/internal/an1;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Lcom/zkmnext/gamespace/internal/ij3;

.field public j:Lcom/zkmnext/gamespace/internal/kf;

.field public k:Z

.field public l:J

.field public m:Lcom/zkmnext/gamespace/internal/vl3;

.field public n:Lcom/zkmnext/gamespace/internal/of;

.field public o:Lcom/zkmnext/gamespace/internal/q43;

.field public p:J

.field public q:I

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c44;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/c44;->b:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/c44;->c:Lcom/zkmnext/gamespace/internal/an1;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/c44;->d:I

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/c44;->e:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/c44;->f:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/c44;->g:I

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/gw2;->b:Z

    sget-wide p1, Lcom/zkmnext/gamespace/internal/gw2;->a:J

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/c44;->h:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/c44;->l:J

    const/4 p1, 0x0

    not-int p2, p1

    not-int p3, p1

    and-int/2addr p2, p3

    if-ltz p2, :cond_0

    const-string p2, "width and height must be >= 0"

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/ew2;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, p1, p1, p1}, Lcom/zkmnext/gamespace/internal/bl0;->h(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/c44;->p:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/c44;->q:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/c44;->r:I

    return-void
.end method

.method public static f(Lcom/zkmnext/gamespace/internal/c44;JLcom/zkmnext/gamespace/internal/q43;)J
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c44;->b:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c44;->m:Lcom/zkmnext/gamespace/internal/vl3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/c44;->i:Lcom/zkmnext/gamespace/internal/ij3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/c44;->c:Lcom/zkmnext/gamespace/internal/an1;

    invoke-static {v1, p3, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pf1;->H(Lcom/zkmnext/gamespace/internal/vl3;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;)Lcom/zkmnext/gamespace/internal/vl3;

    move-result-object p3

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/c44;->m:Lcom/zkmnext/gamespace/internal/vl3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/c44;->g:I

    invoke-virtual {p3, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vl3;->a(IJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(ILcom/zkmnext/gamespace/internal/q43;)I
    .locals 11

    iget v0, p0, Lcom/zkmnext/gamespace/internal/c44;->q:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/c44;->r:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_6

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lcom/zkmnext/gamespace/internal/bl0;->a(IIII)J

    move-result-wide v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/c44;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-static {p0, v0, v1, p2}, Lcom/zkmnext/gamespace/internal/c44;->f(Lcom/zkmnext/gamespace/internal/c44;JLcom/zkmnext/gamespace/internal/q43;)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/c44;->e(Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/b44;

    move-result-object v6

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/c44;->e:Z

    iget v4, p0, Lcom/zkmnext/gamespace/internal/c44;->d:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/of;

    iget-object p2, v6, Lcom/zkmnext/gamespace/internal/of;->q:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/v43;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/v43;->e()F

    move-result p2

    invoke-static {p2, v4, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/kg1;->T(FIJZ)J

    move-result-wide v9

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/c44;->e:Z

    iget v8, p0, Lcom/zkmnext/gamespace/internal/c44;->d:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/c44;->f:I

    if-nez p2, :cond_2

    const/4 p2, 0x2

    if-eq v8, p2, :cond_3

    const/4 p2, 0x4

    if-eq v8, p2, :cond_3

    const/4 p2, 0x5

    if-ne v8, p2, :cond_2

    goto :goto_0

    :cond_2
    if-ge v7, v3, :cond_4

    :cond_3
    :goto_0
    move v7, v3

    :cond_4
    new-instance v5, Lcom/zkmnext/gamespace/internal/kf;

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/kf;-><init>(Lcom/zkmnext/gamespace/internal/of;IIJ)V

    iget p2, v5, Lcom/zkmnext/gamespace/internal/kf;->f:F

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result p2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v1

    if-lt p2, v1, :cond_5

    move v1, p2

    :cond_5
    iput p1, p0, Lcom/zkmnext/gamespace/internal/c44;->q:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/c44;->r:I

    :cond_6
    return v1
.end method

.method public final b(JLcom/zkmnext/gamespace/internal/q43;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/c44;->s:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v5, 0x3

    or-long/2addr v2, v5

    iput-wide v2, v0, Lcom/zkmnext/gamespace/internal/c44;->s:J

    iget v2, v0, Lcom/zkmnext/gamespace/internal/c44;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    invoke-static/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/c44;->f(Lcom/zkmnext/gamespace/internal/c44;JLcom/zkmnext/gamespace/internal/q43;)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/c44;->j:Lcom/zkmnext/gamespace/internal/kf;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    if-eqz v2, :cond_5

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/c44;->n:Lcom/zkmnext/gamespace/internal/of;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/of;->b()Z

    move-result v12

    if-nez v12, :cond_5

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/c44;->o:Lcom/zkmnext/gamespace/internal/q43;

    if-ne v1, v12, :cond_5

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/c44;->p:J

    invoke-static {v5, v6, v12, v13}, Lcom/zkmnext/gamespace/internal/al0;->b(JJ)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v12

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/c44;->p:J

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v13

    if-ne v12, v13, :cond_5

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v12

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/c44;->p:J

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v13

    if-ne v12, v13, :cond_5

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v12

    int-to-float v12, v12

    iget v13, v2, Lcom/zkmnext/gamespace/internal/kf;->f:F

    cmpg-float v12, v12, v13

    if-ltz v12, :cond_5

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/ef5;->d:Z

    if-nez v2, :cond_5

    :cond_1
    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/c44;->p:J

    invoke-static {v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/al0;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/c44;->j:Lcom/zkmnext/gamespace/internal/kf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/kf;->a:Lcom/zkmnext/gamespace/internal/of;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/of;->q:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/v43;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/v43;->e()F

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/kf;->c()F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result v2

    iget v4, v1, Lcom/zkmnext/gamespace/internal/kf;->f:F

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result v4

    int-to-long v12, v2

    shl-long/2addr v12, v11

    int-to-long v14, v4

    and-long/2addr v14, v9

    or-long/2addr v12, v14

    invoke-static {v5, v6, v12, v13}, Lcom/zkmnext/gamespace/internal/bl0;->d(JJ)J

    move-result-wide v12

    iput-wide v12, v0, Lcom/zkmnext/gamespace/internal/c44;->l:J

    iget v2, v0, Lcom/zkmnext/gamespace/internal/c44;->d:I

    if-eq v2, v7, :cond_2

    shr-long v14, v12, v11

    long-to-int v2, v14

    int-to-float v2, v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/kf;->c()F

    move-result v4

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_3

    and-long/2addr v12, v9

    long-to-int v2, v12

    int-to-float v2, v2

    iget v1, v1, Lcom/zkmnext/gamespace/internal/kf;->f:F

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_3

    :cond_2
    move v3, v8

    :cond_3
    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/c44;->k:Z

    iput-wide v5, v0, Lcom/zkmnext/gamespace/internal/c44;->p:J

    :cond_4
    move v1, v8

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/c44;->e(Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/b44;

    move-result-object v14

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/c44;->e:Z

    iget v12, v0, Lcom/zkmnext/gamespace/internal/c44;->d:I

    check-cast v14, Lcom/zkmnext/gamespace/internal/of;

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/of;->q:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v43;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/v43;->e()F

    move-result v1

    invoke-static {v1, v12, v5, v6, v2}, Lcom/zkmnext/gamespace/internal/kg1;->T(FIJZ)J

    move-result-wide v17

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/c44;->e:Z

    iget v2, v0, Lcom/zkmnext/gamespace/internal/c44;->d:I

    iget v15, v0, Lcom/zkmnext/gamespace/internal/c44;->f:I

    if-nez v1, :cond_6

    if-eq v2, v4, :cond_7

    const/4 v1, 0x4

    if-eq v2, v1, :cond_7

    const/4 v1, 0x5

    if-ne v2, v1, :cond_6

    goto :goto_1

    :cond_6
    if-ge v15, v3, :cond_8

    :cond_7
    :goto_1
    move v15, v3

    :cond_8
    new-instance v13, Lcom/zkmnext/gamespace/internal/kf;

    move/from16 v16, v2

    invoke-direct/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/kf;-><init>(Lcom/zkmnext/gamespace/internal/of;IIJ)V

    iput-wide v5, v0, Lcom/zkmnext/gamespace/internal/c44;->p:J

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/kf;->c()F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result v1

    iget v2, v13, Lcom/zkmnext/gamespace/internal/kf;->f:F

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->d(F)I

    move-result v4

    int-to-long v14, v1

    shl-long/2addr v14, v11

    int-to-long v3, v4

    and-long/2addr v3, v9

    or-long/2addr v14, v3

    invoke-static {v5, v6, v14, v15}, Lcom/zkmnext/gamespace/internal/bl0;->d(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/zkmnext/gamespace/internal/c44;->l:J

    iget v5, v0, Lcom/zkmnext/gamespace/internal/c44;->d:I

    if-eq v5, v7, :cond_a

    shr-long v5, v3, v11

    long-to-int v5, v5

    int-to-float v5, v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/kf;->c()F

    move-result v6

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_9

    and-long/2addr v3, v9

    long-to-int v3, v3

    int-to-float v3, v3

    cmpg-float v2, v3, v2

    if-gez v2, :cond_a

    :cond_9
    const/4 v8, 0x1

    :cond_a
    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/c44;->k:Z

    iput-object v13, v0, Lcom/zkmnext/gamespace/internal/c44;->j:Lcom/zkmnext/gamespace/internal/kf;

    const/4 v1, 0x1

    :goto_2
    return v1
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/c44;->j:Lcom/zkmnext/gamespace/internal/kf;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/c44;->n:Lcom/zkmnext/gamespace/internal/of;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/c44;->o:Lcom/zkmnext/gamespace/internal/q43;

    const/4 v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/c44;->q:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/c44;->r:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Lcom/zkmnext/gamespace/internal/bl0;->h(IIII)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/c44;->p:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/c44;->l:J

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/c44;->k:Z

    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/ij3;)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c44;->i:Lcom/zkmnext/gamespace/internal/ij3;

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

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c44;->i:Lcom/zkmnext/gamespace/internal/ij3;

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/c44;->h:J

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/c44;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_2
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c44;->i:Lcom/zkmnext/gamespace/internal/ij3;

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/c44;->h:J

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/c44;->s:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/c44;->s:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/c44;->c()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/b44;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c44;->n:Lcom/zkmnext/gamespace/internal/of;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c44;->o:Lcom/zkmnext/gamespace/internal/q43;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/of;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c44;->o:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c44;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c44;->b:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/zv3;->z(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v2

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/c44;->i:Lcom/zkmnext/gamespace/internal/ij3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/c44;->c:Lcom/zkmnext/gamespace/internal/an1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/of;

    sget-object v3, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/of;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/yv0;)V

    :cond_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/c44;->n:Lcom/zkmnext/gamespace/internal/of;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c44;->j:Lcom/zkmnext/gamespace/internal/kf;

    if-eqz v0, :cond_0

    const-string v0, "<paragraph>"

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/c44;->h:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/gw2;->b(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/c44;->s:J

    const-string p0, ", lastDensity="

    const-string v4, ", history="

    const-string v5, "ParagraphLayoutCache(paragraph="

    invoke-static {v5, v0, p0, v1, v4}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", constraints=$)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
