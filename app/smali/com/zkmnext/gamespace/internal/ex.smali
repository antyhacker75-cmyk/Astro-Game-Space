.class public final Lcom/zkmnext/gamespace/internal/ex;
.super Lcom/zkmnext/gamespace/internal/tg4;
.source "SourceFile"


# instance fields
.field public final D:Ljava/lang/String;

.field public final E:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/tg4;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ex;->D:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ex;->E:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final z0()I
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ex;->E:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method
