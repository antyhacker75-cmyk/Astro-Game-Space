.class public final Lcom/zkmnext/gamespace/internal/a53;
.super Lcom/zkmnext/gamespace/internal/hu3;
.source "SourceFile"


# static fields
.field public static final m0:Lcom/zkmnext/gamespace/internal/bu3;


# instance fields
.field public k0:Lcom/zkmnext/gamespace/internal/y43;

.field public l0:Lcom/zkmnext/gamespace/internal/z43;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->u()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v0

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->g:J

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/bu3;->i(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bu3;->p(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bu3;->q(I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/a53;->m0:Lcom/zkmnext/gamespace/internal/bu3;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/y43;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/hu3;-><init>(Lcom/zkmnext/gamespace/internal/e53;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/a53;->k0:Lcom/zkmnext/gamespace/internal/y43;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/z43;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/z43;-><init>(Lcom/zkmnext/gamespace/internal/a53;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a53;->l0:Lcom/zkmnext/gamespace/internal/z43;

    check-cast p2, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    throw v0
.end method


# virtual methods
.method public final A0(JFLcom/zkmnext/gamespace/internal/he2;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hu3;->E1(JFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a53;->Q1()V

    return-void
.end method

.method public final D1(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/he2;)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/hu3;->g1(Lcom/zkmnext/gamespace/internal/p50;Lcom/zkmnext/gamespace/internal/he2;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/bd;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz p2, :cond_1

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    iget-wide v2, p2, Lcom/zkmnext/gamespace/internal/t64;->k:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, Lcom/zkmnext/gamespace/internal/hu3;->N:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/yx2;->b(JJ)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float v5, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float/2addr v5, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float v6, p0

    sub-float/2addr v6, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, Lcom/zkmnext/gamespace/internal/a53;->m0:Lcom/zkmnext/gamespace/internal/bu3;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/p50;->q(FFFFLcom/zkmnext/gamespace/internal/bu3;)V

    :cond_1
    return-void
.end method

.method public final H0(Lcom/zkmnext/gamespace/internal/kb;)I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a53;->l0:Lcom/zkmnext/gamespace/internal/z43;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ae3;->H:Lcom/zkmnext/gamespace/internal/oq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/oq3;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oq3;->c:[I

    aget p0, p0, p1

    goto :goto_0

    :cond_0
    const/high16 p0, -0x80000000

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ch1;->s(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/kb;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final Q1()V
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/yd3;->v:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->z1()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->U0()Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->d()V

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    :cond_0
    return-void
.end method

.method public final R1(Lcom/zkmnext/gamespace/internal/y43;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a53;->k0:Lcom/zkmnext/gamespace/internal/y43;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a53;->k0:Lcom/zkmnext/gamespace/internal/y43;

    :goto_0
    return-void
.end method

.method public final S(I)I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a53;->k0:Lcom/zkmnext/gamespace/internal/y43;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lcom/zkmnext/gamespace/internal/y43;->Z(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I

    move-result p0

    return p0
.end method

.method public final d(J)Lcom/zkmnext/gamespace/internal/t64;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/t64;->E0(J)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a53;->k0:Lcom/zkmnext/gamespace/internal/y43;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/y43;->c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hu3;->H1(Lcom/zkmnext/gamespace/internal/hj3;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->y1()V

    return-object p0
.end method

.method public final f(I)I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a53;->k0:Lcom/zkmnext/gamespace/internal/y43;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lcom/zkmnext/gamespace/internal/y43;->C(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I

    move-result p0

    return p0
.end method

.method public final f0(I)I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a53;->k0:Lcom/zkmnext/gamespace/internal/y43;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lcom/zkmnext/gamespace/internal/y43;->p(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I

    move-result p0

    return p0
.end method

.method public final i0(I)I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a53;->k0:Lcom/zkmnext/gamespace/internal/y43;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hu3;->D:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lcom/zkmnext/gamespace/internal/y43;->v0(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I

    move-result p0

    return p0
.end method

.method public final i1()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a53;->l0:Lcom/zkmnext/gamespace/internal/z43;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/z43;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/z43;-><init>(Lcom/zkmnext/gamespace/internal/a53;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/a53;->l0:Lcom/zkmnext/gamespace/internal/z43;

    :cond_0
    return-void
.end method

.method public final l1()Lcom/zkmnext/gamespace/internal/ae3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a53;->l0:Lcom/zkmnext/gamespace/internal/z43;

    return-object p0
.end method

.method public final n1()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a53;->k0:Lcom/zkmnext/gamespace/internal/y43;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    return-object p0
.end method

.method public final y0(JFLcom/zkmnext/gamespace/internal/it1;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hu3;->E1(JFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a53;->Q1()V

    return-void
.end method
