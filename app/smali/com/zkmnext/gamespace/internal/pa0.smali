.class public final Lcom/zkmnext/gamespace/internal/pa0;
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
.field public final b:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pa0;->b:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/bn0;

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pa0;->b:Lcom/zkmnext/gamespace/internal/it1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/bn0;-><init>(ZZLcom/zkmnext/gamespace/internal/it1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/pa0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/pa0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pa0;->b:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pa0;->b:Lcom/zkmnext/gamespace/internal/it1;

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

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ft4;->l:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pa0;->b:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/bn0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pa0;->b:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/bn0;->y:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pa0;->b:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
