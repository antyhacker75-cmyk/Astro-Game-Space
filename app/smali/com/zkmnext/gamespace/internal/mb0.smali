.class public abstract Lcom/zkmnext/gamespace/internal/mb0;
.super Lcom/zkmnext/gamespace/internal/o00;
.source "SourceFile"


# direct methods
.method public static Z(Ljava/lang/Iterable;I)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    :cond_0
    return p1
.end method
