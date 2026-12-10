.class public interface abstract Lcom/zkmnext/gamespace/internal/xh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/dk;


# virtual methods
.method public a(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/ir5;
    .locals 0

    new-instance p1, Lcom/zkmnext/gamespace/internal/mr5;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/mr5;-><init>(Lcom/zkmnext/gamespace/internal/xh1;)V

    return-object p1
.end method

.method public abstract b(FFF)J
.end method

.method public abstract c(FFFJ)F
.end method

.method public abstract d(FFFJ)F
.end method

.method public e(FFF)F
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/xh1;->b(FFF)J

    move-result-wide v4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xh1;->d(FFFJ)F

    move-result p0

    return p0
.end method
