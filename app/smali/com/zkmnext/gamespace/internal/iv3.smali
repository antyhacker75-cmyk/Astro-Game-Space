.class public final synthetic Lcom/zkmnext/gamespace/internal/iv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fg2;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/fg2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iv3;->i:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/iv3;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/iv3;->k:Lcom/zkmnext/gamespace/internal/fg2;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/iv3;->l:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/jv3;->c:Lcom/zkmnext/gamespace/internal/il0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/il0;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/il0;->b:Ljava/util/HashMap;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/iv3;->i:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v1, v5

    const-wide/16 v7, 0xbb8

    iget-wide v9, p0, Lcom/zkmnext/gamespace/internal/iv3;->l:J

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-ltz v5, :cond_9

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x3

    iget v7, p0, Lcom/zkmnext/gamespace/internal/iv3;->j:I

    if-lt v5, v6, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/sv3;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/sv3;->a:I

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/sv3;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/sv3;->a:I

    if-le v6, v8, :cond_1

    move v6, v8

    :cond_1
    goto :goto_0

    :cond_2
    if-lt v7, v6, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    if-ge v9, v5, :cond_3

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/zkmnext/gamespace/internal/sv3;

    iget v10, v10, Lcom/zkmnext/gamespace/internal/sv3;->a:I

    if-eq v10, v6, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, -0x1

    :cond_4
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    goto :goto_4

    :cond_6
    :goto_2
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v5

    const/16 v6, 0x40

    if-le v5, v6, :cond_8

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long v8, v1, v8

    const-wide/32 v10, 0x36ee80

    cmp-long v6, v8, v10

    if-lez v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    :cond_7
    goto :goto_3

    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/sv3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv3;->k:Lcom/zkmnext/gamespace/internal/fg2;

    invoke-direct {v0, v7, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/sv3;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/jv3;->l:Lcom/zkmnext/gamespace/internal/z15;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    :cond_9
    :goto_4
    return-void
.end method
