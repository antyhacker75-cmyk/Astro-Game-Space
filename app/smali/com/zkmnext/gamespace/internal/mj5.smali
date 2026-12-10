.class public final Lcom/zkmnext/gamespace/internal/mj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final i:Ljava/util/Iterator;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/sy0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mj5;->j:Lcom/zkmnext/gamespace/internal/sy0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/sy0;->b:Lcom/zkmnext/gamespace/internal/iu4;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mj5;->i:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mj5;->i:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mj5;->j:Lcom/zkmnext/gamespace/internal/sy0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sy0;->c:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mj5;->i:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
