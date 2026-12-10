.class public final Lcom/zkmnext/gamespace/internal/ow0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ow0;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ow0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ow0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ow0;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ow0;->c:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ow0;->a:B

    if-eqz p0, :cond_3

    if-eq p0, v0, :cond_0

    check-cast v2, Ljava/util/LinkedHashMap;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ls;

    invoke-virtual {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/ls;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_8

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, v2}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/d10;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    goto :goto_3

    :cond_0
    check-cast v1, Ljava/util/HashMap;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const p1, 0x7fffffff

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, p1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/pw0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ls;

    invoke-virtual {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/ls;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_8

    check-cast p1, Landroid/media/session/MediaController;

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object p0

    iget-object p1, v2, Lcom/zkmnext/gamespace/internal/pw0;->f:Landroid/media/session/MediaController;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move-object p0, v0

    goto :goto_2

    :cond_5
    move-object p0, v3

    :goto_2
    check-cast p2, Landroid/media/session/MediaController;

    invoke-virtual {p2}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object p1

    iget-object p2, v2, Lcom/zkmnext/gamespace/internal/pw0;->f:Landroid/media/session/MediaController;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v1

    :cond_6
    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {p0, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    :cond_8
    :goto_3
    return p0
.end method
