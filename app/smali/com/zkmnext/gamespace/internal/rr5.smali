.class final Lcom/zkmnext/gamespace/internal/rr5;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/tj5;

.field public final c:Lcom/zkmnext/gamespace/internal/xf4;

.field public final d:Lcom/zkmnext/gamespace/internal/e61;

.field public final e:Lcom/zkmnext/gamespace/internal/j71;

.field public final f:Lcom/zkmnext/gamespace/internal/lw4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/xf4;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Lcom/zkmnext/gamespace/internal/lw4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rr5;->b:Lcom/zkmnext/gamespace/internal/tj5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rr5;->c:Lcom/zkmnext/gamespace/internal/xf4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/rr5;->d:Lcom/zkmnext/gamespace/internal/e61;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/rr5;->e:Lcom/zkmnext/gamespace/internal/j71;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/rr5;->f:Lcom/zkmnext/gamespace/internal/lw4;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/tr5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rr5;->c:Lcom/zkmnext/gamespace/internal/xf4;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/tr5;->w:Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rr5;->d:Lcom/zkmnext/gamespace/internal/e61;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/tr5;->x:Lcom/zkmnext/gamespace/internal/e61;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rr5;->e:Lcom/zkmnext/gamespace/internal/j71;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/tr5;->y:Lcom/zkmnext/gamespace/internal/j71;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rr5;->f:Lcom/zkmnext/gamespace/internal/lw4;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/tr5;->z:Lcom/zkmnext/gamespace/internal/lw4;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/rr5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/rr5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rr5;->b:Lcom/zkmnext/gamespace/internal/tj5;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/rr5;->b:Lcom/zkmnext/gamespace/internal/tj5;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rr5;->c:Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/rr5;->c:Lcom/zkmnext/gamespace/internal/xf4;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rr5;->d:Lcom/zkmnext/gamespace/internal/e61;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/rr5;->d:Lcom/zkmnext/gamespace/internal/e61;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/e61;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rr5;->e:Lcom/zkmnext/gamespace/internal/j71;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/rr5;->e:Lcom/zkmnext/gamespace/internal/j71;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/j71;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rr5;->f:Lcom/zkmnext/gamespace/internal/lw4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/rr5;->f:Lcom/zkmnext/gamespace/internal/lw4;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/tr5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rr5;->c:Lcom/zkmnext/gamespace/internal/xf4;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/tr5;->w:Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rr5;->d:Lcom/zkmnext/gamespace/internal/e61;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/tr5;->x:Lcom/zkmnext/gamespace/internal/e61;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rr5;->e:Lcom/zkmnext/gamespace/internal/j71;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/tr5;->y:Lcom/zkmnext/gamespace/internal/j71;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rr5;->f:Lcom/zkmnext/gamespace/internal/lw4;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/tr5;->z:Lcom/zkmnext/gamespace/internal/lw4;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rr5;->b:Lcom/zkmnext/gamespace/internal/tj5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rr5;->c:Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rr5;->d:Lcom/zkmnext/gamespace/internal/e61;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e61;->a:Lcom/zkmnext/gamespace/internal/sj5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sj5;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rr5;->e:Lcom/zkmnext/gamespace/internal/j71;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/sj5;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rr5;->f:Lcom/zkmnext/gamespace/internal/lw4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VeilModifierElement(transition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rr5;->b:Lcom/zkmnext/gamespace/internal/tj5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", veilAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rr5;->c:Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rr5;->d:Lcom/zkmnext/gamespace/internal/e61;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rr5;->e:Lcom/zkmnext/gamespace/internal/j71;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mutableTransformState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rr5;->f:Lcom/zkmnext/gamespace/internal/lw4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
