.class public final Lcom/zkmnext/gamespace/internal/ps;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gt4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;",
        "Lcom/zkmnext/gamespace/internal/gt4;"
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ps;->b:Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ps;->c:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/bn0;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ps;->c:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ps;->b:Z

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/bn0;-><init>(ZZLcom/zkmnext/gamespace/internal/it1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/ps;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ps;

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/ps;->b:Z

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/ps;->b:Z

    if-ne v3, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ps;->c:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ps;->c:Lcom/zkmnext/gamespace/internal/it1;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/ft4;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ft4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/ft4;-><init>()V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ps;->b:Z

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ps;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/bn0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ps;->b:Z

    iput-boolean v0, p1, Lcom/zkmnext/gamespace/internal/bn0;->w:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ps;->c:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/bn0;->y:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ps;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ps;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
