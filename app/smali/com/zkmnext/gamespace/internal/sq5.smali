.class public abstract Lcom/zkmnext/gamespace/internal/sq5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/kh3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/kh3;

    const/4 v1, 0x0

    const/4 v2, 0x2

    sget-object v3, Lcom/zkmnext/gamespace/internal/mx3;->a:Lcom/zkmnext/gamespace/internal/r60;

    invoke-direct {v0, v2, v1, v1, v3}, Lcom/zkmnext/gamespace/internal/kh3;-><init>(BIILjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/sq5;->a:Lcom/zkmnext/gamespace/internal/kh3;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/xt5;Lcom/zkmnext/gamespace/internal/pk;)Lcom/zkmnext/gamespace/internal/ej4;
    .locals 8

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/xt5;->a(Lcom/zkmnext/gamespace/internal/pk;)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object p0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pk;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nx3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x64

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-interface {p0, v6}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v7

    invoke-static {v7, v2, v6}, Lcom/zkmnext/gamespace/internal/sq5;->b(III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v4

    invoke-static {v4, v2, v0}, Lcom/zkmnext/gamespace/internal/sq5;->b(III)V

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_1
    if-ge v5, v3, :cond_1

    invoke-interface {p0, v5}, Lcom/zkmnext/gamespace/internal/nx3;->d(I)I

    move-result v4

    invoke-static {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/sq5;->c(III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/nx3;->d(I)I

    move-result v3

    invoke-static {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/sq5;->c(III)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ej4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/kh3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/kh3;-><init>(BIILjava/lang/Object;)V

    const/16 p0, 0x1d

    invoke-direct {v0, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static final b(III)V
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, " -> "

    const-string v1, " is not in range of transformed text [0, "

    const-string v2, "OffsetMapping.originalToTransformed returned invalid mapping: "

    invoke-static {p2, p0, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final c(III)V
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, " -> "

    const-string v1, " is not in range of original text [0, "

    const-string v2, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    invoke-static {p2, p0, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
