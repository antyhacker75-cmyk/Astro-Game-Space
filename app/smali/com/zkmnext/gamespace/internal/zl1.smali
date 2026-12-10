.class public final Lcom/zkmnext/gamespace/internal/zl1;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/zkmnext/gamespace/internal/am1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/am1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zl1;->b:Lcom/zkmnext/gamespace/internal/am1;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zl1;->b:Lcom/zkmnext/gamespace/internal/am1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/am1;->c:Lcom/zkmnext/gamespace/internal/rm1;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/rm1;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zl1;->b:Lcom/zkmnext/gamespace/internal/am1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/am1;->c:Lcom/zkmnext/gamespace/internal/rm1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
