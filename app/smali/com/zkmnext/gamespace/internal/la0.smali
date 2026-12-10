.class public final Lcom/zkmnext/gamespace/internal/la0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/zkmnext/gamespace/internal/la0;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/la0;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/la0;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/la0;->c:Lcom/zkmnext/gamespace/internal/la0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/la0;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/la0;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static b(Ljava/util/HashMap;Lcom/zkmnext/gamespace/internal/ka0;Lcom/zkmnext/gamespace/internal/y93;Ljava/lang/Class;)V
    .locals 4

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/y93;

    if-eqz v0, :cond_0

    if-eq p2, v0, :cond_1

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ka0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Method;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, " in "

    const-string v2, " already declared with different @OnLifecycleEvent value: previous value "

    const-string v3, "Method "

    invoke-static {v3, p0, v1, p3, v2}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", new value "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lcom/zkmnext/gamespace/internal/ja0;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/la0;->a:Ljava/util/HashMap;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ja0;

    if-eqz v5, :cond_0

    iget-byte v6, v5, Lcom/zkmnext/gamespace/internal/ja0;->a:B

    invoke-static {v6, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-nez v5, :cond_1

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/la0;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lcom/zkmnext/gamespace/internal/ja0;

    move-result-object v5

    :cond_1
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ja0;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    array-length v5, v0

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_7

    aget-object v7, v0, v6

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ja0;

    if-eqz v8, :cond_3

    iget-byte v9, v8, Lcom/zkmnext/gamespace/internal/ja0;->a:B

    invoke-static {v9, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    if-nez v8, :cond_4

    invoke-virtual {p0, v7, v2}, Lcom/zkmnext/gamespace/internal/la0;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lcom/zkmnext/gamespace/internal/ja0;

    move-result-object v8

    :cond_4
    iget-object v7, v8, Lcom/zkmnext/gamespace/internal/ja0;->c:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/ka0;

    if-eqz v9, :cond_5

    iget-byte v10, v9, Lcom/zkmnext/gamespace/internal/ka0;->a:B

    invoke-static {v10, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_5
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/y93;

    invoke-static {v1, v9, v8, p1}, Lcom/zkmnext/gamespace/internal/la0;->b(Ljava/util/HashMap;Lcom/zkmnext/gamespace/internal/ka0;Lcom/zkmnext/gamespace/internal/y93;Ljava/lang/Class;)V

    goto :goto_1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    if-nez p2, :cond_8

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    array-length v0, p2

    move v5, v4

    move v10, v5

    :goto_2
    if-ge v5, v0, :cond_10

    aget-object v7, p2, v5

    const-class v8, Lcom/zkmnext/gamespace/internal/ey3;

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ey3;

    if-eqz v8, :cond_e

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v9, v6

    const/4 v10, 0x1

    if-lez v9, :cond_a

    const-class v11, Lcom/zkmnext/gamespace/internal/ha3;

    aget-object v12, v6, v4

    invoke-virtual {v11, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_9

    move v11, v10

    goto :goto_3

    :cond_9
    const-string p0, "invalid parameter type. Must be one and instanceof LifecycleOwner"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move v11, v4

    :goto_3
    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/ey3;->value()Lcom/zkmnext/gamespace/internal/y93;

    move-result-object v8

    const/4 v12, 0x2

    if-le v9, v10, :cond_d

    const-class v11, Lcom/zkmnext/gamespace/internal/y93;

    aget-object v6, v6, v10

    invoke-virtual {v11, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Lcom/zkmnext/gamespace/internal/y93;->ON_ANY:Lcom/zkmnext/gamespace/internal/y93;

    if-ne v8, v6, :cond_b

    move v11, v12

    goto :goto_4

    :cond_b
    const-string p0, "Second arg is supported only for ON_ANY value"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const-string p0, "invalid parameter type. second arg must be an event"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    :goto_4
    if-gt v9, v12, :cond_f

    new-instance v6, Lcom/zkmnext/gamespace/internal/ka0;

    invoke-direct {v6, v11, v7}, Lcom/zkmnext/gamespace/internal/ka0;-><init>(ILjava/lang/reflect/Method;)V

    invoke-static {v1, v6, v8, p1}, Lcom/zkmnext/gamespace/internal/la0;->b(Ljava/util/HashMap;Lcom/zkmnext/gamespace/internal/ka0;Lcom/zkmnext/gamespace/internal/y93;Ljava/lang/Class;)V

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_f
    const-string p0, "cannot have more than 2 params"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    new-instance v2, Lcom/zkmnext/gamespace/internal/ja0;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/ja0;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/la0;->b:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-object v2

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor."

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
