.class public abstract Lcom/zkmnext/gamespace/internal/gs3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic m:Z


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Lcom/zkmnext/gamespace/internal/is3;

.field public k:Lcom/zkmnext/gamespace/internal/js3;

.field public final l:Lcom/zkmnext/gamespace/internal/i35;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it3;)V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/jt3;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/og1;->U(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gs3;->i:Ljava/lang/String;

    new-instance p1, Lcom/zkmnext/gamespace/internal/is3;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/is3;-><init>(Lcom/zkmnext/gamespace/internal/gs3;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/i35;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/i35;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gs3;->l:Lcom/zkmnext/gamespace/internal/i35;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/is3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz p1, :cond_3

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :cond_2
    :goto_0
    move-object v1, v0

    :cond_3
    return-object v1
.end method

.method public b(Lcom/zkmnext/gamespace/internal/ip;)Lcom/zkmnext/gamespace/internal/fs3;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/is3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/is3;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move-object v8, v6

    return-object v8

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    move-object v8, v6

    move v9, v7

    :goto_0
    if-ge v9, v5, :cond_9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/zkmnext/gamespace/internal/es3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/es3;->d:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/wh4;

    const/4 v13, 0x1

    if-nez v12, :cond_1

    move v12, v13

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    move v12, v7

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v12

    :goto_1
    if-eqz v12, :cond_8

    if-eqz v1, :cond_3

    invoke-virtual {v10, v1, v2}, Lcom/zkmnext/gamespace/internal/es3;->d(Landroid/net/Uri;Ljava/util/LinkedHashMap;)Landroid/os/Bundle;

    move-result-object v16

    goto :goto_2

    :cond_3
    move-object/from16 v16, v6

    :goto_2
    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/es3;->b(Landroid/net/Uri;)I

    move-result v18

    if-eqz v3, :cond_4

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v19, v13

    goto :goto_3

    :cond_4
    move/from16 v19, v7

    :goto_3
    if-nez v16, :cond_6

    if-eqz v19, :cond_8

    new-array v12, v7, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v12, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v1, :cond_5

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/wh4;

    if-eqz v11, :cond_5

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/wh4;->d(Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v10, v11, v12, v2}, Lcom/zkmnext/gamespace/internal/es3;->e(Lcom/zkmnext/gamespace/internal/fi3;Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Z

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/es3;->e:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v10, v1, v12, v2}, Lcom/zkmnext/gamespace/internal/es3;->f(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Z

    :cond_5
    new-instance v11, Lcom/zkmnext/gamespace/internal/ds3;

    invoke-direct {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/ds3;-><init>(Landroid/os/Bundle;B)V

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/og1;->a0(Ljava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_6
    new-instance v14, Lcom/zkmnext/gamespace/internal/fs3;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/is3;->a:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/gs3;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/es3;->l:Z

    const/16 v20, -0x1

    move/from16 v17, v10

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/fs3;-><init>(Lcom/zkmnext/gamespace/internal/gs3;Landroid/os/Bundle;ZIZI)V

    if-eqz v8, :cond_7

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/fs3;->a(Lcom/zkmnext/gamespace/internal/fs3;)I

    move-result v10

    if-lez v10, :cond_8

    :cond_7
    move-object v8, v14

    :cond_8
    goto/16 :goto_0

    :cond_9
    return-object v8
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-eq p0, p1, :cond_5

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/gs3;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/is3;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    check-cast p1, Lcom/zkmnext/gamespace/internal/gs3;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/gs3;->l:Lcom/zkmnext/gamespace/internal/i35;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/is3;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gs3;->l:Lcom/zkmnext/gamespace/internal/i35;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i35;->d()I

    move-result v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/i35;->d()I

    move-result v6

    if-ne v5, v6, :cond_1

    new-instance v5, Lcom/zkmnext/gamespace/internal/ct;

    invoke-direct {v5, p0, v0}, Lcom/zkmnext/gamespace/internal/ct;-><init>(Ljava/lang/Cloneable;B)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ku4;->p0(Ljava/util/Iterator;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/qt;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {p0, v6}, Lcom/zkmnext/gamespace/internal/ot0;->q(Lcom/zkmnext/gamespace/internal/i35;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/ot0;->q(Lcom/zkmnext/gamespace/internal/i35;I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/is3;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/is3;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    if-ne v6, v7, :cond_3

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_2
    move v4, v0

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    iget v5, v2, Lcom/zkmnext/gamespace/internal/is3;->d:I

    iget v6, p1, Lcom/zkmnext/gamespace/internal/is3;->d:I

    if-ne v5, v6, :cond_4

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/is3;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/is3;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v3, :cond_4

    if-eqz p0, :cond_4

    if-nez v4, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/is3;->d:I

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/is3;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    add-int/2addr v1, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/is3;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/es3;

    mul-int/lit8 v1, v1, 0x1f

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/es3;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    add-int/2addr v7, v1

    mul-int/lit16 v1, v7, 0x3c1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gs3;->l:Lcom/zkmnext/gamespace/internal/i35;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i35;->d()I

    move-result v3

    if-lez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-nez v3, :cond_4

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/is3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_4

    :cond_3
    move v3, v4

    :goto_4
    add-int/2addr v1, v3

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/i35;->e(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    move v1, v4

    :cond_5
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "(0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/is3;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/is3;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, " route="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/is3;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
