.class public final Lcom/zkmnext/gamespace/internal/z95;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/z95;->a:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/z95;->b:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/z95;->c:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/z95;->d:J

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/z95;->e:J

    iput-wide p11, p0, Lcom/zkmnext/gamespace/internal/z95;->f:J

    iput-wide p13, p0, Lcom/zkmnext/gamespace/internal/z95;->g:J

    move-wide p1, p15

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/z95;->h:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/z95;->i:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/z95;->j:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/z95;->k:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/z95;->l:J

    move-wide/from16 p1, p25

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/z95;->m:J

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/z95;->n:J

    move-wide/from16 p1, p29

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/z95;->o:J

    move-wide/from16 p1, p31

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/z95;->p:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/z95;

    if-eqz v2, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/z95;

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/z95;->a:J

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/z95;->a:J

    invoke-static {v4, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->b:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/z95;->b:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->c:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/z95;->c:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->d:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/z95;->d:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->e:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/z95;->e:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->f:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/z95;->f:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->g:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/z95;->g:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->h:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/z95;->h:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->i:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/z95;->i:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->j:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/z95;->j:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->k:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/z95;->k:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->l:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/z95;->l:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->m:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/z95;->m:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->n:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/z95;->n:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->o:J

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/z95;->o:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->p:J

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/z95;->p:J

    invoke-static {v2, v3, p0, p1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/z95;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->e:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->f:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->g:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->h:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->i:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->j:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->k:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->l:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->m:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->n:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/z95;->o:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/z95;->p:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
