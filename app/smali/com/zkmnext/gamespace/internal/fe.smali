.class public final Lcom/zkmnext/gamespace/internal/fe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gj3;


# static fields
.field public static final b:Lcom/zkmnext/gamespace/internal/fe;

.field public static final c:Lcom/zkmnext/gamespace/internal/fe;

.field public static final d:Lcom/zkmnext/gamespace/internal/fe;

.field public static final e:Lcom/zkmnext/gamespace/internal/fe;

.field public static final f:Lcom/zkmnext/gamespace/internal/fe;

.field public static final g:Lcom/zkmnext/gamespace/internal/jn0;

.field public static final h:Lcom/zkmnext/gamespace/internal/fe;

.field public static final i:Lcom/zkmnext/gamespace/internal/fe;

.field public static final j:Lcom/zkmnext/gamespace/internal/fe;

.field public static final k:Lcom/zkmnext/gamespace/internal/fe;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fe;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fe;->b:Lcom/zkmnext/gamespace/internal/fe;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fe;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fe;->c:Lcom/zkmnext/gamespace/internal/fe;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fe;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fe;->d:Lcom/zkmnext/gamespace/internal/fe;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fe;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fe;->e:Lcom/zkmnext/gamespace/internal/fe;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fe;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fe;->f:Lcom/zkmnext/gamespace/internal/fe;

    new-instance v0, Lcom/zkmnext/gamespace/internal/jn0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fe;->g:Lcom/zkmnext/gamespace/internal/jn0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fe;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fe;->h:Lcom/zkmnext/gamespace/internal/fe;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fe;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fe;->i:Lcom/zkmnext/gamespace/internal/fe;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fe;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fe;->j:Lcom/zkmnext/gamespace/internal/fe;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fe;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fe;->k:Lcom/zkmnext/gamespace/internal/fe;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/fe;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 8

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/fe;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    packed-switch p0, :pswitch_data_0

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result p0

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result p2

    new-instance p3, Lcom/zkmnext/gamespace/internal/zp5;

    const/4 p4, 0x2

    invoke-direct {p3, p4}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    invoke-interface {p1, p0, p2, v2, p3}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->f(J)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->e(J)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v1

    :cond_1
    new-instance p2, Lcom/zkmnext/gamespace/internal/kx4;

    const/16 p3, 0xa

    invoke-direct {p2, p3}, Lcom/zkmnext/gamespace/internal/kx4;-><init>(B)V

    invoke-interface {p1, p0, v1, v2, p2}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v1

    move v4, v3

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v5, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v5

    iget v6, v5, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance p2, Lcom/zkmnext/gamespace/internal/ee;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lcom/zkmnext/gamespace/internal/ee;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {p1, v3, v4, v2, p2}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result p0

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result p2

    new-instance p3, Lcom/zkmnext/gamespace/internal/wn2;

    const/16 p4, 0x15

    invoke-direct {p3, p4}, Lcom/zkmnext/gamespace/internal/wn2;-><init>(B)V

    invoke-interface {p1, p0, p2, v2, p3}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p0

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p2

    sget-object p3, Lcom/zkmnext/gamespace/internal/fe;->g:Lcom/zkmnext/gamespace/internal/jn0;

    invoke-interface {p1, p0, p2, v2, p3}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result p0

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result p2

    new-instance p3, Lcom/zkmnext/gamespace/internal/fw;

    const/16 p4, 0x8

    invoke-direct {p3, p4}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    invoke-interface {p1, p0, p2, v2, p3}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_2
    if-ge v1, v3, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v4, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p2

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p3

    new-instance p4, Lcom/zkmnext/gamespace/internal/ee;

    invoke-direct {p4, p0, v0}, Lcom/zkmnext/gamespace/internal/ee;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {p1, p2, p3, v2, p4}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v0, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v1

    move v4, v3

    move v5, v4

    :goto_3
    if-ge v3, v0, :cond_4

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v6, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v6

    iget v7, v6, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v6, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    new-instance p2, Lcom/zkmnext/gamespace/internal/cg;

    invoke-direct {p2, p0, v1}, Lcom/zkmnext/gamespace/internal/cg;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {p1, v4, v5, v2, p2}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    goto :goto_5

    :cond_5
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {p0, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p0

    iget p2, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget p3, p0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance p4, Lcom/zkmnext/gamespace/internal/bg;

    invoke-direct {p4, p0, v1}, Lcom/zkmnext/gamespace/internal/bg;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p2, p3, v2, p4}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    goto :goto_5

    :cond_6
    sget-object p0, Lcom/zkmnext/gamespace/internal/ag;->j:Lcom/zkmnext/gamespace/internal/ag;

    invoke-interface {p1, v1, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    goto :goto_5

    :pswitch_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v1

    move v4, v3

    move v5, v4

    :goto_4
    if-ge v3, v0, :cond_7

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v6, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v6

    iget v7, v6, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v6, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v4

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v5

    :cond_8
    new-instance p2, Lcom/zkmnext/gamespace/internal/ee;

    invoke-direct {p2, p0, v1}, Lcom/zkmnext/gamespace/internal/ee;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {p1, v4, v5, v2, p2}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    :goto_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
