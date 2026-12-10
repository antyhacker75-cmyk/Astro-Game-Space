.class public final synthetic Lcom/zkmnext/gamespace/internal/ob2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ob2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ob2;->i:B

    const/4 v1, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/q04;->d(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/cj3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result v0

    goto :goto_0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/cj3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result v0

    goto :goto_0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/cj3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result v0

    goto :goto_0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/cj3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/ns3;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/ns3;->a:B

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/bs3;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/bs3;->m:Ljava/util/LinkedHashMap;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/bs3;->f:Lcom/zkmnext/gamespace/internal/bt;

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/bs3;->l:Ljava/util/LinkedHashMap;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-array v2, v3, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v9

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/bs3;->d:Landroid/os/Bundle;

    const-string v10, "android-support-nav:controller:navigatorState:names"

    if-eqz v2, :cond_4

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v3

    :goto_1
    if-ge v13, v12, :cond_4

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-virtual {v2, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v14, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_1
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/zv3;->w(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_2
    goto :goto_1

    :cond_3
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/zv3;->w(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/bs3;->s:Lcom/zkmnext/gamespace/internal/jt3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/jt3;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/mg3;->i0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/it3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    new-array v1, v3, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v9, v10, v8}, Lcom/zkmnext/gamespace/internal/bw3;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "android-support-nav:controller:navigatorState"

    invoke-virtual {v2, v1, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_6
    move-object v2, v1

    :goto_4
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v1

    const-string v8, "nav-entry-state:saved-state"

    const-string v9, "nav-entry-state:args"

    const-string v10, "nav-entry-state:destination-id"

    const-string v11, "nav-entry-state:id"

    const-string v12, "android-support-nav:controller:backStack"

    if-nez v1, :cond_a

    if-nez v2, :cond_7

    new-array v1, v3, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v2

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v6, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget v13, v13, Lcom/zkmnext/gamespace/internal/is3;->d:I

    iget-object v14, v6, Lcom/zkmnext/gamespace/internal/sr3;->n:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/sr3;->c()Landroid/os/Bundle;

    move-result-object v15

    new-array v4, v3, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/sr3;->p:Lcom/zkmnext/gamespace/internal/aj4;

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/aj4;->u(Landroid/os/Bundle;)V

    new-array v6, v3, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v11, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-nez v15, :cond_8

    new-array v13, v3, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v13, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v15

    :cond_8
    invoke-virtual {v6, v9, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6, v8, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v2, v12, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_7

    :cond_a
    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/bs3;->e:[Landroid/os/Bundle;

    if-eqz v1, :cond_d

    if-nez v2, :cond_b

    new-array v1, v3, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v2

    :cond_b
    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/bs3;->e:[Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/nt;->P0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v4, v1, Ljava/util/ArrayList;

    if-eqz v4, :cond_c

    move-object v4, v1

    check-cast v4, Ljava/util/ArrayList;

    goto :goto_6

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_6
    invoke-virtual {v2, v12, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_d
    :goto_7
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    if-nez v2, :cond_e

    new-array v1, v3, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v2

    :cond_e
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    add-int/lit8 v14, v7, 0x1

    aput v13, v1, v7

    if-nez v12, :cond_f

    const-string v12, ""

    :cond_f
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v14

    goto :goto_8

    :cond_10
    const-string v6, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v2, v6, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v1, "android-support-nav:controller:backStackIds"

    invoke-static {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/bw3;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    :cond_11
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    if-nez v2, :cond_12

    new-array v1, v3, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v2

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/xr3;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/xr3;->a:Lcom/zkmnext/gamespace/internal/v32;

    new-array v13, v3, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v13, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v13

    iget-object v14, v12, Lcom/zkmnext/gamespace/internal/v32;->b:Ljava/io/Serializable;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13, v11, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v14, v12, Lcom/zkmnext/gamespace/internal/v32;->e:I

    invoke-virtual {v13, v10, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v14, v12, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    check-cast v14, Landroid/os/Bundle;

    if-nez v14, :cond_13

    new-array v14, v3, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v14, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v14

    :cond_13
    invoke-virtual {v13, v9, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    check-cast v12, Landroid/os/Bundle;

    invoke-virtual {v13, v8, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v12, "android-support-nav:controller:backStackStates:"

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_9

    :cond_15
    const-string v4, "android-support-nav:controller:backStackStates"

    invoke-static {v2, v4, v1}, Lcom/zkmnext/gamespace/internal/bw3;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    :cond_16
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ns3;->f:Z

    if-eqz v1, :cond_18

    if-nez v2, :cond_17

    new-array v1, v3, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v2

    :cond_17
    const-string v1, "android-support-nav:controller:deepLinkHandled"

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ns3;->f:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/dp3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    return-object v2

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/sg1;->v(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v2

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/om3;->b(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v2

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/om3;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v2

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/hh3;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v2

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/hh3;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v2

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    :goto_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/cf3;

    const/4 v15, 0x0

    const/16 v16, 0x7cf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/zkmnext/gamespace/internal/cf3;->a(Lcom/zkmnext/gamespace/internal/cf3;ZZLjava/util/List;Ljava/util/List;IIIJLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/cf3;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_b

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/se3;->b(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v2

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/se3;->g(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v2

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/x83;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x83;->a:Lcom/zkmnext/gamespace/internal/l63;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/l63;->b:[I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/l63;->c:[I

    filled-new-array {v1, v0}, [[I

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/t83;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/t83;->d()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v2, v1

    return-object v2

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q83;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q83;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/q63;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/q63;->d:Lcom/zkmnext/gamespace/internal/k63;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/k63;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q63;->d:Lcom/zkmnext/gamespace/internal/k63;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k63;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/n63;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vg1;->a(I)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/uf2;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/uf2;-><init>(J)V

    return-object v2

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/c43;->e(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v2

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ng1;->s(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v2

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ng1;->s(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_c

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/h33;->c(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_c

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/co2;->c(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_c

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_c

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pf1;->p(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_c

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/mi2;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_c

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/qg2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/qg2;->b:Ljava/lang/String;

    :cond_18
    :goto_c
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
