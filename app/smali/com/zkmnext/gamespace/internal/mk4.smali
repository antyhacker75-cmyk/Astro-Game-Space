.class public final Lcom/zkmnext/gamespace/internal/mk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gv2;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:J

.field public final d:Lcom/zkmnext/gamespace/internal/mv4;

.field public final e:Z


# direct methods
.method public constructor <init>(ZFJLcom/zkmnext/gamespace/internal/mv4;Z)V
    .locals 2

    if-nez p5, :cond_2

    new-instance p5, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {p5, p2}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    if-eqz p5, :cond_1

    iget p5, p5, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {p5}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object p5

    goto :goto_0

    :cond_1
    move-object p5, v1

    :goto_0
    if-nez p5, :cond_2

    sget-object p5, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/mk4;->a:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/mk4;->b:F

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/mk4;->c:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/mk4;->d:Lcom/zkmnext/gamespace/internal/mv4;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/mk4;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/iy2;)Lcom/zkmnext/gamespace/internal/mv0;
    .locals 6

    new-instance v4, Lcom/zkmnext/gamespace/internal/qv0;

    invoke-direct {v4, p0}, Lcom/zkmnext/gamespace/internal/qv0;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sv0;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/mk4;->b:F

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/mk4;->e:Z

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/mk4;->a:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/sv0;-><init>(Lcom/zkmnext/gamespace/internal/iy2;ZFLcom/zkmnext/gamespace/internal/qv0;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/mk4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/mk4;

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/mk4;->a:Z

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/mk4;->a:Z

    if-ne v3, v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mk4;->b:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/mk4;->b:F

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/mk4;->c:J

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/mk4;->c:J

    invoke-static {v5, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/mk4;->d:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/mk4;->d:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/mk4;->e:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/mk4;->e:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/mk4;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mk4;->b:F

    const/16 v3, 0x3c1

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/mk4;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/mk4;->d:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x4cf

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/mk4;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    mul-int/2addr p0, v1

    add-int/lit16 p0, p0, 0x4cf

    mul-int/2addr p0, v1

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method
