.class public final Lcom/zkmnext/gamespace/internal/xz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gj3;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/xz4;->a:I

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v5

    const/high16 p3, 0x41000000    # 8.0f

    invoke-interface {p1, p3}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v2

    shl-int/lit8 p3, v2, 0x1

    sub-int v3, v5, p3

    const/4 p3, 0x1

    if-ge v3, p3, :cond_0

    move v3, p3

    :cond_0
    iget p4, p0, Lcom/zkmnext/gamespace/internal/xz4;->a:I

    sub-int/2addr p4, p3

    div-int p4, v3, p4

    if-ge p4, p3, :cond_1

    move p4, p3

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v7, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/cj3;

    const/16 v4, 0xd

    invoke-static {v7, p4, v7, v7, v4}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v6

    invoke-interface {p3, v6, v7}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_3

    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/t64;

    iget p3, p3, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/zkmnext/gamespace/internal/t64;

    iget p4, p4, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v6, p4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_4

    move-object v6, p4

    :cond_4
    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/wz4;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/xz4;->a:I

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wz4;-><init>(Ljava/util/ArrayList;IIII)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, v5, v7, p0, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method
