.class public final Lcom/zkmnext/gamespace/internal/pl0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/z82;

.field public final b:Lcom/zkmnext/gamespace/internal/l50;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/z82;Lcom/zkmnext/gamespace/internal/l50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pl0;->a:Lcom/zkmnext/gamespace/internal/z82;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pl0;->b:Lcom/zkmnext/gamespace/internal/l50;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pl0;->b:Lcom/zkmnext/gamespace/internal/l50;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/l50;->m:Lcom/zkmnext/gamespace/internal/wn0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ao0;->j:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ao0;

    if-eqz v1, :cond_0

    const-string v1, "Room Invalidation Tracker Refresh"

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/p00;->i(I)V

    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    const-string v3, "["

    const-string v4, "]("

    invoke-static {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, "("

    :goto_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pl0;->a:Lcom/zkmnext/gamespace/internal/z82;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z82;->invoke()Ljava/lang/Object;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Request@"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "currentBounds()="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", continuation="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
