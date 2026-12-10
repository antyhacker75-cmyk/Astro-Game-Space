.class public final Lcom/zkmnext/gamespace/internal/ki0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/it3;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/LinkedHashMap;

.field public final synthetic f:B

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it3;Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ki0;->a:Lcom/zkmnext/gamespace/internal/it3;

    .line 35
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ki0;->b:Ljava/lang/String;

    .line 36
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ki0;->c:Ljava/util/LinkedHashMap;

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ki0;->d:Ljava/util/ArrayList;

    .line 38
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ki0;->e:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ji0;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ki0;->f:B

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ki0;-><init>(Lcom/zkmnext/gamespace/internal/it3;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ki0;->g:Ljava/lang/Object;

    .line 32
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ki0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/jt3;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ki0;->f:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/zkmnext/gamespace/internal/ms3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/og1;->U(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/jt3;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/it3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ki0;-><init>(Lcom/zkmnext/gamespace/internal/it3;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ki0;->h:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ki0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/gs3;
    .locals 11

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ki0;->f:B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ki0;->a:Lcom/zkmnext/gamespace/internal/it3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/it3;->a()Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/ii0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ki0;->g:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ji0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ki0;->h:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ii0;-><init>(Lcom/zkmnext/gamespace/internal/ji0;Lcom/zkmnext/gamespace/internal/lh0;)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ki0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_6

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ki0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/es3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/is3;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    new-instance v9, Lcom/zkmnext/gamespace/internal/hs3;

    const/4 v10, 0x1

    invoke-direct {v9, v7, v10}, Lcom/zkmnext/gamespace/internal/hs3;-><init>(Lcom/zkmnext/gamespace/internal/es3;B)V

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/og1;->a0(Ljava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/is3;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p0, v7, Lcom/zkmnext/gamespace/internal/es3;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/is3;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gs3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Deep link "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " can\'t be used to open destination "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\nFollowing required arguments are missing: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ki0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ki0;->b:Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "android-app://androidx.navigation/"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/es3;

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/es3;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/is3;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    new-instance v6, Lcom/zkmnext/gamespace/internal/hs3;

    invoke-direct {v6, v3, v5}, Lcom/zkmnext/gamespace/internal/hs3;-><init>(Lcom/zkmnext/gamespace/internal/es3;B)V

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/og1;->a0(Ljava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v3, Lcom/zkmnext/gamespace/internal/ap;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/ap;-><init>(Ljava/lang/String;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/is3;->f:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    iput v2, v1, Lcom/zkmnext/gamespace/internal/is3;->d:I

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/is3;->e:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/is3;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gs3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot set route \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" for destination "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Following required arguments are missing: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p0, "Cannot have an empty route"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :goto_2
    move-object v0, v4

    :cond_7
    :goto_3
    return-object v0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v4
.end method
