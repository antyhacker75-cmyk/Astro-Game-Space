.class final Lcom/zkmnext/gamespace/internal/dd5;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/qv2;

.field public final c:Lcom/zkmnext/gamespace/internal/it1;

.field public final d:Lcom/zkmnext/gamespace/internal/gi;

.field public final e:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qv2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/gi;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dd5;->b:Lcom/zkmnext/gamespace/internal/qv2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dd5;->c:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dd5;->d:Lcom/zkmnext/gamespace/internal/gi;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/dd5;->e:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/ed5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dd5;->d:Lcom/zkmnext/gamespace/internal/gi;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/dd5;->e:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/dd5;->b:Lcom/zkmnext/gamespace/internal/qv2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dd5;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {v0, v3, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/ed5;-><init>(Lcom/zkmnext/gamespace/internal/qv2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/gi;Lcom/zkmnext/gamespace/internal/it1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/dd5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/dd5;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/dd5;->b:Lcom/zkmnext/gamespace/internal/qv2;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/dd5;->b:Lcom/zkmnext/gamespace/internal/qv2;

    if-ne v3, v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dd5;->c:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/dd5;->c:Lcom/zkmnext/gamespace/internal/it1;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dd5;->d:Lcom/zkmnext/gamespace/internal/gi;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/dd5;->d:Lcom/zkmnext/gamespace/internal/gi;

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dd5;->e:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/dd5;->e:Lcom/zkmnext/gamespace/internal/it1;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ed5;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ed5;->y:Lcom/zkmnext/gamespace/internal/qv2;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/qv2;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dd5;->b:Lcom/zkmnext/gamespace/internal/qv2;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/ed5;->y:Lcom/zkmnext/gamespace/internal/qv2;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/qv2;->b:Ljava/lang/Object;

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    iput v1, v0, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dd5;->c:Lcom/zkmnext/gamespace/internal/it1;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/ed5;->z:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dd5;->d:Lcom/zkmnext/gamespace/internal/gi;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/ed5;->A:Lcom/zkmnext/gamespace/internal/gi;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dd5;->e:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/ed5;->B:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dd5;->b:Lcom/zkmnext/gamespace/internal/qv2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dd5;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dd5;->d:Lcom/zkmnext/gamespace/internal/gi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dd5;->e:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
