.class public interface abstract Lcom/zkmnext/gamespace/internal/um3;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lcom/zkmnext/gamespace/internal/it1;)Z
.end method

.method public abstract b(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-ne p1, v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/nc0;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/nc0;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/um3;)V

    :goto_0
    return-object v0
.end method
