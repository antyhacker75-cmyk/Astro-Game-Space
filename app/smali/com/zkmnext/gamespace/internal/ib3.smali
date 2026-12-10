.class public final Lcom/zkmnext/gamespace/internal/ib3;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/kb3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/kb3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ib3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ib3;->j:Lcom/zkmnext/gamespace/internal/kb3;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ib3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ib3;->j:Lcom/zkmnext/gamespace/internal/kb3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kb3;->clear()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kb3;->clear()V

    :goto_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ib3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ib3;->j:Lcom/zkmnext/gamespace/internal/kb3;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/kb3;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/kb3;->a(Ljava/lang/Object;Z)Lcom/zkmnext/gamespace/internal/jb3;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jb3;->p:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    move-object p0, v2

    :cond_3
    if-eqz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    move p0, v1

    :goto_1
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ib3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ib3;->j:Lcom/zkmnext/gamespace/internal/kb3;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/hb3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/hb3;-><init>(Lcom/zkmnext/gamespace/internal/kb3;B)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/hb3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/hb3;-><init>(Lcom/zkmnext/gamespace/internal/kb3;B)V

    :goto_0
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/ib3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ib3;->j:Lcom/zkmnext/gamespace/internal/kb3;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/kb3;->a(Ljava/lang/Object;Z)Lcom/zkmnext/gamespace/internal/jb3;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/kb3;->c(Lcom/zkmnext/gamespace/internal/jb3;Z)V

    :cond_1
    if-eqz v0, :cond_6

    goto :goto_1

    :cond_2
    instance-of v3, p1, Ljava/util/Map$Entry;

    if-eqz v3, :cond_6

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    :try_start_1
    invoke-virtual {p0, v3, v1}, Lcom/zkmnext/gamespace/internal/kb3;->a(Ljava/lang/Object;Z)Lcom/zkmnext/gamespace/internal/jb3;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :cond_3
    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_4

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/jb3;->p:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    move-object v3, v0

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {p0, v3, v2}, Lcom/zkmnext/gamespace/internal/kb3;->c(Lcom/zkmnext/gamespace/internal/jb3;Z)V

    :goto_1
    move v1, v2

    :cond_6
    return v1
.end method

.method public final size()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ib3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ib3;->j:Lcom/zkmnext/gamespace/internal/kb3;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/kb3;->l:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/kb3;->l:I

    :goto_0
    return p0
.end method
