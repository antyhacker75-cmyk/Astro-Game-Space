.class public final Lcom/zkmnext/gamespace/internal/qj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/yv0;


# instance fields
.field public A:Lcom/zkmnext/gamespace/internal/j43;

.field public B:Lcom/zkmnext/gamespace/internal/yv0;

.field public C:Lcom/zkmnext/gamespace/internal/q43;

.field public D:Lcom/zkmnext/gamespace/internal/fi4;

.field public E:Lcom/zkmnext/gamespace/internal/vb0;

.field public F:B

.field public G:Lcom/zkmnext/gamespace/internal/qw3;

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:J

.field public q:J

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:J

.field public w:Lcom/zkmnext/gamespace/internal/mv4;

.field public x:Z

.field public y:B

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->j:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->k:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->l:F

    sget-wide v1, Lcom/zkmnext/gamespace/internal/ke2;->a:J

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/qj4;->p:J

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/qj4;->q:J

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/qj4;->u:F

    sget-wide v1, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/qj4;->v:J

    sget-object v1, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/qj4;->w:Lcom/zkmnext/gamespace/internal/mv4;

    const/4 v1, 0x0

    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/qj4;->y:B

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    sget-object v1, Lcom/zkmnext/gamespace/internal/j43;->a:Lcom/zkmnext/gamespace/internal/j43;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/qj4;->A:Lcom/zkmnext/gamespace/internal/j43;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->j(F)Lcom/zkmnext/gamespace/internal/bw0;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->C:Lcom/zkmnext/gamespace/internal/q43;

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->F:B

    return-void
.end method


# virtual methods
.method public final C(Lcom/zkmnext/gamespace/internal/mv4;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->w:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qj4;->w:Lcom/zkmnext/gamespace/internal/mv4;

    :cond_0
    return-void
.end method

.method public final E(J)V
    .locals 3

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->q:J

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/qj4;->q:J

    :cond_0
    return-void
.end method

.method public final F(J)V
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->v:J

    invoke-static {v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/lj5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/qj4;->v:J

    :cond_0
    return-void
.end method

.method public final G(F)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->m:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qj4;->m:F

    :cond_0
    return-void
.end method

.method public final H(F)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->n:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qj4;->n:F

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/qj4;->v(F)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/ke2;->a:J

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->d(J)V

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->E(J)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/qj4;->p(F)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/qj4;->q(F)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/qj4;->r(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/qj4;->f(F)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/qj4;->C(Lcom/zkmnext/gamespace/internal/mv4;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/qj4;->i(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->m(Lcom/zkmnext/gamespace/internal/fi4;)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->j(Lcom/zkmnext/gamespace/internal/vb0;)V

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/qj4;->F:B

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    const/high16 v4, 0x80000

    or-int/2addr v2, v4

    iput v2, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput-byte v3, p0, Lcom/zkmnext/gamespace/internal/qj4;->F:B

    :cond_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/qj4;->k(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/j43;->a:Lcom/zkmnext/gamespace/internal/j43;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qj4;->A:Lcom/zkmnext/gamespace/internal/j43;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    const/high16 v4, 0x100000

    or-int/2addr v3, v4

    iput v3, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/qj4;->A:Lcom/zkmnext/gamespace/internal/j43;

    :cond_1
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/qj4;->G:Lcom/zkmnext/gamespace/internal/qw3;

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    return p0
.end method

.method public final c(F)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->l:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qj4;->l:F

    :cond_0
    return-void
.end method

.method public final d(J)V
    .locals 3

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->p:J

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/qj4;->p:J

    :cond_0
    return-void
.end method

.method public final f(F)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->u:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qj4;->u:F

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->x:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/qj4;->x:Z

    :cond_0
    return-void
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/vb0;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->E:Lcom/zkmnext/gamespace/internal/vb0;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qj4;->E:Lcom/zkmnext/gamespace/internal/vb0;

    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->y:B

    if-eq v0, p1, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/qj4;->y:B

    :cond_0
    return-void
.end method

.method public final m(Lcom/zkmnext/gamespace/internal/fi4;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->D:Lcom/zkmnext/gamespace/internal/fi4;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qj4;->D:Lcom/zkmnext/gamespace/internal/fi4;

    :cond_0
    return-void
.end method

.method public final o()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result p0

    return p0
.end method

.method public final p(F)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->r:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qj4;->r:F

    :cond_0
    return-void
.end method

.method public final q(F)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->s:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qj4;->s:F

    :cond_0
    return-void
.end method

.method public final r(F)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->t:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qj4;->t:F

    :cond_0
    return-void
.end method

.method public final s(F)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->j:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qj4;->j:F

    :cond_0
    return-void
.end method

.method public final u(F)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->k:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qj4;->k:F

    :cond_0
    return-void
.end method

.method public final v(F)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->o:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qj4;->o:F

    :cond_0
    return-void
.end method
