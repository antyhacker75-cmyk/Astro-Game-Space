.class public abstract Lcom/zkmnext/gamespace/internal/d03;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/j03;

    new-instance v2, Lcom/zkmnext/gamespace/internal/s55;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/s55;-><init>(Ljava/lang/StringBuilder;)V

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/j03;-><init>(Ljava/io/Writer;)V

    const/4 v2, 0x1

    iput v2, v1, Lcom/zkmnext/gamespace/internal/j03;->p:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/on5;->z:Lcom/zkmnext/gamespace/internal/e03;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/e03;->n(Lcom/zkmnext/gamespace/internal/j03;Lcom/zkmnext/gamespace/internal/d03;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
