.class public interface abstract Lcom/zkmnext/gamespace/internal/kr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/lr5;


# virtual methods
.method public b(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)J
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/kr5;->g()I

    move-result p1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/kr5;->k()I

    move-result p0

    add-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public abstract g()I
.end method

.method public abstract k()I
.end method
