.class public final Lcom/zkmnext/gamespace/internal/a94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/yn4;
.implements Lcom/zkmnext/gamespace/internal/k95;
.implements Lcom/zkmnext/gamespace/internal/qr4;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/a94;->i:B

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/c34;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ee3;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ee3;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/at5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/a94;->i:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    .line 50
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ip;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/a94;->i:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 52
    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/a94;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/zkmnext/gamespace/internal/jh3;[Lcom/zkmnext/gamespace/internal/z06;)V
    .locals 2

    const-string v0, "defaults"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, p5, p6}, Lcom/zkmnext/gamespace/internal/a94;->k(Lorg/json/JSONObject;[Lcom/zkmnext/gamespace/internal/jh3;[Lcom/zkmnext/gamespace/internal/z06;)V

    const-string v1, "packs"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/oh3;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1, p5, p6}, Lcom/zkmnext/gamespace/internal/a94;->k(Lorg/json/JSONObject;[Lcom/zkmnext/gamespace/internal/jh3;[Lcom/zkmnext/gamespace/internal/z06;)V

    const-string p1, "outfits"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1, p5, p6}, Lcom/zkmnext/gamespace/internal/a94;->k(Lorg/json/JSONObject;[Lcom/zkmnext/gamespace/internal/jh3;[Lcom/zkmnext/gamespace/internal/z06;)V

    const-string p1, "actions"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "sockets"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1, p5, p6}, Lcom/zkmnext/gamespace/internal/a94;->k(Lorg/json/JSONObject;[Lcom/zkmnext/gamespace/internal/jh3;[Lcom/zkmnext/gamespace/internal/z06;)V

    const-string p1, "frames"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p5, p6}, Lcom/zkmnext/gamespace/internal/a94;->k(Lorg/json/JSONObject;[Lcom/zkmnext/gamespace/internal/jh3;[Lcom/zkmnext/gamespace/internal/z06;)V

    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-object v0
.end method

.method public static k(Lorg/json/JSONObject;[Lcom/zkmnext/gamespace/internal/jh3;[Lcom/zkmnext/gamespace/internal/z06;)V
    .locals 7

    if-eqz p0, :cond_3

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/pd;->E:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    aget-object v3, p2, v1

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/z06;->d(Lorg/json/JSONObject;)V

    aget-object v3, p1, v1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/jh3;->a:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_2

    aget-object v5, p2, v1

    const-string v6, "items"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :cond_1
    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/z06;->d(Lorg/json/JSONObject;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/en4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)I
    .locals 1

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rn;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->l(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    return p1

    :cond_1
    goto :goto_0
.end method

.method public final c(I)I
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rn;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->i(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    return p1

    :cond_1
    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/a94;->i:B

    if-eqz v4, :cond_2

    const/4 v5, 0x4

    if-eq v4, v5, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_0
    if-eq p0, p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/a94;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/a94;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/a94;->i:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/a94;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ip;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/ip;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v0, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/a94;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/a94;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/a94;->i:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/a94;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v1, Ljava/lang/Long;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    :goto_0
    move v2, v3

    :cond_5
    :goto_1
    return v2
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/j95;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/bw3;->u(Lcom/zkmnext/gamespace/internal/j95;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g(I)I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rn;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/rn;->i(I)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq p1, v2, :cond_0

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    move p1, v1

    :cond_1
    return p1
.end method

.method public final h(I)I
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rn;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->l(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    move p1, v0

    :cond_1
    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/a94;->i:B

    if-eqz v2, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ip;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr p0, v0

    :goto_1
    return p0
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/dx5;)Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/at5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/dx5;)Lcom/zkmnext/gamespace/internal/o45;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/at5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o45;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m(Lcom/zkmnext/gamespace/internal/dx5;)Lcom/zkmnext/gamespace/internal/o45;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/at5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/at5;->j(Lcom/zkmnext/gamespace/internal/dx5;)Lcom/zkmnext/gamespace/internal/o45;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ")"

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a94;->j:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/a94;->i:B

    if-eqz v3, :cond_1

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/ip;

    check-cast v1, Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "TplImportPreview(parsed="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", source="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/Long;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Preference(key="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
