.class public abstract Lcom/zkmnext/gamespace/internal/bv4;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/zkmnext/gamespace/internal/qu2;

.field public static volatile b:Z

.field public static c:Lcom/zkmnext/gamespace/internal/qu2;

.field public static d:Lcom/zkmnext/gamespace/internal/qu2;

.field public static e:Lcom/zkmnext/gamespace/internal/qu2;

.field public static f:Lcom/zkmnext/gamespace/internal/qu2;

.field public static g:Lcom/zkmnext/gamespace/internal/qu2;

.field public static h:Lcom/zkmnext/gamespace/internal/qu2;

.field public static i:Lcom/zkmnext/gamespace/internal/qu2;

.field public static j:Lcom/zkmnext/gamespace/internal/qu2;

.field public static k:Lcom/zkmnext/gamespace/internal/qu2;


# direct methods
.method public static A(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Collection;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_2

    :cond_1
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_2
    return-object v0
.end method

.method public static B(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v1, "https"

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    const-string v2, "github.com"

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v2, 0x1bb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "/astrostar/zkmnext-gamespace-packs/releases/download/"

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x25

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v3, 0x2f

    aput-char v3, v2, v1

    const/4 v3, 0x6

    invoke-static {p0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ".."

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "."

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static C(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_8

    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "https"

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x1bb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "release-assets.githubusercontent.com"

    const-string v5, "objects.githubusercontent.com"

    const-string v6, "api.github.com"

    const-string v7, "github.com"

    filled-new-array {v6, v7, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v5, 0x2710

    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v5, 0x4e20

    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v5, "User-Agent"

    const-string v7, "Astro-Boost-GameSpace-Packs/1.0"

    invoke-virtual {v3, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "application/vnd.github+json"

    goto :goto_1

    :cond_0
    const-string v2, "application/octet-stream"

    :goto_1
    const-string v5, "Accept"

    invoke-virtual {v3, v5, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0x12d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x12e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x12f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x133

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x134

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v5, v6, v7, v8, v9}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v2, "Location"

    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_1
    const-string p0, "Missing redirect destination"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const/16 p0, 0xc8

    if-eq v2, p0, :cond_7

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance p0, Ljava/io/IOException;

    const/16 v0, 0x193

    if-eq v2, v0, :cond_4

    const/16 v0, 0x194

    if-eq v2, v0, :cond_3

    const/16 v0, 0x1ad

    if-eq v2, v0, :cond_4

    const-string v0, "GitHub returned HTTP "

    const-string v1, "."

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, "No published stable pack release yet. The owner must publish v1.0.0 with packs.json."

    goto :goto_2

    :cond_4
    const-string v0, "GitHub rate limit reached. Try again later."

    :goto_2
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0

    :cond_5
    const-string p0, "Unsupported download destination"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string p0, "Invalid download destination"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_3
    move-object v3, v4

    :cond_7
    return-object v3

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Too many download redirects"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final D(Lcom/zkmnext/gamespace/internal/e93;Lcom/zkmnext/gamespace/internal/qf4;I)Lcom/zkmnext/gamespace/internal/m34;
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/e93;->c:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/e93;->d:I

    invoke-static {v0, p0, p2}, Lcom/zkmnext/gamespace/internal/tw3;->X(III)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qf4;->b:I

    if-nez p1, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-double v1, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    mul-double/2addr v3, v1

    const-wide v1, 0x412c200000000000L    # 921600.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    cmpg-double p1, v1, v3

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-double v3, p2

    mul-double/2addr v3, v1

    double-to-int p2, v3

    const/16 v0, 0x10

    if-ge p2, v0, :cond_0

    move p2, v0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/tw3;->X(III)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static E(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    :goto_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    return-object v1
.end method

.method public static F(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static G(ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/bv4;->C(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x2000

    new-array v2, v2, [B

    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    add-int/2addr v4, v3

    if-gt v4, p0, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    const-string p0, "Catalog response too large"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "UTF-8"

    invoke-virtual {v1, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
.end method

.method public static final H(II)I
    .locals 3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v0, :cond_0

    if-eq p1, v2, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p0

    if-eqz p0, :cond_4

    if-eq p0, v0, :cond_3

    if-ne p0, v2, :cond_2

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move v0, v2

    :cond_4
    :goto_1
    return v0
.end method

.method public static I(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static J(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/StopwatchService;->C:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const/16 v1, 0x64

    const-string v2, "sw_scale"

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    const/16 v3, 0x46

    const/16 v4, 0xa0

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/StopwatchService;->D:Lcom/zkmnext/gamespace/internal/u45;

    const-string v2, "sw_opacity"

    const/16 v4, 0x50

    invoke-static {p0, v4, v2}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    const/16 v4, 0x14

    invoke-static {v2, v4, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/StopwatchService;->E:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/StopwatchService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final K(Lcom/zkmnext/gamespace/internal/mg4;)Lcom/zkmnext/gamespace/internal/m34;
    .locals 6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mg4;->d:I

    int-to-float v1, v1

    const v2, 0x49742400    # 1000000.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/mg4;->a:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mg4;->b:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/mg4;->c:I

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/mg4;->e:Z

    if-eqz v4, :cond_0

    const-string v4, "HEVC"

    goto :goto_0

    :cond_0
    const-string v4, "H.264"

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\u00d7"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fps \u00b7 "

    const-string v2, " Mbps \u00b7 "

    invoke-static {v5, v1, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/gf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/mg4;->f:I

    if-gtz p0, :cond_1

    const-string p0, "No time limit"

    goto :goto_1

    :cond_1
    rem-int/lit8 v1, p0, 0x3c

    const-string v2, "Stops after "

    if-nez v1, :cond_2

    div-int/lit8 p0, p0, 0x3c

    const-string v1, " min"

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const-string v1, " s"

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final L(Lcom/zkmnext/gamespace/internal/gy2;)I
    .locals 10

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v1

    :goto_0
    iget v2, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gy2;->d()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/gy2;->l(II)V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/gy2;->k(I)V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    ushr-int/lit8 v3, v2, 0x1

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_1

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {p0, v7}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v8

    if-ge v6, v2, :cond_0

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v9

    if-le v9, v8, :cond_0

    if-le v9, v5, :cond_1

    invoke-virtual {p0, v4, v9}, Lcom/zkmnext/gamespace/internal/gy2;->l(II)V

    invoke-virtual {p0, v6, v5}, Lcom/zkmnext/gamespace/internal/gy2;->l(II)V

    move v4, v6

    goto :goto_2

    :cond_0
    if-le v8, v5, :cond_1

    invoke-virtual {p0, v4, v8}, Lcom/zkmnext/gamespace/internal/gy2;->l(II)V

    invoke-virtual {p0, v7, v5}, Lcom/zkmnext/gamespace/internal/gy2;->l(II)V

    move v4, v7

    :goto_2
    goto :goto_1

    :cond_1
    goto :goto_0

    :cond_2
    return v1
.end method

.method public static M(ILcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/dh5;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/dh5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static N(FFIIII)Lcom/zkmnext/gamespace/internal/m34;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-lt p4, v1, :cond_3

    if-lt p5, v1, :cond_3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_3

    const/4 v1, 0x1

    if-le p2, v1, :cond_2

    if-le p3, v1, :cond_2

    const/4 v2, 0x0

    if-lt p2, p3, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    if-lt p4, p5, :cond_1

    move v2, v1

    :cond_1
    if-ne p2, v2, :cond_3

    :cond_2
    const/4 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    sub-int/2addr p4, v1

    int-to-float p4, p4

    mul-float/2addr p0, p4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    sub-int/2addr p5, v1

    int-to-float p2, p5

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-object v0
.end method

.method public static O(J)Ljava/lang/String;
    .locals 2

    const-string v0, "PointerId(value="

    const-string v1, ")"

    invoke-static {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gg1;->o(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 21

    move/from16 v0, p0

    move-object/from16 v7, p5

    const v1, 0x185a72e8

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v2, p6, v2

    move-object/from16 v1, p1

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    const v3, 0x32d80

    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    if-eq v3, v5, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v7, v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    const v19, 0x30db7

    if-eqz p6, :cond_1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int v2, v2, v19

    move-object/from16 v6, p2

    move/from16 v18, p3

    move-object/from16 v9, p4

    goto :goto_2

    :cond_1
    sget-object v6, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/zb0;->i0:Lcom/zkmnext/gamespace/internal/r30;

    if-nez v8, :cond_2

    new-instance v8, Lcom/zkmnext/gamespace/internal/r30;

    const/16 v9, 0x19

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v9

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v11

    const/16 v5, 0x11

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v13

    const v15, 0x3ec28f5c    # 0.38f

    invoke-static {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v3

    invoke-static {v15, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    const/16 v17, 0x3

    invoke-direct/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/r30;-><init>(JJJJB)V

    move-object v9, v8

    iput-object v9, v6, Lcom/zkmnext/gamespace/internal/zb0;->i0:Lcom/zkmnext/gamespace/internal/r30;

    goto :goto_1

    :cond_2
    move-object v9, v8

    :goto_1
    and-int v2, v2, v19

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v18, 0x1

    :goto_2
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v18

    if-eqz v18, :cond_4

    if-eqz v0, :cond_3

    iget-wide v4, v9, Lcom/zkmnext/gamespace/internal/r30;->b:J

    goto :goto_3

    :cond_3
    if-nez v0, :cond_5

    iget-wide v4, v9, Lcom/zkmnext/gamespace/internal/r30;->c:J

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_5

    iget-wide v4, v9, Lcom/zkmnext/gamespace/internal/r30;->d:J

    goto :goto_3

    :cond_5
    iget-wide v4, v9, Lcom/zkmnext/gamespace/internal/r30;->e:J

    :goto_3
    if-eqz v0, :cond_6

    const/high16 v8, 0x40c00000    # 6.0f

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    :goto_4
    and-int/lit16 v2, v2, 0xdb6

    const/high16 v10, 0x180000

    or-int/2addr v2, v10

    move/from16 v20, v8

    move v8, v2

    move-object v2, v6

    move/from16 v6, v20

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/bv4;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZJFLcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v1, v2

    goto :goto_5

    :cond_7
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v9, p4

    :goto_5
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/n42;

    const/4 v6, 0x4

    move-object/from16 v5, p1

    move v4, v3

    move-object v2, v9

    move/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/n42;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;B)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZJFLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v4, p3

    move-wide/from16 v8, p4

    move/from16 v14, p6

    move-object/from16 v11, p7

    move/from16 v15, p8

    const v0, -0x3f4e1900

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v15, 0x6

    const/16 v16, 0x2

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    shl-int v3, v16, v3

    or-int/2addr v3, v15

    goto :goto_0

    :cond_0
    move v3, v15

    :goto_0
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    :cond_1
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_2

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    :cond_2
    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_3

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v5, v15, 0x6000

    if-nez v5, :cond_4

    invoke-virtual {v11, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    const/16 v6, 0x2000

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    :cond_4
    const/high16 v5, 0x30000

    and-int/2addr v5, v15

    if-nez v5, :cond_5

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    const/high16 v6, 0x10000

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    :cond_5
    const/high16 v5, 0x180000

    and-int/2addr v5, v15

    const/4 v2, 0x0

    if-nez v5, :cond_6

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x80000

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    :cond_6
    const v5, 0x92493

    and-int/2addr v5, v3

    const v6, 0x92492

    const/4 v10, 0x1

    const/4 v12, 0x0

    if-eq v5, v6, :cond_7

    move v5, v10

    goto :goto_1

    :cond_7
    move v5, v12

    :goto_1
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v11, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v5

    shr-int/lit8 v6, v3, 0xf

    and-int/lit8 v6, v6, 0xe

    invoke-static {v14, v5, v11, v6}, Lcom/zkmnext/gamespace/internal/ji;->a(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v17

    const/4 v6, 0x3

    if-eqz v4, :cond_8

    const v10, 0x1eb882b2

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v10

    shr-int/lit8 v3, v3, 0xc

    and-int/lit8 v3, v3, 0xe

    const/16 v13, 0xc

    move/from16 v18, v12

    move v12, v3

    move/from16 v3, v18

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v10

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_8
    move v3, v12

    const v10, 0x1ebb4547

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v10, v11}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    if-eqz p1, :cond_9

    sget-object v12, Lcom/zkmnext/gamespace/internal/ly2;->a:Lcom/zkmnext/gamespace/internal/dq2;

    sget-object v12, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    const/16 v13, 0xf4

    const-wide/16 v1, 0x0

    invoke-static {v3, v1, v2, v12, v13}, Lcom/zkmnext/gamespace/internal/fk4;->a(ZJLcom/zkmnext/gamespace/internal/mv4;I)Lcom/zkmnext/gamespace/internal/mk4;

    move-result-object v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/am3;->b:Lcom/zkmnext/gamespace/internal/am3;

    const/4 v2, 0x0

    const/4 v13, 0x2

    move-object/from16 v6, p1

    move-object v3, v1

    move-object/from16 v12, v17

    move/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ot0;->S(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    goto :goto_3

    :cond_9
    move/from16 v13, v16

    move-object/from16 v12, v17

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :goto_3
    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v0, v1, v13}, Lcom/zkmnext/gamespace/internal/zy4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->l(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v2, Lcom/zkmnext/gamespace/internal/ay1;

    const/4 v1, 0x3

    invoke-direct {v2, v10, v12, v1}, Lcom/zkmnext/gamespace/internal/ay1;-><init>(Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v3, 0x0

    invoke-static {v0, v2, v11, v3}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/ck2;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object v3, v7

    move-wide v5, v8

    move v7, v14

    move v8, v15

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ck2;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZJFI)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 95

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    const v0, -0x2eafed99

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v1, v0

    or-int v0, p2, v0

    goto :goto_0

    :cond_0
    move/from16 v0, p2

    :goto_0
    and-int/lit8 v2, v0, 0x3

    if-eq v2, v1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P()Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/x23;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->R()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->R()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v2, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P()Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/we2;->b:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->R()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v30, v4

    check-cast v30, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v4, :cond_6

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    invoke-interface/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :cond_7
    move-object v4, v7

    check-cast v4, Lcom/zkmnext/gamespace/internal/x23;

    if-nez v4, :cond_8

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/x23;

    :cond_8
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->b0()Z

    move-result v8

    if-eqz v8, :cond_a

    const-wide v10, 0xa81a2332L

    goto :goto_4

    :cond_a
    const-wide v10, 0xde1a2332L

    :goto_4
    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->b0()Z

    move-result v8

    if-eqz v8, :cond_b

    const-wide v16, 0xbf2a374fL

    move-object/from16 v50, v15

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    goto :goto_5

    :cond_b
    move-object/from16 v50, v15

    const-wide v14, 0xeb2a374fL

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    :goto_5
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->b0()Z

    move-result v8

    if-eqz v8, :cond_c

    const-wide v16, 0x99202c40L

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v31

    goto :goto_6

    :cond_c
    const-wide v1, 0xd6202c40L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v31

    :goto_6
    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v45, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move-object/from16 v20, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v12, v10, v11, v6}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->b0()Z

    move-result v21

    if-eqz v21, :cond_d

    const v1, 0x3e23d70a    # 0.16f

    goto :goto_7

    :cond_d
    const v1, 0x3dcccccd    # 0.1f

    :goto_7
    move/from16 v22, v0

    invoke-static {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    invoke-static {v10, v13, v0, v1, v7}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v7, 0x0

    invoke-static {v1, v2, v9, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    move-object/from16 v17, v8

    iget-wide v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v23, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-wide/from16 v40, v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_e

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v33, v1

    move-object/from16 v56, v4

    move-object/from16 v4, v17

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v14, v15, v6}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v14, v15, v0}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v15, 0x30

    move-object/from16 v27, v4

    invoke-static {v14, v0, v9, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    move-object/from16 v17, v14

    iget-wide v14, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v36, v6

    iget-boolean v6, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_f

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v13, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v8, v9, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pd;->H()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    and-int/lit8 v14, v22, 0xe

    const/4 v15, 0x4

    if-eq v14, v15, :cond_10

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    const/4 v6, 0x0

    goto :goto_a

    :cond_10
    move/from16 v6, v45

    :goto_a
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v60, v12

    const/16 v12, 0xb

    if-nez v6, :cond_11

    if-ne v15, v5, :cond_12

    :cond_11
    new-instance v15, Lcom/zkmnext/gamespace/internal/a23;

    invoke-direct {v15, v3, v12}, Lcom/zkmnext/gamespace/internal/a23;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v39, v10

    const/16 v10, 0x30

    move-object/from16 v43, v11

    const/4 v11, 0x4

    move-object/from16 v44, v5

    const-string v5, "Back"

    const/4 v6, 0x0

    move-object/from16 v42, v7

    move-object/from16 v46, v8

    move-object v8, v15

    move v7, v1

    move-object/from16 v1, v27

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/of2;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->O()Lcom/zkmnext/gamespace/internal/f54;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/f54;->i:Lcom/zkmnext/gamespace/internal/f54;

    if-ne v4, v5, :cond_13

    const-string v16, "Gamepad scheme \u24d8"

    goto :goto_b

    :cond_13
    const-string v16, "Keyboard and Mouse scheme \u24d8"

    :goto_b
    sget-wide v6, Lcom/zkmnext/gamespace/internal/of2;->b:J

    const/16 v5, 0xd

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    move/from16 v11, v45

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v10, v11}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v10, 0x3e

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/pd;->o(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v27, 0x0

    const v28, 0x3ffe8

    move-object/from16 v54, v17

    const/4 v10, 0x0

    move/from16 v25, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v38, v13

    move/from16 v45, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v61, v5

    move-object v5, v4

    move-object/from16 v4, v16

    const/16 v16, 0x0

    const/16 v87, 0x8

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v57, v20

    const/16 v20, 0x0

    const/16 v51, 0xb

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v59, v1

    move-object/from16 v35, v2

    move-object/from16 v58, v36

    move/from16 v1, v45

    move-object/from16 v2, v54

    move-object/from16 v36, v0

    move/from16 v0, v25

    move-object/from16 v25, p1

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ng1;->N()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v7

    xor-int/2addr v7, v0

    const/4 v13, 0x4

    if-eq v1, v13, :cond_14

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    const/4 v12, 0x0

    goto :goto_c

    :cond_14
    move v12, v0

    :goto_c
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v14, 0xc

    move-object/from16 v15, v44

    if-nez v12, :cond_15

    if-ne v8, v15, :cond_16

    :cond_15
    new-instance v8, Lcom/zkmnext/gamespace/internal/a23;

    invoke-direct {v8, v3, v14}, Lcom/zkmnext/gamespace/internal/a23;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v10, 0x30

    const/4 v11, 0x4

    const-string v5, "Tutorial"

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/of2;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0:Z

    const/16 v12, 0x8

    or-int v4, v12, v1

    invoke-static {v3, v9, v4}, Lcom/zkmnext/gamespace/internal/of2;->e(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    const/4 v13, 0x4

    if-eq v1, v13, :cond_17

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    const/4 v5, 0x0

    goto :goto_d

    :cond_17
    move v5, v0

    :goto_d
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_18

    if-ne v8, v15, :cond_19

    :cond_18
    new-instance v8, Lcom/zkmnext/gamespace/internal/a23;

    invoke-direct {v8, v3, v12}, Lcom/zkmnext/gamespace/internal/a23;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v10, 0x30

    const/16 v11, 0xc

    const-string v5, "Close"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/of2;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v4, v59

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v13, v8, v7}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object/from16 v7, v36

    const/16 v10, 0x30

    invoke-static {v2, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v6, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_1a

    move-object/from16 v8, v60

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_1a
    move-object/from16 v8, v60

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    move-object/from16 v12, v38

    invoke-static {v12, v9, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v11, v39

    invoke-static {v11, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v13, v42

    move-object/from16 v7, v46

    invoke-static {v6, v9, v7, v9, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v6, v43

    invoke-static {v6, v9, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v28, v2

    move-object/from16 v2, v61

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v14, 0x0

    invoke-static {v5, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    move/from16 v25, v0

    move/from16 v45, v1

    iget-wide v0, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_1b

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    invoke-static {v12, v9, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v9, v7, v9, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v5, 0x16

    if-ne v1, v15, :cond_1c

    new-instance v1, Lcom/zkmnext/gamespace/internal/uu3;

    move-object/from16 v14, v57

    invoke-direct {v1, v14, v5}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1c
    move-object/from16 v14, v57

    :goto_10
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v10, Lcom/zkmnext/gamespace/internal/d3;

    invoke-direct {v10, v3, v5}, Lcom/zkmnext/gamespace/internal/d3;-><init>(Ljava/lang/Object;B)V

    const v5, 0x372aefb

    move/from16 v19, v0

    move/from16 v0, v25

    invoke-static {v5, v0, v10, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    move-object/from16 v38, v12

    const v12, 0x30000006

    move-object/from16 v62, v13

    const/16 v13, 0x1fa

    const/4 v5, 0x0

    move-object/from16 v46, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v47, v2

    move-object v2, v4

    move-object/from16 v63, v6

    move-object/from16 v39, v11

    move/from16 v6, v19

    move-object/from16 v11, p1

    move-object v4, v1

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v11

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_1d

    new-instance v5, Lcom/zkmnext/gamespace/internal/uu3;

    const/16 v6, 0x17

    invoke-direct {v5, v14, v6}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->b0()Z

    move-result v6

    if-eqz v6, :cond_1e

    const-wide v6, 0xc81a2332L

    goto :goto_11

    :cond_1e
    const-wide v6, 0xeb1a2332L

    :goto_11
    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v6, Lcom/zkmnext/gamespace/internal/fb4;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v14, v7}, Lcom/zkmnext/gamespace/internal/fb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v7, -0x5c27b49d

    const/4 v14, 0x1

    invoke-static {v7, v14, v6, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    move-object v0, v15

    const/16 v15, 0x30

    const/16 v16, 0x77c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    move v1, v14

    const/16 v17, 0xc

    move-object/from16 v14, p1

    invoke-static/range {v4 .. v16}, Lcom/zkmnext/gamespace/internal/vi3;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Lcom/zkmnext/gamespace/internal/p84;Lcom/zkmnext/gamespace/internal/mv4;JFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v14

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v6

    xor-int/2addr v6, v1

    move/from16 v1, v45

    const/4 v5, 0x4

    if-eq v1, v5, :cond_1f

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    const/4 v12, 0x0

    goto :goto_12

    :cond_1f
    const/4 v12, 0x1

    :goto_12
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_20

    if-ne v4, v0, :cond_21

    :cond_20
    new-instance v4, Lcom/zkmnext/gamespace/internal/a23;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/a23;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v10, Lcom/zkmnext/gamespace/internal/g10;->J:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v10, :cond_22

    new-instance v5, Lcom/zkmnext/gamespace/internal/ai0;

    const/4 v7, 0x4

    invoke-direct {v5, v7}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, -0x4446b8cb

    const/4 v14, 0x0

    invoke-direct {v10, v7, v14, v5}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v10, Lcom/zkmnext/gamespace/internal/g10;->J:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_22
    const/high16 v12, 0x30000000

    const/16 v13, 0x1fa

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v11

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10, v15}, Lcom/zkmnext/gamespace/internal/ic0;->b(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v4, v13, v5, v7}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v12, 0x3

    invoke-direct {v10, v12}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-direct {v6, v13, v15, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v15, 0x6

    invoke-static {v6, v14, v9, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_23

    move-object/from16 v11, v18

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_23
    move-object/from16 v11, v18

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    move-object/from16 v5, v38

    invoke-static {v5, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v6, v39

    invoke-static {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v10, v46

    move-object/from16 v12, v62

    invoke-static {v8, v9, v10, v9, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v8, v63

    invoke-static {v8, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v4, 0x3f866666    # 1.05f

    move-object/from16 v15, v47

    const/4 v7, 0x1

    invoke-virtual {v15, v2, v4, v7}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v19, 0x41000000    # 8.0f

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    move-object/from16 v72, v14

    move-wide/from16 v13, v31

    invoke-static {v4, v13, v14, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v7, v33

    move-object/from16 v13, v35

    const/4 v14, 0x0

    invoke-static {v7, v13, v9, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v14, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_24

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_24
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    invoke-static {v5, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v10, v9, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7, v4}, Lcom/zkmnext/gamespace/internal/ic0;->b(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    move-object/from16 v14, v50

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    const/4 v4, 0x4

    if-eq v1, v4, :cond_25

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_25

    const/16 v22, 0x0

    goto :goto_15

    :cond_25
    const/16 v22, 0x1

    :goto_15
    or-int v15, v15, v22

    move-object/from16 v4, v56

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v23

    or-int v15, v15, v23

    move-object/from16 v7, v30

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v24

    or-int v15, v15, v24

    move/from16 v45, v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_26

    if-eq v1, v0, :cond_26

    move-object/from16 v66, v0

    move-object v0, v1

    move-object v15, v5

    move-object/from16 v39, v6

    move-object/from16 v46, v10

    move-object/from16 v67, v11

    move-object/from16 v50, v14

    const/high16 v34, 0x42280000    # 42.0f

    const/high16 v53, 0x3f800000    # 1.0f

    move-object v14, v2

    goto :goto_16

    :cond_26
    new-instance v1, Lcom/zkmnext/gamespace/internal/pj3;

    move-object v15, v5

    const/4 v5, 0x6

    move-object/from16 v66, v0

    move-object v0, v1

    move-object/from16 v39, v6

    move-object/from16 v46, v10

    move-object/from16 v67, v11

    move-object v1, v14

    const/high16 v34, 0x42280000    # 42.0f

    const/high16 v53, 0x3f800000    # 1.0f

    move-object v14, v2

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v50, v1

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_16
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v10, 0x0

    const/16 v11, 0x1fe

    move-object/from16 v65, v8

    move-object v8, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v64, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v42, v12

    move-object v0, v13

    move-object/from16 v38, v15

    move-object/from16 v13, v28

    move/from16 v12, v34

    move/from16 v15, v53

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/ng1;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const v1, 0x3d23d70a    # 0.04f

    move-wide/from16 v2, v40

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    move-object/from16 v3, v58

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v7, v36

    const/16 v10, 0x30

    invoke-static {v13, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 v8, v67

    if-eqz v4, :cond_27

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_17

    :cond_27
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_17
    move-object/from16 v12, v38

    invoke-static {v12, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v11, v39

    invoke-static {v11, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v13, v42

    move-object/from16 v10, v46

    invoke-static {v2, v9, v10, v9, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, v65

    invoke-static {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ib5;->J()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v3

    const/16 v25, 0x1

    xor-int/lit8 v3, v3, 0x1

    move/from16 v2, v45

    const/4 v4, 0x4

    move-object/from16 v5, p0

    if-eq v2, v4, :cond_28

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    const/4 v6, 0x0

    goto :goto_18

    :cond_28
    move/from16 v6, v25

    :goto_18
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v78, v8

    const/16 v8, 0xa

    if-nez v6, :cond_29

    move-object/from16 v6, v66

    if-ne v7, v6, :cond_2a

    goto :goto_19

    :cond_29
    move-object/from16 v6, v66

    :goto_19
    new-instance v7, Lcom/zkmnext/gamespace/internal/a23;

    invoke-direct {v7, v5, v8}, Lcom/zkmnext/gamespace/internal/a23;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v44, v6

    const/16 v6, 0x30

    move-object v4, v7

    const/4 v7, 0x4

    move-object/from16 v37, v1

    const-string v1, "Create scheme"

    move/from16 v45, v2

    const/4 v2, 0x0

    move-object v5, v9

    move/from16 v9, v25

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/of2;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v3, v5

    move-object/from16 v0, v47

    invoke-virtual {v0, v14, v15, v9}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "/10"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-wide v2, Lcom/zkmnext/gamespace/internal/of2;->c:J

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v14, v8, v6, v7}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-object/from16 v79, v0

    move-object v0, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v75, v9

    move-object/from16 v70, v10

    const-wide/16 v9, 0x0

    move-object/from16 v69, v11

    const/4 v11, 0x0

    move-object/from16 v68, v12

    const/4 v12, 0x0

    move-object/from16 v71, v13

    move-object/from16 v77, v14

    const-wide/16 v13, 0x0

    move/from16 v74, v15

    const/4 v15, 0x0

    const/16 v27, 0x3

    const/16 v16, 0x0

    const/16 v20, 0xa

    const/16 v17, 0x0

    const/16 v21, 0x6

    const/16 v18, 0x0

    move/from16 v73, v27

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v76, v21

    const/16 v22, 0x6030

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v21

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v1, 0x3fa66666    # 1.3f

    move-object/from16 v4, v77

    move-object/from16 v15, v79

    invoke-virtual {v15, v4, v1, v0}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    const/16 v8, 0x36

    invoke-static {v7, v6, v9, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_2b

    move-object/from16 v10, v78

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1a

    :cond_2b
    move-object/from16 v10, v78

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1a
    move-object/from16 v11, v68

    invoke-static {v11, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v6, v69

    invoke-static {v6, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v8, v70

    move-object/from16 v12, v71

    invoke-static {v7, v9, v8, v9, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v7, v37

    invoke-static {v7, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v64

    if-eqz v1, :cond_33

    const v13, -0x6c510053

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-static {v13, v5, v0}, Lcom/zkmnext/gamespace/internal/ic0;->b(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v14, 0x8

    invoke-static {v1, v13, v9, v14}, Lcom/zkmnext/gamespace/internal/bv4;->d(Lcom/zkmnext/gamespace/internal/x23;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    const-string v15, "Mapping positions \u00b7 "

    const-string v0, " nodes"

    invoke-static {v13, v15, v0}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v4, v13}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-object/from16 v82, v6

    const/4 v6, 0x0

    move-object/from16 v85, v7

    const/4 v7, 0x0

    move-object/from16 v83, v8

    const/4 v8, 0x0

    move-object/from16 v89, v10

    const-wide/16 v9, 0x0

    move-object/from16 v81, v11

    const/4 v11, 0x0

    move-object/from16 v84, v12

    const/4 v12, 0x0

    move-object/from16 v80, v1

    move-object v1, v13

    move/from16 v87, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v88, v4

    move/from16 v86, v5

    move-wide/from16 v4, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6030

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v21

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v10, 0x1

    invoke-direct {v0, v2, v10, v1}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v1, v72

    const/4 v2, 0x6

    invoke-static {v0, v1, v9, v2}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v1, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    move-object/from16 v11, v88

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_2c

    move-object/from16 v8, v89

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1b

    :cond_2c
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1b
    move-object/from16 v12, v81

    invoke-static {v12, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v6, v82

    invoke-static {v6, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v15, v83

    move-object/from16 v13, v84

    invoke-static {v1, v9, v15, v9, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, v85

    invoke-static {v1, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v7

    xor-int/2addr v7, v10

    move/from16 v12, v45

    const/4 v13, 0x4

    move-object/from16 v14, p0

    if-eq v12, v13, :cond_2d

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v0, 0x0

    goto :goto_1c

    :cond_2d
    move v0, v10

    :goto_1c
    move-object/from16 v15, v80

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    move-object/from16 v0, v44

    if-ne v1, v0, :cond_2f

    goto :goto_1d

    :cond_2e
    move-object/from16 v0, v44

    :goto_1d
    new-instance v1, Lcom/zkmnext/gamespace/internal/ep4;

    const/4 v3, 0x0

    invoke-direct {v1, v14, v15, v3}, Lcom/zkmnext/gamespace/internal/ep4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/x23;B)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v44, v0

    const/4 v0, 0x6

    move-object v2, v1

    const/16 v1, 0x16

    const/4 v4, 0x0

    const-string v5, "Edit"

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, v9

    move-object/from16 v9, v44

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/of2;->a(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZZ)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v7

    xor-int/2addr v7, v10

    if-eq v12, v13, :cond_30

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v12, 0x0

    goto :goto_1e

    :cond_30
    move v12, v10

    :goto_1e
    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_31

    if-ne v2, v9, :cond_32

    :cond_31
    new-instance v2, Lcom/zkmnext/gamespace/internal/ep4;

    invoke-direct {v2, v14, v15, v10}, Lcom/zkmnext/gamespace/internal/ep4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/x23;B)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v0, 0x6

    const/16 v1, 0x16

    const/4 v4, 0x0

    const-string v5, "Use scheme"

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/of2;->a(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZZ)V

    move-object v9, v3

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_1f

    :cond_33
    move-object/from16 v14, p0

    move v10, v0

    move-object v11, v4

    const/4 v12, 0x0

    const v0, -0x5612e437

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->O()Lcom/zkmnext/gamespace/internal/f54;

    move-result-object v1

    const/16 v4, 0x186

    const/4 v5, 0x0

    const/4 v2, 0x1

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/of2;->l(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/f54;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1f
    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->T()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v91, 0x41200000    # 10.0f

    if-nez v0, :cond_34

    const v0, 0x36d461b

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->T()Ljava/lang/String;

    move-result-object v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/of2;->a:J

    invoke-static/range {v51 .. v51}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    move/from16 v13, v91

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move/from16 v92, v12

    const/4 v6, 0x0

    move/from16 v90, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v93, v10

    const-wide/16 v9, 0x0

    move-object/from16 v94, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v16, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v91, v20

    const/16 v20, 0x0

    const/16 v22, 0x6030

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v21

    const/4 v12, 0x0

    goto :goto_20

    :cond_34
    move-object/from16 v94, v11

    const v0, 0x36e5be5

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_20
    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x63351e58

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v11, v94

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v1, Lcom/zkmnext/gamespace/internal/of2;->a:J

    const/4 v8, 0x6

    const/16 v9, 0x1c

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/nc4;->c(Lcom/zkmnext/gamespace/internal/um3;JJIFLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v7

    goto :goto_21

    :cond_35
    move-object/from16 v11, v94

    const v0, 0x36f8a25

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_21
    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_22

    :cond_36
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_22
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v1, Lcom/zkmnext/gamespace/internal/lf2;

    const/16 v14, 0x8

    move-object/from16 v3, p0

    move/from16 v2, p2

    invoke-direct {v1, v3, v2, v14}, Lcom/zkmnext/gamespace/internal/lf2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;IB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_37
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/x23;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x623295b2

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    shl-int/2addr v5, v4

    or-int v4, v3, v5

    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_0

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    :cond_0
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_1

    move v5, v8

    goto :goto_0

    :cond_1
    move v5, v7

    :goto_0
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v6, :cond_2

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v8}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v9, -0x1

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v9, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Landroid/graphics/Paint;

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const-wide v10, 0xff213941L

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v10, 0xff142c35L

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v10, 0xff324838L

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v12, v13, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide v15, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v11, 0x0

    const/4 v12, 0x6

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    and-int/lit8 v4, v4, 0xe

    const/4 v10, 0x4

    if-eq v4, v10, :cond_3

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    move v8, v7

    :cond_3
    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_4

    if-ne v4, v6, :cond_5

    :cond_4
    new-instance v4, Lcom/zkmnext/gamespace/internal/z84;

    const/16 v6, 0x8

    invoke-direct {v4, v0, v5, v6}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v9, v4, v2, v7}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v4, Lcom/zkmnext/gamespace/internal/io;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/io;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-wide/from16 v2, p4

    move-object/from16 v0, p6

    const v1, -0x7be8344e

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v16, 0x2

    shl-int v1, v16, v1

    or-int v1, p7, v1

    or-int/lit8 v1, v1, 0x30

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x80

    shl-int/2addr v9, v8

    or-int/2addr v1, v9

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int/2addr v1, v9

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    const/16 v9, 0x2000

    shl-int/2addr v9, v8

    or-int/2addr v1, v9

    and-int/lit16 v8, v1, 0x2483

    const/16 v9, 0x2482

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    move v8, v11

    :goto_0
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz p7, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v9, p1

    goto :goto_1

    :cond_1
    move-object v9, v8

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const-wide/16 v12, 0x10

    cmp-long v12, v2, v12

    if-eqz v12, :cond_10

    const v12, -0x32db1809

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v6, :cond_9

    const v13, -0x32d997ce    # -1.744904E8f

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit16 v13, v1, 0x180

    const/16 v14, 0x100

    if-ne v13, v14, :cond_2

    move v15, v10

    goto :goto_2

    :cond_2
    move v15, v11

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_3

    if-ne v5, v12, :cond_4

    :cond_3
    new-instance v5, Lcom/zkmnext/gamespace/internal/ia;

    const/16 v15, 0x14

    invoke-direct {v5, v6, v15}, Lcom/zkmnext/gamespace/internal/ia;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v6, v5}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    and-int/lit8 v8, v1, 0x6

    const/4 v15, 0x4

    if-ne v8, v15, :cond_5

    move v8, v10

    goto :goto_3

    :cond_5
    move v8, v11

    :goto_3
    if-ne v13, v14, :cond_6

    move v13, v10

    goto :goto_4

    :cond_6
    move v13, v11

    :goto_4
    or-int/2addr v8, v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_7

    if-ne v13, v12, :cond_8

    :cond_7
    new-instance v13, Lcom/zkmnext/gamespace/internal/z84;

    const/16 v8, 0xb

    invoke-direct {v13, v4, v6, v8}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v10, v13}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_9
    const v5, -0x32d20138

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-interface {v5, v8}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    and-int/lit16 v8, v1, 0x6000

    xor-int/lit16 v8, v8, 0x6000

    const/16 v13, 0x4000

    if-le v8, v13, :cond_a

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    and-int/lit16 v8, v1, 0x6000

    if-ne v8, v13, :cond_c

    :cond_b
    move v8, v10

    goto :goto_6

    :cond_c
    move v8, v11

    :goto_6
    and-int/lit16 v1, v1, 0xc00

    const/16 v13, 0x800

    if-eq v1, v13, :cond_d

    move v10, v11

    :cond_d
    or-int/2addr v8, v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_e

    if-ne v1, v12, :cond_f

    :cond_e
    new-instance v1, Lcom/zkmnext/gamespace/internal/cm2;

    const/4 v8, 0x2

    invoke-direct {v1, v8, v2, v3, v7}, Lcom/zkmnext/gamespace/internal/cm2;-><init>(BJLcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v1, v0, v11}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_10
    const v1, -0x32ceff10

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v9, p1

    :goto_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/ee0;

    const/4 v1, 0x7

    move-object v5, v9

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ee0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_12
    return-void
.end method

.method public static final f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 37

    move-object/from16 v5, p4

    move-object/from16 v8, p15

    move-object/from16 v0, p16

    move/from16 v1, p17

    const v2, -0x93c9958

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, v1, v3

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int v3, v4, v3

    or-int/2addr v2, v3

    or-int/lit16 v2, v2, 0x6c00

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v6, 0x10000

    shl-int/2addr v6, v3

    or-int/2addr v2, v6

    const/high16 v3, 0x180000

    or-int/2addr v2, v3

    move-object/from16 v14, p10

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v6, 0x80000

    shl-int v3, v6, v3

    const v7, 0x32c36db6

    or-int/2addr v3, v7

    move-object/from16 v15, p14

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    shl-int/2addr v4, v7

    const/4 v7, 0x6

    or-int/2addr v7, v4

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x80

    shl-int/2addr v11, v4

    or-int/2addr v7, v11

    const v4, 0x10013

    and-int/2addr v4, v2

    const v11, 0x10012

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v4, v11, :cond_0

    and-int/2addr v3, v6

    if-ne v3, v6, :cond_0

    const/16 v3, 0x90

    and-int/2addr v7, v3

    if-ne v7, v3, :cond_0

    move v3, v13

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    and-int/2addr v2, v12

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    const v2, 0x36c00180

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v4, p3

    move-object/from16 v18, p8

    move/from16 v11, p12

    move/from16 v17, p13

    goto :goto_2

    :cond_1
    sget-object v18, Lcom/zkmnext/gamespace/internal/i74;->B:Lcom/zkmnext/gamespace/internal/ue5;

    if-eqz p11, :cond_2

    move v11, v12

    goto :goto_1

    :cond_2
    const v11, 0x7fffffff

    :goto_1
    move v4, v12

    move/from16 v17, v4

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const v1, 0x1d18b4d3

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v1

    :cond_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v2, 0x53850262

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/rf5;->b()J

    move-result-wide v2

    const-wide/16 v6, 0x10

    cmp-long v6, v2, v6

    if-nez v6, :cond_6

    invoke-static {v1, v0, v13}, Lcom/zkmnext/gamespace/internal/rr1;->I(Lcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v4, :cond_4

    iget-wide v2, v8, Lcom/zkmnext/gamespace/internal/id5;->c:J

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    iget-wide v2, v8, Lcom/zkmnext/gamespace/internal/id5;->a:J

    goto :goto_3

    :cond_5
    iget-wide v2, v8, Lcom/zkmnext/gamespace/internal/id5;->b:J

    :cond_6
    :goto_3
    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v19, Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v34, 0x0

    const v35, 0xfffffe

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    move-wide/from16 v20, v2

    invoke-direct/range {v19 .. v35}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move-object/from16 v2, v19

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/rf5;->d(Lcom/zkmnext/gamespace/internal/rf5;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/nf5;->a:Lcom/zkmnext/gamespace/internal/a21;

    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/id5;->k:Lcom/zkmnext/gamespace/internal/lf5;

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/h04;

    move-object/from16 v7, p2

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v13, p9

    move-object/from16 v19, v1

    move/from16 v16, v11

    move v1, v12

    move-object/from16 v23, v15

    move/from16 v15, p11

    move-object v12, v2

    move v11, v4

    invoke-direct/range {v6 .. v23}, Lcom/zkmnext/gamespace/internal/h04;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/id5;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;)V

    const v2, 0x5701cb68

    invoke-static {v2, v1, v6, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v3, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v11, p3

    move-object/from16 v18, p8

    move/from16 v16, p12

    move/from16 v17, p13

    :goto_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/vd5;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v36, v1

    move v4, v11

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v9, v18

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    move-object/from16 v16, p15

    invoke-direct/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/vd5;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;)V

    move-object/from16 v1, v36

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/gy2;I)V
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v0

    if-eq v0, p1, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v0

    if-eq v0, p1, :cond_2

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    :goto_0
    if-lez v0, :cond_1

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v2

    if-le p1, v2, :cond_1

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/gy2;->l(II)V

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/gy2;->l(II)V

    :cond_2
    return-void
.end method

.method public static h([F)F
    .locals 8

    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v3, 0x2

    aget v3, p0, v3

    const/4 v4, 0x3

    aget v4, p0, v4

    const/4 v5, 0x4

    aget v5, p0, v5

    const/4 v6, 0x5

    aget p0, p0, v6

    mul-float v6, v0, v4

    mul-float v7, v1, v5

    add-float/2addr v7, v6

    mul-float v6, v3, p0

    add-float/2addr v6, v7

    mul-float/2addr v4, v5

    sub-float/2addr v6, v4

    mul-float/2addr v1, v3

    sub-float/2addr v6, v1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, p0, v6, v1}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p0

    cmpg-float v0, p0, v2

    if-gez v0, :cond_1

    neg-float p0, p0

    :cond_1
    :goto_0
    return p0
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/un4;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v2, Lcom/zkmnext/gamespace/internal/z93;->j:Lcom/zkmnext/gamespace/internal/z93;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/z93;->l:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/pg4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/pg4;-><init>(Lcom/zkmnext/gamespace/internal/un4;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/un4;->b()Lcom/zkmnext/gamespace/internal/en;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/en;->t()V

    :goto_0
    return-void
.end method

.method public static j(Lcom/zkmnext/gamespace/internal/av4;)Lcom/zkmnext/gamespace/internal/av4;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/av4;->i:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eg3;->b()Lcom/zkmnext/gamespace/internal/eg3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/eg3;->q:I

    if-gtz v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/av4;->j:Lcom/zkmnext/gamespace/internal/av4;

    :cond_0
    return-object p0
.end method

.method public static k(Ljava/io/InputStream;Lcom/zkmnext/gamespace/internal/ww3;Ljava/io/File;)V
    .locals 10

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/ww3;->g:J

    :try_start_0
    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v4, 0x10000

    :try_start_1
    new-array v4, v4, [B

    const-wide/16 v5, 0x0

    :goto_0
    invoke-virtual {p0, v4}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-ltz v7, :cond_1

    int-to-long v8, v7

    add-long/2addr v5, v8

    cmp-long v8, v5, v0

    if-gtz v8, :cond_0

    const-wide/32 v8, 0x4000000

    cmp-long v8, v5, v8

    if-gtz v8, :cond_0

    const/4 v8, 0x0

    invoke-virtual {v2, v4, v8, v7}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v3, v4, v8, v7}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    const-string p0, "Download exceeds catalog size"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    new-instance v3, Lcom/zkmnext/gamespace/internal/nv3;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/nv3;-><init>(B)V

    const/16 v4, 0x1e

    invoke-static {p0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/nt;->F0([BLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    cmp-long v0, v5, v0

    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ww3;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    const-string p0, "Integrity check failed. The ZIP was not saved."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    throw p0
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/zr4;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ot1;)Lcom/zkmnext/gamespace/internal/mq3;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    cmp-long v9, v4, v7

    const/4 v10, 0x0

    if-nez v9, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ld3;->a:Lcom/zkmnext/gamespace/internal/mq3;

    new-instance v9, Lcom/zkmnext/gamespace/internal/mq3;

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/mq3;-><init>(B)V

    invoke-virtual {v9, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/mq3;->j(JLjava/lang/Object;)V

    return-object v9

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v10

    move v12, v11

    :goto_0
    const/4 v13, -0x1

    if-ge v12, v9, :cond_1

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    invoke-interface {v2, v14}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v14, v14, v4

    if-eqz v14, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    move v11, v13

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v12, v10

    move v14, v12

    :goto_1
    if-ge v14, v9, :cond_3

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    invoke-interface {v2, v15}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v15, v15, v7

    if-eqz v15, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    move v12, v13

    :cond_4
    if-eq v11, v13, :cond_9

    if-eq v12, v13, :cond_9

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v14

    if-le v11, v12, :cond_5

    const/4 v11, 0x1

    goto :goto_2

    :cond_5
    move v11, v10

    :goto_2
    sget-object v9, Lcom/zkmnext/gamespace/internal/ld3;->a:Lcom/zkmnext/gamespace/internal/mq3;

    new-instance v9, Lcom/zkmnext/gamespace/internal/mq3;

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/mq3;-><init>(B)V

    if-gt v13, v14, :cond_a

    :goto_3
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v12, v1, v4

    if-nez v12, :cond_6

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    iget v15, v15, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v10, v12, v15, v0}, Lcom/zkmnext/gamespace/internal/ot1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/zr4;

    goto :goto_4

    :cond_6
    cmp-long v0, v1, v7

    if-nez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget v12, v6, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v3, v10, v0, v12, v15}, Lcom/zkmnext/gamespace/internal/ot1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/zr4;

    goto :goto_4

    :cond_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v12, p3

    invoke-interface {v12, v10, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/zr4;

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {v9, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/mq3;->j(JLjava/lang/Object;)V

    :cond_8
    if-eq v13, v14, :cond_a

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_3

    :cond_9
    sget-object v9, Lcom/zkmnext/gamespace/internal/ld3;->a:Lcom/zkmnext/gamespace/internal/mq3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    return-object v9
.end method

.method public static final m(Landroid/app/Service;Lcom/zkmnext/gamespace/internal/lw0;Z)Lcom/zkmnext/gamespace/internal/mg4;
    .locals 27

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/e93;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v4, v0, Landroid/graphics/Point;->y:I

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/hw3;->F(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/qf4;

    move-result-object v5

    move/from16 v0, p2

    invoke-direct {v1, v3, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/e93;-><init>(IILcom/zkmnext/gamespace/internal/qf4;Z)V

    iget v0, v5, Lcom/zkmnext/gamespace/internal/qf4;->b:I

    const/16 v24, 0x500

    const/16 v7, 0x780

    const/16 v8, 0xa00

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eq v0, v10, :cond_3

    if-eq v0, v9, :cond_2

    const/4 v11, 0x3

    if-eq v0, v11, :cond_1

    const/4 v11, 0x4

    if-ne v0, v11, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v8

    goto :goto_0

    :cond_2
    move/from16 v0, v24

    goto :goto_0

    :cond_3
    move v0, v7

    :goto_0
    iget v11, v5, Lcom/zkmnext/gamespace/internal/qf4;->c:I

    if-gtz v11, :cond_4

    const/16 v11, 0x1e

    :cond_4
    iget-boolean v13, v5, Lcom/zkmnext/gamespace/internal/qf4;->f:Z

    if-eqz v13, :cond_6

    if-eqz p1, :cond_5

    sget-object v13, Lcom/zkmnext/gamespace/internal/lw0;->d:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_6

    :cond_5
    move v13, v10

    goto :goto_1

    :cond_6
    move v13, v2

    :goto_1
    invoke-static {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/bv4;->D(Lcom/zkmnext/gamespace/internal/e93;Lcom/zkmnext/gamespace/internal/qf4;I)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v14

    if-eqz p1, :cond_15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v7, 0x3c0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v7, 0x280

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-gt v15, v0, :cond_7

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    goto :goto_2

    :cond_8
    const/16 v26, 0x3c

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v13, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0, v7}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/bv4;->D(Lcom/zkmnext/gamespace/internal/e93;Lcom/zkmnext/gamespace/internal/qf4;I)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v15

    const/16 v0, 0x90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v17, 0x78

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v17, 0x5a

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v25, 0x1e

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v0, v9, v10, v6, v12}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-gt v10, v11, :cond_a

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v22, :cond_d

    sget-object v0, Lcom/zkmnext/gamespace/internal/lw0;->d:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_8

    :cond_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/lw0;->c:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_8
    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_11

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodecInfo$VideoCapabilities;

    int-to-double v6, v9

    :try_start_0
    invoke-virtual {v0, v10, v12, v6, v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object v6, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v6}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v7, :cond_f

    move-object v6, v0

    :cond_f
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_b

    :cond_10
    goto :goto_9

    :cond_11
    goto :goto_7

    :cond_12
    goto/16 :goto_5

    :cond_13
    goto/16 :goto_4

    :cond_14
    const/16 v25, 0x1e

    move v9, v11

    move/from16 v22, v13

    move-object v15, v14

    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_16

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/bv4;->D(Lcom/zkmnext/gamespace/internal/e93;Lcom/zkmnext/gamespace/internal/qf4;I)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v15

    move/from16 v2, v25

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/16 v22, 0x0

    goto :goto_c

    :cond_15
    const/16 v26, 0x3c

    move v9, v11

    move/from16 v22, v13

    move-object v15, v14

    :cond_16
    :goto_c
    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-double v6, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-double v10, v8

    mul-double/2addr v6, v10

    iget v8, v5, Lcom/zkmnext/gamespace/internal/qf4;->a:I

    if-nez v8, :cond_17

    const/16 v10, 0x500

    invoke-static {v3, v4, v10}, Lcom/zkmnext/gamespace/internal/tw3;->X(III)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v10, v4

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v10, v3

    const-wide v3, 0x4156e36000000000L    # 6000000.0

    div-double/2addr v6, v10

    mul-double/2addr v6, v3

    int-to-double v3, v9

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    div-double/2addr v3, v10

    mul-double/2addr v3, v6

    goto :goto_e

    :cond_17
    const/4 v3, 0x1

    if-eq v8, v3, :cond_19

    const/4 v3, 0x2

    if-eq v8, v3, :cond_18

    const-wide v3, 0x3fb999999999999aL    # 0.1

    goto :goto_d

    :cond_18
    const-wide v3, 0x3fc5c28f5c28f5c3L    # 0.17

    goto :goto_d

    :cond_19
    const-wide v3, 0x3fd147ae147ae148L    # 0.27

    :goto_d
    int-to-double v10, v9

    mul-double/2addr v6, v10

    mul-double/2addr v3, v6

    :goto_e
    if-eqz v22, :cond_1a

    const-wide v6, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v3, v6

    :cond_1a
    double-to-int v3, v3

    const v4, 0xf4240

    const v6, 0x4c4b400

    invoke-static {v3, v4, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v21

    iget v3, v5, Lcom/zkmnext/gamespace/internal/qf4;->d:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1d

    if-eqz v3, :cond_1c

    const/4 v4, 0x1

    if-ge v3, v4, :cond_1b

    move v3, v4

    :cond_1b
    mul-int/lit8 v23, v3, 0x3c

    goto :goto_f

    :cond_1c
    const/16 v3, 0xf

    const/16 v4, 0xb4

    invoke-static {v4, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v23

    goto :goto_f

    :cond_1d
    const/16 v23, 0x0

    :goto_f
    iget v3, v5, Lcom/zkmnext/gamespace/internal/qf4;->e:I

    if-gtz v3, :cond_1e

    const-wide/16 v3, 0x0

    goto :goto_10

    :cond_1e
    int-to-long v3, v3

    const/16 v5, 0x14

    shl-long/2addr v3, v5

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/e93;->b:Z

    if-eqz v1, :cond_1f

    const v1, 0x17700

    add-int v1, v21, v1

    int-to-double v5, v1

    const-wide v7, 0x40f7700000000000L    # 96000.0

    div-double/2addr v7, v5

    long-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v7

    mul-double/2addr v5, v3

    const-wide v3, 0x3fef5c28f5c28f5cL    # 0.98

    mul-double/2addr v5, v3

    double-to-long v3, v5

    const-wide/32 v5, 0x80000

    cmp-long v1, v3, v5

    if-gez v1, :cond_1f

    move-wide v3, v5

    :cond_1f
    :goto_10
    new-instance v17, Lcom/zkmnext/gamespace/internal/mg4;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    move-wide/from16 v24, v3

    move/from16 v20, v9

    invoke-direct/range {v17 .. v25}, Lcom/zkmnext/gamespace/internal/mg4;-><init>(IIIIZIJ)V

    return-object v17
.end method

.method public static n(Ljava/io/InputStream;)Lcom/zkmnext/gamespace/internal/m34;
    .locals 7

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const/high16 v1, 0x10000

    new-array v1, v1, [B

    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ltz v4, :cond_1

    int-to-long v5, v4

    add-long/2addr v2, v5

    const-wide/32 v5, 0x4000000

    cmp-long v5, v2, v5

    if-gtz v5, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5, v4}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    :cond_0
    const-string p0, "ZIP exceeds 64 MB"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/nv3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/nv3;-><init>(B)V

    const/16 v1, 0x1e

    const-string v4, ""

    invoke-static {p0, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/nt;->F0([BLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v1
.end method

.method public static final o(FFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 11

    const/high16 v0, 0x40000000    # 2.0f

    div-float v4, p0, v0

    invoke-interface {p4}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 p0, 0x20

    shr-long/2addr v1, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v4

    sub-float/2addr v1, p1

    invoke-interface {p4}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    shl-long/2addr v0, p0

    and-long/2addr v5, v2

    or-long/2addr v5, v0

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v2, p2

    move-object v1, p4

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-void
.end method

.method public static final p(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final q()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv4;->c:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.Palette"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cfae14    # 6.49f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cfae14    # 6.49f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x408fae14    # 4.49f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v9, 0x40200000    # 2.5f

    const/high16 v10, -0x3fe00000    # -2.5f

    const v5, 0x3fb0a3d7    # 1.38f

    const/4 v6, 0x0

    const/high16 v7, 0x40200000    # 2.5f

    const v8, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x40dc28f6    # -0.64f

    const v10, -0x402a3d71    # -1.67f

    const/4 v5, 0x0

    const v6, -0x40e3d70a    # -0.61f

    const v7, -0x41947ae1    # -0.23f

    const v8, -0x40666666    # -1.2f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x41fae148    # -0.13f

    const v10, -0x41570a3d    # -0.33f

    const v5, -0x425c28f6    # -0.08f

    const v6, -0x42333333    # -0.1f

    const v7, -0x41fae148    # -0.13f

    const v8, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, -0x41000000    # -0.5f

    const/4 v5, 0x0

    const v6, -0x4170a3d7    # -0.28f

    const v7, 0x3e6147ae    # 0.22f

    const/high16 v8, -0x41000000    # -0.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, -0x3f400000    # -6.0f

    const v5, 0x4053d70a    # 3.31f

    const/4 v6, 0x0

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v5, 0x41b00000    # 22.0f

    const v6, 0x40c147ae    # 6.04f

    const v7, 0x418c147b    # 17.51f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x418c0000    # 17.5f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, -0x40400000    # -1.5f

    const v5, -0x40ab851f    # -0.83f

    const/4 v6, 0x0

    const/high16 v7, -0x40400000    # -1.5f

    const v8, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, 0x3fc00000    # 1.5f

    const/4 v5, 0x0

    const v6, -0x40ab851f    # -0.83f

    const v7, 0x3f2b851f    # 0.67f

    const/high16 v8, -0x40400000    # -1.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v9, 0x418c0000    # 17.5f

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v5, 0x41980000    # 19.0f

    const v6, 0x414547ae    # 12.33f

    const v7, 0x4192a3d7    # 18.33f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41680000    # 14.5f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x41500000    # 13.0f

    const/high16 v10, 0x40f00000    # 7.5f

    const v5, 0x415ab852    # 13.67f

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v7, 0x41500000    # 13.0f

    const v8, 0x410547ae    # 8.33f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v9, 0x41680000    # 14.5f

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v5, 0x41500000    # 13.0f

    const v6, 0x40d570a4    # 6.67f

    const v7, 0x415ab852    # 13.67f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x40d570a4    # 6.67f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v5, 0x40f00000    # 7.5f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v5, 0x41800000    # 16.0f

    const v6, 0x410547ae    # 8.33f

    const v7, 0x417547ae    # 15.33f

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41380000    # 11.5f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x40d00000    # 6.5f

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const v6, 0x412ab852    # 10.67f

    const v7, 0x40b570a4    # 5.67f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x412ab852    # 10.67f

    const/high16 v2, 0x41380000    # 11.5f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const/high16 v10, 0x41500000    # 13.0f

    const v6, 0x414547ae    # 12.33f

    const v7, 0x40ea8f5c    # 7.33f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x414547ae    # 12.33f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x40f00000    # 7.5f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x41180000    # 9.5f

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v5, 0x41300000    # 11.0f

    const v6, 0x410547ae    # 8.33f

    const v7, 0x412547ae    # 10.33f

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x410547ae    # 8.33f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v5, 0x40f00000    # 7.5f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v5, 0x41000000    # 8.0f

    const v6, 0x40d570a4    # 6.67f

    const v7, 0x410ab852    # 8.67f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x40d570a4    # 6.67f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v5, 0x40f00000    # 7.5f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/bv4;->c:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final r()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv4;->d:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.PersonAdd"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, -0x3f800000    # -4.0f

    const v5, 0x400d70a4    # 2.21f

    const/4 v6, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    const v8, -0x401ae148    # -1.79f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x401ae148    # -1.79f

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x3fe51eb8    # 1.79f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v4, v5, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v4, v6, v5, v2, v1}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, -0x3fd51eb8    # -2.67f

    const/4 v6, 0x0

    const/high16 v7, -0x3f000000    # -8.0f

    const v8, 0x3fab851f    # 1.34f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, -0x3f800000    # -4.0f

    const/4 v5, 0x0

    const v6, -0x3fd5c28f    # -2.66f

    const v7, -0x3f5570a4    # -5.33f

    const/high16 v8, -0x3f800000    # -4.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/bv4;->d:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final s()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv4;->e:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Outlined.PictureInPicture"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v5, -0x3f000000    # -8.0f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static {v4, v1, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v4, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x3ffd70a4    # 1.98f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const v8, 0x3ffd70a4    # 1.98f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v10, -0x40028f5c    # -1.98f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x409eb852    # -0.88f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x41b80000    # 23.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x4198147b    # 19.01f

    invoke-static {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v1, 0x409f5c29    # 4.98f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, 0x41607ae1    # 14.03f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/bv4;->e:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final t()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 21

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv4;->f:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Remove"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41500000    # 13.0f

    const/4 v6, 0x1

    invoke-direct {v2, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/u44;

    const/4 v4, 0x0

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v2, v5, v4}, Lcom/zkmnext/gamespace/internal/u44;-><init>(FB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/zkmnext/gamespace/internal/t44;

    const/4 v14, 0x1

    const v8, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v11, 0x0

    const v12, -0x4119999a    # -0.45f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-direct/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/zkmnext/gamespace/internal/w44;

    const/4 v8, 0x3

    const/4 v13, 0x0

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    move v12, v11

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/w44;-><init>(BFFFFZ)V

    move/from16 v18, v10

    move/from16 v17, v11

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/u44;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/u44;-><init>(FB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/t44;

    const/4 v11, 0x1

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/zkmnext/gamespace/internal/w44;

    const/4 v15, 0x3

    const/16 v20, 0x0

    const v16, -0x4119999a    # -0.45f

    move/from16 v19, v18

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/w44;-><init>(BFFFFZ)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/s44;->c:Lcom/zkmnext/gamespace/internal/s44;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/bv4;->f:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final u(Lcom/zkmnext/gamespace/internal/gf5;IZZ)J
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/rp3;->f:I

    if-lt v3, v4, :cond_0

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_5

    :cond_0
    const/4 v4, 0x0

    if-eqz p2, :cond_1

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_3

    :cond_2
    move p2, p1

    goto :goto_1

    :cond_3
    :goto_0
    add-int/lit8 p2, p1, -0x1

    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_1
    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/gf5;->a(I)I

    move-result p2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gf5;->h(I)I

    move-result p0

    const/4 p3, 0x1

    if-ne p2, p0, :cond_4

    move p0, p3

    goto :goto_2

    :cond_4
    move p0, v4

    :goto_2
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rp3;->k(I)V

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/rp3;->a:Lcom/zkmnext/gamespace/internal/j8;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/pk;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    if-ne p1, p2, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, p3

    goto :goto_3

    :cond_5
    invoke-static {p1, v5}, Lcom/zkmnext/gamespace/internal/rr1;->L(ILjava/util/List;)I

    move-result p2

    :goto_3
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/z34;

    iget-object p3, p2, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/z34;->b(I)I

    move-result p1

    iget-object p2, p3, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    if-eqz p0, :cond_6

    invoke-virtual {p2, p1, v4}, Lcom/zkmnext/gamespace/internal/ef5;->j(IZ)F

    move-result p0

    goto :goto_4

    :cond_6
    invoke-virtual {p2, p1, v4}, Lcom/zkmnext/gamespace/internal/ef5;->k(IZ)F

    move-result p0

    :goto_4
    const/16 p1, 0x20

    shr-long p2, v1, p1

    long-to-int p2, p2

    int-to-float p2, p2

    const/4 p3, 0x0

    invoke-static {p0, p3, p2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/rp3;->b(I)F

    move-result p2

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-static {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    shl-long/2addr v0, p1

    and-long/2addr p2, v3

    or-long p0, v0, p2

    :goto_5
    return-wide p0
.end method

.method public static final v()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv4;->h:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Smartphone"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x3f8147ae    # 1.01f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {v4, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v6

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, -0x40733333    # -1.1f

    const/4 v8, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x3f666666    # 0.9f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x4099999a    # -0.9f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v12, -0x400147ae    # -1.99f

    const/4 v7, 0x0

    const v8, -0x40733333    # -1.1f

    const v9, -0x4099999a    # -0.9f

    const v10, -0x400147ae    # -1.99f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v6, v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/bv4;->h:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final w()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 21

    sget-object v0, Lcom/zkmnext/gamespace/internal/bv4;->i:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.Speed"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const v1, 0x419bae14    # 19.46f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v7, -0x4270a3d7    # -0.07f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->a(FFFFZ)V

    const v7, 0x3f051eb8    # 0.52f

    const v8, 0x3fe7ae14    # 1.81f

    const v5, 0x40f1999a    # 7.55f

    const v6, 0x40f1999a    # 7.55f

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->a(FFFFZ)V

    const v7, -0x40cf5c29    # -0.69f

    const v8, 0x40975c29    # 4.73f

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->a(FFFFZ)V

    const v7, -0x409c28f6    # -0.89f

    const v8, 0x3f07ae14    # 0.53f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->a(FFFFZ)V

    const v1, 0x40b5c28f    # 5.68f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v8, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->a(FFFFZ)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/r44;

    const/16 v20, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    const/high16 v19, 0x41000000    # 8.0f

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/high16 v13, 0x41500000    # 13.0f

    const v14, 0x40c1eb85    # 6.06f

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v7, 0x40070a3d    # 2.11f

    const v8, 0x3f0f5c29    # 0.56f

    const v5, 0x40f6147b    # 7.69f

    const v6, 0x40f6147b    # 7.69f

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->a(FFFFZ)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4270a3d7    # -0.07f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->a(FFFFZ)V

    const v7, -0x41d1eb85    # -0.17f

    const v8, -0x401eb852    # -1.76f

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->a(FFFFZ)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/r44;

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v19, 0x41200000    # 10.0f

    const/16 v17, 0x0

    const v13, 0x40566666    # 3.35f

    const/high16 v14, 0x41980000    # 19.0f

    invoke-direct/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v7, 0x3fdc28f6    # 1.72f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->a(FFFFZ)V

    const v2, 0x415d999a    # 13.85f

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v7, 0x3fdeb852    # 1.74f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->a(FFFFZ)V

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x3ef1c28f    # -8.89f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->a(FFFFZ)V

    const/high16 v7, -0x40200000    # -1.75f

    const v8, -0x421eb852    # -0.11f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->a(FFFFZ)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v4, 0x1

    const v5, 0x412970a4    # 10.59f

    const v6, 0x414970a4    # 12.59f

    invoke-direct {v2, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/r44;

    const/4 v12, 0x1

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v5, 0x40351eb8    # 2.83f

    const v6, 0x40351eb8    # 2.83f

    invoke-direct/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v4, 0x3

    const v5, 0x40b51eb8    # 5.66f

    const v6, -0x3ef828f6    # -8.49f

    invoke-direct {v2, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/s44;->c:Lcom/zkmnext/gamespace/internal/s44;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/bv4;->i:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final x(Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/sz3;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/kq3;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/kq3;-><init>()V

    new-instance v5, Lcom/zkmnext/gamespace/internal/a50;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/xi4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/a50;->c:Lcom/zkmnext/gamespace/internal/xi4;

    new-instance v7, Lcom/zkmnext/gamespace/internal/d50;

    invoke-direct {v7, v5}, Lcom/zkmnext/gamespace/internal/d50;-><init>(Lcom/zkmnext/gamespace/internal/a50;)V

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/a50;->b:Lcom/zkmnext/gamespace/internal/d50;

    const-class v1, Lcom/zkmnext/gamespace/internal/tz3;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/a50;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/w50;

    const/4 v6, 0x5

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/w50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/a50;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v7, Lcom/zkmnext/gamespace/internal/d50;->j:Lcom/zkmnext/gamespace/internal/c50;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/s0;->i(Ljava/lang/Throwable;)Z

    :goto_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/sz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static final y(Lcom/zkmnext/gamespace/internal/s64;Z[Lcom/zkmnext/gamespace/internal/gq2;F)F
    .locals 6

    array-length v0, p2

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, p2, v3

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/s64;->a(Lcom/zkmnext/gamespace/internal/gq2;)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    cmpl-float v5, v4, v1

    if-lez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-ne p1, v5, :cond_2

    :cond_1
    move v1, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_4

    move v1, p3

    :cond_4
    return v1
.end method

.method public static z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v2, v4

    move v4, v1

    :cond_0
    if-eqz v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_0

    :cond_2
    return-object v0
.end method
