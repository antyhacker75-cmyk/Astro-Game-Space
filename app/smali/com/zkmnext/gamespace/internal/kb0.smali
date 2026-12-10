.class public final Lcom/zkmnext/gamespace/internal/kb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/km5;


# instance fields
.field public final synthetic i:B

.field public final j:Lcom/zkmnext/gamespace/internal/il0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/il0;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/kb0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kb0;->j:Lcom/zkmnext/gamespace/internal/il0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/ug2;Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/kb0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kb0;->j:Lcom/zkmnext/gamespace/internal/il0;

    const-class v1, Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/qn5;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/qn5;->getRawType()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Ljava/util/Map;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-class v2, Ljava/util/Properties;

    invoke-virtual {v2, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v7, 0x2

    if-eqz v2, :cond_0

    new-array v0, v7, [Ljava/lang/reflect/Type;

    const-class v1, Ljava/lang/String;

    aput-object v1, v0, v4

    aput-object v1, v0, v3

    goto :goto_0

    :cond_0
    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/s16;->I(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-array v0, v7, [Ljava/lang/reflect/Type;

    aput-object v1, v0, v4

    aput-object v1, v0, v3

    :goto_0
    aget-object v1, v0, v4

    aget-object v0, v0, v3

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_2

    const-class v2, Ljava/lang/Boolean;

    if-eq v1, v2, :cond_2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qn5;->get(Ljava/lang/reflect/Type;)Lcom/zkmnext/gamespace/internal/qn5;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ug2;->b(Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/on5;->c:Lcom/zkmnext/gamespace/internal/in5;

    :goto_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/kg3;

    invoke-direct {v5, v1, p1, v2, v3}, Lcom/zkmnext/gamespace/internal/kg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jm5;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qn5;->get(Ljava/lang/reflect/Type;)Lcom/zkmnext/gamespace/internal/qn5;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ug2;->b(Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/kg3;

    invoke-direct {v2, v0, p1, v1, v3}, Lcom/zkmnext/gamespace/internal/kg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jm5;B)V

    invoke-virtual {p0, p2, v4}, Lcom/zkmnext/gamespace/internal/il0;->b(Lcom/zkmnext/gamespace/internal/qn5;Z)Lcom/zkmnext/gamespace/internal/kw3;

    move-result-object p0

    new-instance v8, Lcom/zkmnext/gamespace/internal/kg3;

    invoke-direct {v8, p0, v5, v2, v4}, Lcom/zkmnext/gamespace/internal/kg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jm5;B)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/qn5;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/qn5;->getRawType()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Ljava/util/Collection;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/s16;->I(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_4

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v1, v0, v4

    :cond_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qn5;->get(Ljava/lang/reflect/Type;)Lcom/zkmnext/gamespace/internal/qn5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ug2;->b(Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/kg3;

    invoke-direct {v2, v1, p1, v0, v3}, Lcom/zkmnext/gamespace/internal/kg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jm5;B)V

    invoke-virtual {p0, p2, v4}, Lcom/zkmnext/gamespace/internal/il0;->b(Lcom/zkmnext/gamespace/internal/qn5;Z)Lcom/zkmnext/gamespace/internal/kw3;

    move-result-object p0

    new-instance v8, Lcom/zkmnext/gamespace/internal/jb0;

    invoke-direct {v8, p0, v2, v4}, Lcom/zkmnext/gamespace/internal/jb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :cond_5
    :goto_2
    return-object v8
.end method
