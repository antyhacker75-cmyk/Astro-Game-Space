.class public final Lcom/zkmnext/gamespace/internal/r1;
.super Lcom/zkmnext/gamespace/internal/o1;
.source "SourceFile"


# static fields
.field public static c:Lcom/zkmnext/gamespace/internal/r1;


# virtual methods
.method public final e(I)[I
    .locals 5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    if-ge p1, v0, :cond_3

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    :goto_0
    if-ge p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v3, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, p1, -0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v3, :cond_2

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    if-lt p1, v0, :cond_4

    :cond_3
    return-object v1

    :cond_4
    add-int/lit8 v1, p1, 0x1

    :goto_1
    if-ge v1, v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r1;->m(I)Z

    move-result v2

    if-nez v2, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/o1;->h(II)[I

    move-result-object p0

    return-object p0
.end method

.method public final k(I)[I
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    if-lez p1, :cond_2

    if-gt p1, v0, :cond_0

    move v0, p1

    :cond_0
    :goto_0
    const/16 p1, 0xa

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/r1;->m(I)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-gtz v0, :cond_3

    :cond_2
    return-object v1

    :cond_3
    add-int/lit8 v1, v0, -0x1

    :goto_1
    if-lez v1, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, p1, :cond_4

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, p1, :cond_5

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/o1;->h(II)[I

    move-result-object p0

    return-object p0
.end method

.method public final m(I)Z
    .locals 2

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
