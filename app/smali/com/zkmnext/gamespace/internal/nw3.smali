.class public abstract Lcom/zkmnext/gamespace/internal/nw3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/Object;

.field public static final b:Lcom/zkmnext/gamespace/internal/sq3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Lcom/zkmnext/gamespace/internal/nw3;->a:[Ljava/lang/Object;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/sq3;-><init>(I)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/nw3;->b:Lcom/zkmnext/gamespace/internal/sq3;

    return-void
.end method

.method public static final a(ILjava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ltz p0, :cond_0

    if-lt p0, p1, :cond_1

    :cond_0
    const-string v0, " is out of bounds. The list has "

    const-string v1, " elements."

    const-string v2, "Index "

    invoke-static {p0, p1, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final b(IILjava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gt p0, p1, :cond_1

    if-ltz p0, :cond_0

    if-le p1, p2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "toIndex ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is more than than the list size ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    const-string p1, "fromIndex ("

    const-string p2, ") is less than 0."

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p2, ") is greater than toIndex ("

    const-string v0, ")."

    const-string v1, "Indices are out of order. fromIndex ("

    invoke-static {p0, p1, v1, p2, v0}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
