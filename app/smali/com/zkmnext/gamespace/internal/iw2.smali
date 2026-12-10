.class public final Lcom/zkmnext/gamespace/internal/iw2;
.super Lcom/zkmnext/gamespace/internal/hu3;
.source "SourceFile"


# static fields
.field public static final m0:Lcom/zkmnext/gamespace/internal/bu3;


# instance fields
.field public final k0:Lcom/zkmnext/gamespace/internal/wa5;

.field public l0:Lcom/zkmnext/gamespace/internal/hw2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->u()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v0

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->f:J

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/bu3;->i(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bu3;->p(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bu3;->q(I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/iw2;->m0:Lcom/zkmnext/gamespace/internal/bu3;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/hu3;-><init>(Lcom/zkmnext/gamespace/internal/e53;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/wa5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/iw2;->k0:Lcom/zkmnext/gamespace/internal/wa5;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/tm3;->p:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/hw2;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/ae3;-><init>(Lcom/zkmnext/gamespace/internal/hu3;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iw2;->l0:Lcom/zkmnext/gamespace/internal/hw2;

    return-void
.end method


# virtual methods
.method public final H0(Lcom/zkmnext/gamespace/internal/kb;)I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iw2;->l0:Lcom/zkmnext/gamespace/internal/hw2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/hw2;->H0(Lcom/zkmnext/gamespace/internal/kb;)I

    move-result p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fj3;->F:Lcom/zkmnext/gamespace/internal/f53;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/fj3;->t:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fj3;->n:Lcom/zkmnext/gamespace/internal/i53;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/i53;->d:I

    if-ne v1, v2, :cond_1

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/f53;->f:Z

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/f53;->b:Z

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/fj3;->D:Z

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/fj3;->E:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/f53;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fj3;->s()Lcom/zkmnext/gamespace/internal/iw2;

    move-result-object v1

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fj3;->C()V

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/f53;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_3
    const/high16 p0, -0x80000000

    :goto_1
    return p0
.end method

.method public final S(I)I
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->t()Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ej4;->k()Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/gj3;->j(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final d(J)Lcom/zkmnext/gamespace/internal/t64;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/t64;->E0(J)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    const/4 v5, 0x3

    iput v5, v4, Lcom/zkmnext/gamespace/internal/fj3;->U:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e53;->E:Lcom/zkmnext/gamespace/internal/gj3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/gj3;->d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hu3;->H1(Lcom/zkmnext/gamespace/internal/hj3;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->y1()V

    return-object p0
.end method

.method public final f(I)I
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->t()Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ej4;->k()Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/gj3;->g(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final f0(I)I
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->t()Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ej4;->k()Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/gj3;->h(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final i0(I)I
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->t()Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ej4;->k()Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/gj3;->a(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final i1()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iw2;->l0:Lcom/zkmnext/gamespace/internal/hw2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/hw2;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/ae3;-><init>(Lcom/zkmnext/gamespace/internal/hu3;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/iw2;->l0:Lcom/zkmnext/gamespace/internal/hw2;

    :cond_0
    return-void
.end method

.method public final l1()Lcom/zkmnext/gamespace/internal/ae3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iw2;->l0:Lcom/zkmnext/gamespace/internal/hw2;

    return-object p0
.end method

.method public final n1()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iw2;->k0:Lcom/zkmnext/gamespace/internal/wa5;

    return-object p0
.end method

.method public final u1(Lcom/zkmnext/gamespace/internal/gu3;JLcom/zkmnext/gamespace/internal/vp2;IZ)V
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/gu3;->e(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/hu3;->P1(J)Z

    move-result v1

    if-nez v1, :cond_0

    if-ne p5, v2, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->m1()J

    move-result-wide v4

    invoke-virtual {p0, p2, p3, v4, v5}, Lcom/zkmnext/gamespace/internal/hu3;->f1(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const v1, 0x7fffffff

    and-int/2addr p0, v1

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, v1, :cond_1

    move p6, v3

    :cond_0
    move v3, v2

    :cond_1
    if-eqz v3, :cond_5

    iget v1, p4, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->y()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v7, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    sub-int/2addr v7, v2

    :goto_0
    if-ltz v7, :cond_4

    aget-object p0, v0, v7

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    invoke-interface/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/gu3;->d(Lcom/zkmnext/gamespace/internal/e53;JLcom/zkmnext/gamespace/internal/vp2;IZ)V

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/vp2;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/o00;->D(J)F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-gez v5, :cond_3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/o00;->I(J)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/o00;->H(J)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {p0, p4, p1}, Lcom/zkmnext/gamespace/internal/gu3;->f(Lcom/zkmnext/gamespace/internal/vp2;Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_2
    move-object p0, p1

    :cond_3
    :goto_1
    add-int/lit8 v7, v7, -0x1

    move-object p1, p0

    goto :goto_0

    :cond_4
    iput v1, p4, Lcom/zkmnext/gamespace/internal/vp2;->k:I

    :cond_5
    return-void
.end method

.method public final y0(JFLcom/zkmnext/gamespace/internal/it1;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hu3;->E1(JFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V

    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/yd3;->v:Z

    if-nez p0, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fj3;->M0()V

    :cond_0
    return-void
.end method
