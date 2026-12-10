.class public interface abstract Lcom/zkmnext/gamespace/internal/ir5;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)J
.end method

.method public abstract h(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
.end method

.method public m(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ir5;->b(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ir5;->q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p0

    return-object p0
.end method

.method public abstract q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
.end method
