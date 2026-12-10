.class public final Lcom/zkmnext/gamespace/internal/lk4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Lcom/zkmnext/gamespace/internal/qv0;

.field public final d:Lcom/zkmnext/gamespace/internal/kk4;

.field public final e:Lcom/zkmnext/gamespace/internal/ik4;

.field public final f:Lcom/zkmnext/gamespace/internal/jk4;

.field public final g:Lcom/zkmnext/gamespace/internal/hk4;


# direct methods
.method public constructor <init>(ZFLcom/zkmnext/gamespace/internal/qv0;Lcom/zkmnext/gamespace/internal/kk4;Lcom/zkmnext/gamespace/internal/ik4;Lcom/zkmnext/gamespace/internal/jk4;Lcom/zkmnext/gamespace/internal/hk4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/lk4;->a:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/lk4;->b:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/lk4;->c:Lcom/zkmnext/gamespace/internal/qv0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/lk4;->d:Lcom/zkmnext/gamespace/internal/kk4;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/lk4;->e:Lcom/zkmnext/gamespace/internal/ik4;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/lk4;->f:Lcom/zkmnext/gamespace/internal/jk4;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/lk4;->g:Lcom/zkmnext/gamespace/internal/hk4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/lk4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/lk4;

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/lk4;->a:Z

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/lk4;->a:Z

    if-ne v3, v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/lk4;->b:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/lk4;->b:F

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lk4;->c:Lcom/zkmnext/gamespace/internal/qv0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/lk4;->c:Lcom/zkmnext/gamespace/internal/qv0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lk4;->d:Lcom/zkmnext/gamespace/internal/kk4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/lk4;->d:Lcom/zkmnext/gamespace/internal/kk4;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lk4;->e:Lcom/zkmnext/gamespace/internal/ik4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/lk4;->e:Lcom/zkmnext/gamespace/internal/ik4;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lk4;->f:Lcom/zkmnext/gamespace/internal/jk4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/lk4;->f:Lcom/zkmnext/gamespace/internal/jk4;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lk4;->g:Lcom/zkmnext/gamespace/internal/hk4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/lk4;->g:Lcom/zkmnext/gamespace/internal/hk4;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/lk4;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/lk4;->b:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/lk4;->c:Lcom/zkmnext/gamespace/internal/qv0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lk4;->d:Lcom/zkmnext/gamespace/internal/kk4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/lk4;->e:Lcom/zkmnext/gamespace/internal/ik4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lk4;->f:Lcom/zkmnext/gamespace/internal/jk4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lk4;->g:Lcom/zkmnext/gamespace/internal/hk4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
