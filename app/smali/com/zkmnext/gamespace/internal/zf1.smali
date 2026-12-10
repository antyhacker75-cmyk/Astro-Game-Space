.class public final Lcom/zkmnext/gamespace/internal/zf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/zkmnext/gamespace/internal/f1;

.field public final d:I

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f1;ILjava/util/List;Ljava/util/List;I)V
    .locals 3

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lcom/zkmnext/gamespace/internal/f1;->i:Lcom/zkmnext/gamespace/internal/f1;

    :cond_0
    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p4, v1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    sget-object v2, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    if-eqz v0, :cond_2

    move-object p5, v2

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 p7, p7, 0x40

    if-nez p7, :cond_4

    move-object v2, p6

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zf1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zf1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zf1;->c:Lcom/zkmnext/gamespace/internal/f1;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/zf1;->d:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/zf1;->e:Ljava/util/List;

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/zf1;->f:Z

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/zf1;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/zf1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/zf1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zf1;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/zf1;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zf1;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/zf1;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zf1;->c:Lcom/zkmnext/gamespace/internal/f1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/zf1;->c:Lcom/zkmnext/gamespace/internal/f1;

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zf1;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/zf1;->d:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zf1;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/zf1;->e:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/zf1;->f:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/zf1;->f:Z

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zf1;->g:Ljava/util/List;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/zf1;->g:Ljava/util/List;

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

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zf1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/zf1;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/zf1;->c:Lcom/zkmnext/gamespace/internal/f1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zf1;->d:I

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/zf1;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/zf1;->f:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zf1;->g:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", need="

    const-string v2, "FeatureSpec(id="

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/zf1;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/zf1;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zf1;->c:Lcom/zkmnext/gamespace/internal/f1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minSdk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zf1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nodesAny="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zf1;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", needsWrite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/zf1;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tools="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zf1;->g:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
