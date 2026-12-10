.class public final synthetic Lcom/zkmnext/gamespace/internal/qy4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/oy4;


# virtual methods
.method public final newImageLoader(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/du2;
    .locals 2

    new-instance p0, Lcom/zkmnext/gamespace/internal/is3;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/is3;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/is3;->c:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/at5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ry4;->b:Lcom/zkmnext/gamespace/internal/r4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/is3;->a()Lcom/zkmnext/gamespace/internal/df4;

    move-result-object p0

    return-object p0
.end method
