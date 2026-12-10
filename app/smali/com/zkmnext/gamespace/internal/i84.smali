.class public final Lcom/zkmnext/gamespace/internal/i84;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/hu3;

.field public b:I

.field public c:Lcom/zkmnext/gamespace/internal/x74;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/j84;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/j84;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i84;->d:Lcom/zkmnext/gamespace/internal/j84;

    const/4 p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/i84;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/x74;Z)V
    .locals 7

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/i84;->b(Lcom/zkmnext/gamespace/internal/x74;)V

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i84;->a:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz v1, :cond_3

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/hu3;->R(J)J

    move-result-wide v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/hn2;

    const/16 v5, 0x1d

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/i84;->d:Lcom/zkmnext/gamespace/internal/j84;

    invoke-direct {v1, p0, v6, v5}, Lcom/zkmnext/gamespace/internal/hn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/qv3;->Q(Lcom/zkmnext/gamespace/internal/x74;JLcom/zkmnext/gamespace/internal/it1;Z)V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/i84;->b:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_4

    if-eqz p2, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_1
    if-ge v2, p0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/x74;->b:Lcom/zkmnext/gamespace/internal/ws1;

    if-eqz p0, :cond_4

    iget-boolean p1, v6, Lcom/zkmnext/gamespace/internal/j84;->d:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ws1;->c:Z

    goto :goto_2

    :cond_3
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/x74;)V
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/i84;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i84;->a:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hu3;->R(J)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/p83;

    const/16 v3, 0x12

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/i84;->d:Lcom/zkmnext/gamespace/internal/j84;

    invoke-direct {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x1

    invoke-static {p1, v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qv3;->Q(Lcom/zkmnext/gamespace/internal/x74;JLcom/zkmnext/gamespace/internal/it1;Z)V

    goto :goto_0

    :cond_0
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x3

    iput p1, p0, Lcom/zkmnext/gamespace/internal/i84;->b:I

    :goto_1
    return-void
.end method
