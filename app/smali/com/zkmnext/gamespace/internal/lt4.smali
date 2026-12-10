.class public final Lcom/zkmnext/gamespace/internal/lt4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/ft4;

.field public final b:Lcom/zkmnext/gamespace/internal/iq3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/wx2;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/lt4;->a:Lcom/zkmnext/gamespace/internal/ft4;

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/kt4;->j(ILcom/zkmnext/gamespace/internal/kt4;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/iq3;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/iq3;-><init>(IB)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/lt4;->b:Lcom/zkmnext/gamespace/internal/iq3;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kt4;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/wx2;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/lt4;->b:Lcom/zkmnext/gamespace/internal/iq3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/iq3;->a(I)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
