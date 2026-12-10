.class public final Lcom/zkmnext/gamespace/internal/db3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public i:Ljava/lang/String;

.field public j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/qt;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/db3;->k:Lcom/zkmnext/gamespace/internal/qt;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/db3;->i:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/db3;->j:Z

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/db3;->k:Lcom/zkmnext/gamespace/internal/qt;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qt;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/db3;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/db3;->j:Z

    :cond_0
    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/db3;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/db3;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/db3;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
