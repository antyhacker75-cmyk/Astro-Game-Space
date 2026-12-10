.class public final Lcom/zkmnext/gamespace/internal/cu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ag1;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/bu2;

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bu2;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cu2;->a:Lcom/zkmnext/gamespace/internal/bu2;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/cu2;->b:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/cu2;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/cu2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/cu2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cu2;->a:Lcom/zkmnext/gamespace/internal/bu2;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/cu2;->a:Lcom/zkmnext/gamespace/internal/bu2;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/cu2;->b:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/cu2;->b:Z

    if-ne v1, v3, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cu2;->c:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/cu2;->c:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cu2;->a:Lcom/zkmnext/gamespace/internal/bu2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/cu2;->b:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cu2;->c:I

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImageFetchResult(image="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cu2;->a:Lcom/zkmnext/gamespace/internal/bu2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSampled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/cu2;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dataSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cu2;->c:I

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/gf0;->A(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
