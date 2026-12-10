.class public final Lcom/zkmnext/gamespace/internal/hv2;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Lcom/zkmnext/gamespace/internal/iy2;

.field public final d:Lcom/zkmnext/gamespace/internal/id5;

.field public final e:Lcom/zkmnext/gamespace/internal/mv4;


# direct methods
.method public constructor <init>(ZLcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/mv4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/hv2;->b:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hv2;->c:Lcom/zkmnext/gamespace/internal/iy2;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/hv2;->d:Lcom/zkmnext/gamespace/internal/id5;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/hv2;->e:Lcom/zkmnext/gamespace/internal/mv4;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/iv2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hv2;->d:Lcom/zkmnext/gamespace/internal/id5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hv2;->e:Lcom/zkmnext/gamespace/internal/mv4;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/hv2;->b:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hv2;->c:Lcom/zkmnext/gamespace/internal/iy2;

    invoke-direct {v0, v3, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/iv2;-><init>(ZLcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/mv4;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/hv2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/hv2;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/hv2;->b:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/hv2;->b:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hv2;->c:Lcom/zkmnext/gamespace/internal/iy2;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/hv2;->c:Lcom/zkmnext/gamespace/internal/iy2;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hv2;->d:Lcom/zkmnext/gamespace/internal/id5;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/hv2;->d:Lcom/zkmnext/gamespace/internal/id5;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/id5;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hv2;->e:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/hv2;->e:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p0, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 7

    check-cast p1, Lcom/zkmnext/gamespace/internal/iv2;

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/iv2;->y:Z

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/hv2;->b:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    iput-boolean v1, p1, Lcom/zkmnext/gamespace/internal/iv2;->y:Z

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/iv2;->z:Lcom/zkmnext/gamespace/internal/iy2;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/hv2;->c:Lcom/zkmnext/gamespace/internal/iy2;

    if-eq v1, v4, :cond_2

    iput-object v4, p1, Lcom/zkmnext/gamespace/internal/iv2;->z:Lcom/zkmnext/gamespace/internal/iy2;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/iv2;->D:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/jn2;

    const/16 v6, 0x10

    invoke-direct {v5, p1, v4, v6}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v6, 0x3

    invoke-static {v1, v4, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v1

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/iv2;->D:Lcom/zkmnext/gamespace/internal/c45;

    :cond_2
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/iv2;->E:Lcom/zkmnext/gamespace/internal/id5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hv2;->d:Lcom/zkmnext/gamespace/internal/id5;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object v3, p1, Lcom/zkmnext/gamespace/internal/iv2;->E:Lcom/zkmnext/gamespace/internal/id5;

    move v0, v2

    :cond_3
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/iv2;->G:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hv2;->e:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/iv2;->G:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/iv2;->G:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/iv2;->I:Lcom/zkmnext/gamespace/internal/r40;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r40;->g1()V

    :cond_4
    move v0, v2

    :cond_5
    iget p0, p1, Lcom/zkmnext/gamespace/internal/iv2;->A:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-nez p0, :cond_6

    iput v1, p1, Lcom/zkmnext/gamespace/internal/iv2;->A:F

    move v0, v2

    :cond_6
    iget p0, p1, Lcom/zkmnext/gamespace/internal/iv2;->B:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-nez p0, :cond_7

    iput v1, p1, Lcom/zkmnext/gamespace/internal/iv2;->B:F

    move v0, v2

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/iv2;->j1()V

    :cond_8
    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hv2;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4d5

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hv2;->c:Lcom/zkmnext/gamespace/internal/iy2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hv2;->d:Lcom/zkmnext/gamespace/internal/id5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/id5;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hv2;->e:Lcom/zkmnext/gamespace/internal/mv4;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const/high16 p0, 0x40000000    # 2.0f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const/high16 p0, 0x3f800000    # 1.0f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IndicatorLineElement(enabled="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/hv2;->b:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isError=false, interactionSource="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hv2;->c:Lcom/zkmnext/gamespace/internal/iy2;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", colors="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hv2;->d:Lcom/zkmnext/gamespace/internal/id5;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", textFieldShape="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hv2;->e:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", focusedIndicatorLineThickness="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", unfocusedIndicatorLineThickness="

    const-string v3, ")"

    invoke-static {v2, v0, p0, v1, v3}, Lcom/zkmnext/gamespace/internal/gf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
