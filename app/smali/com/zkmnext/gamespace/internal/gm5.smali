.class public final Lcom/zkmnext/gamespace/internal/gm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/u11;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/zkmnext/gamespace/internal/g21;


# direct methods
.method public constructor <init>(IILcom/zkmnext/gamespace/internal/g21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/gm5;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/gm5;->b:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gm5;->c:Lcom/zkmnext/gamespace/internal/g21;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/ir5;
    .locals 2

    new-instance p1, Lcom/zkmnext/gamespace/internal/kh3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gm5;->b:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gm5;->c:Lcom/zkmnext/gamespace/internal/g21;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/gm5;->a:I

    invoke-direct {p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/kh3;-><init>(IILcom/zkmnext/gamespace/internal/g21;)V

    return-object p1
.end method

.method public final a(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/kr5;
    .locals 2

    .line 12
    new-instance p1, Lcom/zkmnext/gamespace/internal/kh3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gm5;->b:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gm5;->c:Lcom/zkmnext/gamespace/internal/g21;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/gm5;->a:I

    invoke-direct {p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/kh3;-><init>(IILcom/zkmnext/gamespace/internal/g21;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/gm5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/gm5;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/gm5;->a:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gm5;->a:I

    if-ne v0, v2, :cond_0

    iget v0, p1, Lcom/zkmnext/gamespace/internal/gm5;->b:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gm5;->b:I

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/gm5;->c:Lcom/zkmnext/gamespace/internal/g21;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gm5;->c:Lcom/zkmnext/gamespace/internal/g21;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gm5;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gm5;->c:Lcom/zkmnext/gamespace/internal/g21;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/gm5;->b:I

    add-int/2addr v1, p0

    return v1
.end method
