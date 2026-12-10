.class public final Lcom/zkmnext/gamespace/internal/p1;
.super Lcom/zkmnext/gamespace/internal/o1;
.source "SourceFile"


# static fields
.field public static e:Lcom/zkmnext/gamespace/internal/p1;

.field public static f:Lcom/zkmnext/gamespace/internal/p1;

.field public static g:Lcom/zkmnext/gamespace/internal/p1;


# instance fields
.field public final synthetic c:B

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/p1;->c:B

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/o1;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(I)[I
    .locals 6

    const-string v0, "impl"

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/p1;->c:B

    if-eqz v4, :cond_b

    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_f

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p1;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gf5;

    const/4 v1, 0x2

    const-string v4, "layoutResult"

    if-gez p1, :cond_1

    if-eqz v0, :cond_0

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_1
    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/p1;->m(II)I

    move-result v2

    if-eq v2, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/p1;->d:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/rp3;->f:I

    if-ge v0, p1, :cond_f

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/p1;->m(II)I

    move-result p1

    invoke-virtual {p0, v0, v5}, Lcom/zkmnext/gamespace/internal/p1;->m(II)I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/o1;->h(II)[I

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_f

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge p1, v4, :cond_f

    if-gez p1, :cond_6

    move p1, v2

    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/p1;->p(I)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/p1;->p(I)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p1, :cond_9

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/p1;->p(I)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_7
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/p1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/text/BreakIterator;

    if-eqz v2, :cond_8

    invoke-virtual {v2, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    if-eq p1, v1, :cond_f

    goto :goto_1

    :cond_8
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_9
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/p1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/text/BreakIterator;

    if-eqz v2, :cond_a

    invoke-virtual {v2, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    if-eq v0, v1, :cond_f

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/p1;->o(I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/o1;->h(II)[I

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_b
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_f

    if-ge p1, v4, :cond_f

    if-gez p1, :cond_c

    move p1, v2

    :cond_c
    :goto_2
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/p1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/text/BreakIterator;

    if-eqz v2, :cond_12

    invoke-virtual {v2, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/p1;->d:Ljava/lang/Object;

    check-cast v4, Ljava/text/BreakIterator;

    if-nez v2, :cond_e

    if-eqz v4, :cond_d

    invoke-virtual {v4, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    if-eq p1, v1, :cond_f

    goto :goto_2

    :cond_d
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_e
    if-eqz v4, :cond_11

    invoke-virtual {v4, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    if-ne v0, v1, :cond_10

    :cond_f
    return-object v3

    :cond_10
    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/o1;->h(II)[I

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_12
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3
.end method

.method public final k(I)[I
    .locals 5

    const-string v0, "impl"

    const/4 v1, -0x1

    const/4 v2, 0x0

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/p1;->c:B

    if-eqz v3, :cond_a

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    if-lez p1, :cond_e

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p1;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gf5;

    const-string v3, "layoutResult"

    if-le p1, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v2

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v0

    invoke-virtual {p0, v0, v4}, Lcom/zkmnext/gamespace/internal/p1;->m(II)I

    move-result v1

    add-int/2addr v1, v4

    if-eq v1, p1, :cond_2

    add-int/lit8 v0, v0, -0x1

    :cond_2
    :goto_0
    if-ltz v0, :cond_e

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/p1;->m(II)I

    move-result p1

    invoke-virtual {p0, v0, v4}, Lcom/zkmnext/gamespace/internal/p1;->m(II)I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/o1;->h(II)[I

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    if-lez p1, :cond_e

    if-gt p1, v3, :cond_5

    move v3, p1

    :cond_5
    :goto_1
    if-lez v3, :cond_7

    add-int/lit8 p1, v3, -0x1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/p1;->p(I)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/p1;->o(I)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/p1;->d:Ljava/lang/Object;

    check-cast p1, Ljava/text/BreakIterator;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v3

    if-eq v3, v1, :cond_e

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v2

    :cond_7
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/p1;->d:Ljava/lang/Object;

    check-cast p1, Ljava/text/BreakIterator;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    if-eq p1, v1, :cond_e

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/p1;->p(I)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p1, :cond_8

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/p1;->p(I)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_8
    invoke-virtual {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/o1;->h(II)[I

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    if-lez p1, :cond_e

    if-gt p1, v3, :cond_b

    move v3, p1

    :cond_b
    :goto_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/p1;->d:Ljava/lang/Object;

    check-cast p1, Ljava/text/BreakIterator;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v3}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result p1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/p1;->d:Ljava/lang/Object;

    check-cast v4, Ljava/text/BreakIterator;

    if-nez p1, :cond_d

    if-eqz v4, :cond_c

    invoke-virtual {v4, v3}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v3

    if-eq v3, v1, :cond_e

    goto :goto_2

    :cond_c
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v2

    :cond_d
    if-eqz v4, :cond_10

    invoke-virtual {v4, v3}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    if-ne p1, v1, :cond_f

    :cond_e
    return-object v2

    :cond_f
    invoke-virtual {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/o1;->h(II)[I

    move-result-object p0

    return-object p0

    :cond_10
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v2

    :cond_11
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v2
.end method

.method public final m(II)I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p1;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gf5;

    const/4 v1, 0x0

    const-string v2, "layoutResult"

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/gf5;->g(I)I

    move-result v0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/p1;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/gf5;->h(I)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p1;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf5;

    if-eq p2, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gf5;->g(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-eqz p0, :cond_2

    const/4 p2, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rp3;->c(IZ)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    return p0

    :cond_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Ljava/lang/String;)V
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/p1;->c:B

    const/4 v1, 0x0

    const-string v2, "impl"

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o1;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/text/BreakIterator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1

    :cond_1
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o1;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/text/BreakIterator;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(I)Z
    .locals 1

    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/p1;->p(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/p1;->p(I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final p(I)Z
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
