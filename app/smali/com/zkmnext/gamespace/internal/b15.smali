.class public final Lcom/zkmnext/gamespace/internal/b15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gj0;
.implements Ljava/lang/Iterable;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/a15;

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/a15;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b15;->i:Lcom/zkmnext/gamespace/internal/a15;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/b15;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/b15;->k:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/b15;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/b15;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/b15;->j:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/b15;->j:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcom/zkmnext/gamespace/internal/b15;->k:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/b15;->k:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/b15;->i:Lcom/zkmnext/gamespace/internal/a15;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b15;->i:Lcom/zkmnext/gamespace/internal/a15;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b15;->i:Lcom/zkmnext/gamespace/internal/a15;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/b15;->j:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b15;->i:Lcom/zkmnext/gamespace/internal/a15;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/a15;->p:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/b15;->k:I

    if-eq v1, v2, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c15;->e()V

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/b15;->j:I

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/a15;->g(I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/xf2;

    add-int/lit8 v2, p0, 0x1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/a15;->i:[I

    mul-int/lit8 v4, p0, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    add-int/2addr v3, p0

    invoke-direct {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/xf2;-><init>(Lcom/zkmnext/gamespace/internal/a15;II)V

    return-object v1
.end method
